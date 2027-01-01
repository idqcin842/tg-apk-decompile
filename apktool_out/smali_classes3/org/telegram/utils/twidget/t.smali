.class public final synthetic Lorg/telegram/utils/twidget/t;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqmf;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/twidget/w;

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:[B

.field public final synthetic h:D

.field public final synthetic n:F

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/twidget/w;[BIIF[BDFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/utils/twidget/t;->a:Lorg/telegram/utils/twidget/w;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/utils/twidget/t;->b:[B

    .line 7
    .line 8
    iput p3, p0, Lorg/telegram/utils/twidget/t;->c:I

    .line 9
    .line 10
    iput p4, p0, Lorg/telegram/utils/twidget/t;->d:I

    .line 11
    .line 12
    iput p5, p0, Lorg/telegram/utils/twidget/t;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lorg/telegram/utils/twidget/t;->f:[B

    .line 15
    .line 16
    iput-wide p7, p0, Lorg/telegram/utils/twidget/t;->h:D

    .line 17
    .line 18
    iput p9, p0, Lorg/telegram/utils/twidget/t;->n:F

    .line 19
    .line 20
    iput p10, p0, Lorg/telegram/utils/twidget/t;->r:I

    .line 21
    .line 22
    iput p11, p0, Lorg/telegram/utils/twidget/t;->s:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/t;->a:Lorg/telegram/utils/twidget/w;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/utils/twidget/t;->b:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/utils/twidget/w;->b([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v1, 0x0

    .line 10
    iget v7, p0, Lorg/telegram/utils/twidget/t;->c:I

    .line 11
    .line 12
    if-ltz v7, :cond_1

    .line 13
    .line 14
    iget v8, p0, Lorg/telegram/utils/twidget/t;->d:I

    .line 15
    .line 16
    if-ltz v8, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x4000

    .line 19
    .line 20
    if-gt v7, v2, :cond_1

    .line 21
    .line 22
    if-gt v8, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget v9, p0, Lorg/telegram/utils/twidget/t;->e:F

    .line 26
    .line 27
    cmpl-float v2, v9, v2

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    const/high16 v2, 0x41200000    # 10.0f

    .line 32
    .line 33
    cmpg-float v2, v9, v2

    .line 34
    .line 35
    if-gtz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/utils/twidget/t;->f:[B

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v5, 0x7b

    .line 48
    .line 49
    aput-byte v5, v0, v4

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const/16 v5, 0x7d

    .line 53
    .line 54
    aput-byte v5, v0, v4

    .line 55
    .line 56
    :cond_0
    move-object v4, v0

    .line 57
    iget-wide v5, p0, Lorg/telegram/utils/twidget/t;->h:D

    .line 58
    .line 59
    iget v10, p0, Lorg/telegram/utils/twidget/t;->n:F

    .line 60
    .line 61
    iget v11, p0, Lorg/telegram/utils/twidget/t;->r:I

    .line 62
    .line 63
    iget v12, p0, Lorg/telegram/utils/twidget/t;->s:I

    .line 64
    .line 65
    invoke-virtual/range {v2 .. v12}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->record([B[BDIIFFII)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    const-string p0, "Frame size"

    .line 70
    .line 71
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method
