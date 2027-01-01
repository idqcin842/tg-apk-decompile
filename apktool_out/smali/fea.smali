.class public final Lfea;
.super Ltba;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic T2:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ls7e;Lorg/telegram/ui/ActionBar/e;)V
    .locals 8

    .line 1
    iput-object p5, p0, Lfea;->T2:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v7, p4

    .line 11
    invoke-direct/range {v0 .. v7}, Ltba;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLs7e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final H0(Ljg6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 0

    .line 1
    new-instance p3, Llo8;

    .line 2
    .line 3
    const/16 p4, 0xe

    .line 4
    .line 5
    iget-object p0, p0, Lfea;->T2:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p2, p4}, Llo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p0, 0x64

    .line 11
    .line 12
    invoke-static {p3, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
