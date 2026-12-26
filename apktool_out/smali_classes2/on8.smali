.class public final Lon8;
.super Lsaa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q2:Lpn8;


# direct methods
.method public constructor <init>(Lpn8;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lon8;->Q2:Lpn8;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-direct/range {v0 .. v7}, Lsaa;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLckb;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final G0(Lzd6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p3, Lzg8;

    .line 5
    .line 6
    const/16 p4, 0x16

    .line 7
    .line 8
    invoke-direct {p3, p0, p1, p2, p4}, Lzg8;-><init>(Lsaa;Lzd6;IB)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p0, 0xfa

    .line 12
    .line 13
    invoke-static {p3, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
