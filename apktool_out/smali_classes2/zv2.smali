.class public final Lzv2;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lrx4;

.field public final synthetic b:Lckb;

.field public final synthetic c:Lbw2;


# direct methods
.method public constructor <init>(Lbw2;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzv2;->c:Lbw2;

    .line 5
    .line 6
    iput-object p2, p0, Lzv2;->b:Lckb;

    .line 7
    .line 8
    new-instance p1, Lrx4;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-direct {p1, p2}, Lrx4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzv2;->a:Lrx4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzv2;->c:Lbw2;

    .line 2
    .line 3
    iget-object v1, v0, Lbw2;->X1:Lhl0;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    const/high16 v2, 0x42a00000    # 80.0f

    .line 11
    .line 12
    invoke-static {v2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v1

    .line 17
    iget-object v1, v0, Lbw2;->O1:Lt34;

    .line 18
    .line 19
    iget v1, v1, Lt34;->f:F

    .line 20
    .line 21
    float-to-int v1, v1

    .line 22
    add-int/2addr v2, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget v3, Lgkb;->h5:I

    .line 29
    .line 30
    iget-object v4, p0, Lzv2;->b:Lckb;

    .line 31
    .line 32
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object p0, p0, Lzv2;->a:Lrx4;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lrx4;->b(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/high16 v3, 0x41000000    # 8.0f

    .line 46
    .line 47
    invoke-static {v3}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/2addr v3, v2

    .line 52
    invoke-virtual {p0, v1, v2, p2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lrx4;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lbw2;->T0()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lbw2;->U0()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
