.class public final Lcf8;
.super Lse8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lse8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcf8;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 5
    .line 6
    iput-object p1, p0, Lcf8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p2}, Lw07;->I2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lse8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    invoke-static {p2}, Lw07;->u4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, Lw07;->N4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p0, v1

    .line 29
    :goto_0
    invoke-static {p2, v1}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 30
    .line 31
    .line 32
    sget v1, Lgkb;->cd:I

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p2, v1, v2, v3}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v2, v3

    .line 42
    move-object v3, v1

    .line 43
    invoke-static {p2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const-string p0, "webp"

    .line 52
    .line 53
    move-object v6, p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v6, v2

    .line 56
    :goto_1
    const/4 v8, 0x0

    .line 57
    const-string v2, "38_38"

    .line 58
    .line 59
    move-object v7, p1

    .line 60
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;II)V
    .locals 1

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p3, p3

    .line 3
    iget-object p0, p0, Lse8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, p2, p3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
