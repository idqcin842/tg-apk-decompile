.class public final Lztb;
.super Lcz9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public f2:Z

.field public final synthetic g2:Laub;


# direct methods
.method public constructor <init>(Laub;Laub;Landroid/app/Activity;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lztb;->g2:Laub;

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
    invoke-direct/range {v0 .. v6}, Lcz9;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;ILckb;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput-boolean p0, v0, Lztb;->f2:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lztb;->g2:Laub;

    .line 2
    .line 3
    invoke-static {p0}, Laub;->d0(Laub;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Le7c;->f0:Ljava/lang/String;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Laub;->e0(Laub;)I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    invoke-static {p5}, Le7c;->h(I)Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    iget-object p5, p5, Le7c;->f0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p5}, Lho6;->o0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    invoke-static {p3}, Lho6;->r0(Lorg/telegram/tgnet/TLRPC$Document;)J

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
    invoke-virtual {p0, p2, p4}, Laub;->g0(Ljava/lang/Long;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcz9;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lztb;->f2:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lztb;->f2:Z

    .line 10
    .line 11
    iget-object p0, p0, Lztb;->g2:Laub;

    .line 12
    .line 13
    iget-object p0, p0, Laub;->f:Lztb;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcz9;->r(Lry9;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
