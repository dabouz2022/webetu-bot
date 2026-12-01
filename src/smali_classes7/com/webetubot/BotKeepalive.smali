.class public final Lcom/webetubot/BotKeepalive;
.super Ljava/lang/Object;
.source "BotKeepalive.java"


# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/webetubot/BotPlugin;->ctx()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/webetubot/GsApi;->refreshProgresToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-void
.end method
