.class public final Ley3;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ley3;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(Lkgc;Lvx3;Z)Ltre;
    .locals 7

    .line 1
    const-class v0, Ley3;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 8
    .line 9
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    add-long/2addr v3, v1

    .line 14
    const/16 v5, 0x20

    .line 15
    .line 16
    ushr-long v5, v3, v5

    .line 17
    .line 18
    xor-long/2addr v3, v5

    .line 19
    long-to-int v3, v3

    .line 20
    iput v3, v0, Ltre;->d:I

    .line 21
    .line 22
    iput-wide v1, v0, Ltre;->C:J

    .line 23
    .line 24
    iput-object p0, v0, Ltre;->H:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, v0, Ltre;->I:Ljava/lang/Object;

    .line 27
    .line 28
    iput-boolean p2, v0, Ltre;->e:Z

    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 7

    .line 1
    check-cast p1, Ldm4;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p3, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ldm4;->setPack(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p3, p0, Lkgc;

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    check-cast p0, Lkgc;

    .line 20
    .line 21
    iget-object p3, p2, Ltre;->I:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p3, Lvx3;

    .line 24
    .line 25
    iget-object v1, p3, Lvx3;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 26
    .line 27
    iget-object p3, p1, Ldm4;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object p0, p0, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Ldm4;->c:Lqza;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual/range {v0 .. v6}, Lqza;->d(Lorg/telegram/tgnet/TLRPC$Document;Lz5a;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-boolean p0, p2, Ltre;->e:Z

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p0, p2}, Ldm4;->a(ZZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Ltre;Ltre;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Ltre;->C:J

    .line 2
    .line 3
    iget-wide v2, p2, Ltre;->C:J

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p1, Ltre;->e:Z

    .line 10
    .line 11
    iget-boolean p1, p2, Ltre;->e:Z

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Ldm4;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Ldm4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, La69;

    .line 7
    .line 8
    const/high16 p2, 0x42800000    # 64.0f

    .line 9
    .line 10
    invoke-static {p2}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 p3, -0x1

    .line 15
    invoke-direct {p1, p2, p3}, La69;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 2

    .line 1
    iget-wide p0, p1, Ltre;->C:J

    .line 2
    .line 3
    iget-wide v0, p2, Ltre;->C:J

    .line 4
    .line 5
    cmp-long p0, p0, v0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
