.class public final Lqhe;
.super Lf0a;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public i2:Z

.field public final synthetic j2:Lrhe;


# direct methods
.method public constructor <init>(Lrhe;Lrhe;Landroid/app/Activity;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lqhe;->j2:Lrhe;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x3

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lf0a;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;ILs7e;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput-boolean p0, v0, Lqhe;->i2:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lqhe;->j2:Lrhe;

    .line 2
    .line 3
    invoke-static {p0}, Lrhe;->k0(Lrhe;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lsue;->i0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p4, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Lrhe;->m0(Lrhe;)I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    invoke-static {p5}, Lsue;->h(I)Lsue;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    iget-object p5, p5, Lsue;->i0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p5}, Ldq6;->p0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 44
    .line 45
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 46
    .line 47
    :goto_0
    invoke-static {p3}, Ldq6;->s0(Lorg/telegram/tgnet/TLRPC$Document;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    cmp-long p1, v0, v2

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const/4 p4, 0x1

    .line 56
    :cond_1
    invoke-virtual {p0, p2, p4}, Lrhe;->o0(Ljava/lang/Long;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lf0a;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lqhe;->i2:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lqhe;->i2:Z

    .line 10
    .line 11
    iget-object p0, p0, Lqhe;->j2:Lrhe;

    .line 12
    .line 13
    iget-object p0, p0, Lrhe;->f:Lqhe;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lf0a;->q(Lvz9;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
