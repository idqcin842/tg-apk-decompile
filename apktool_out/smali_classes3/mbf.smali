.class public final Lmbf;
.super Lz3f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ls7e;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:I

.field public final synthetic f:[Lej7;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Ls7e;Landroid/graphics/Rect;I[Lej7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmbf;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lmbf;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lmbf;->c:Ls7e;

    .line 9
    .line 10
    iput-object p4, p0, Lmbf;->d:Landroid/graphics/Rect;

    .line 11
    .line 12
    iput p5, p0, Lmbf;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lmbf;->f:[Lej7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 10

    .line 1
    check-cast p1, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lmbf;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    move-object v2, p2

    .line 13
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 14
    .line 15
    iget-object v8, p0, Lmbf;->f:[Lej7;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v0, p0, Lmbf;->b:Landroid/content/Context;

    .line 19
    .line 20
    iget v1, p0, Lmbf;->e:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    iget-object v7, p0, Lmbf;->c:Ls7e;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lmcf;->s0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lowe;Lmwe;[BLod2;Ls7e;[Lej7;Z)Landroid/widget/LinearLayout;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p2, -0x1

    .line 33
    const/high16 p3, -0x40000000    # -2.0f

    .line 34
    .line 35
    invoke-static {p3, p2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 9

    .line 1
    new-instance p1, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lmbf;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    .line 9
    .line 10
    const/high16 v0, 0x41a00000    # 20.0f

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v7, Lw7e;->X5:I

    .line 17
    .line 18
    iget-object v8, p0, Lmbf;->c:Ls7e;

    .line 19
    .line 20
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3, v2}, Lw7e;->a0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object p0, p0, Lmbf;->d:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iget v5, p0, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v1, p0, v0, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmbf;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
