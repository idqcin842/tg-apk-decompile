.class public final Lfza;
.super Lorg/telegram/messenger/ImageReceiver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic K1:Lckb;

.field public final synthetic L1:Lgza;


# direct methods
.method public constructor <init>(Lgza;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfza;->L1:Lgza;

    .line 2
    .line 3
    iput-object p2, p0, Lfza;->K1:Lckb;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lfza;->L1:Lgza;

    .line 2
    .line 3
    iget-object v1, v0, Lgza;->K:Landroid/widget/ImageView;

    .line 4
    .line 5
    instance-of v2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget v2, v0, Lgza;->L:I

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lnl;->J0(Landroid/graphics/Bitmap;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v0, Lgza;->L:I

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    const/high16 v4, 0x41400000    # 12.0f

    .line 28
    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {v4}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v0, v0, Lgza;->L:I

    .line 38
    .line 39
    invoke-static {v2, v0}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget v2, Lgkb;->q5:I

    .line 48
    .line 49
    iget-object v3, p0, Lfza;->K1:Lckb;

    .line 50
    .line 51
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iput v5, v0, Lgza;->L:I

    .line 56
    .line 57
    invoke-static {v4}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget v0, v0, Lgza;->L:I

    .line 62
    .line 63
    invoke-static {v4, v0}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v0, v2, v3}, Lelb;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lckb;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method
