.class public final Lvp8;
.super Ltba;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic T2:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lvp8;->T2:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v5, p4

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
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p3, Lco8;

    .line 5
    .line 6
    const/16 p4, 0xb

    .line 7
    .line 8
    invoke-direct {p3, p0, p1, p2, p4}, Lco8;-><init>(Ltba;Ljg6;IB)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p0, 0xfa

    .line 12
    .line 13
    invoke-static {p3, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
