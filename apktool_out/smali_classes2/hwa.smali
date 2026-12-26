.class public final Lhwa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Liwa;


# direct methods
.method public constructor <init>(Liwa;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhwa;->e:Liwa;

    .line 2
    .line 3
    iput p2, p0, Lhwa;->a:I

    .line 4
    .line 5
    iput p3, p0, Lhwa;->b:I

    .line 6
    .line 7
    iput p4, p0, Lhwa;->c:I

    .line 8
    .line 9
    iput p5, p0, Lhwa;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget v0, p0, Lhwa;->a:I

    .line 4
    .line 5
    iget v1, p0, Lhwa;->b:I

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lfk2;->f(FII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lhwa;->e:Liwa;

    .line 12
    .line 13
    iput v0, v1, Liwa;->r:I

    .line 14
    .line 15
    iget v0, p0, Lhwa;->c:I

    .line 16
    .line 17
    iget p0, p0, Lhwa;->d:I

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Lfk2;->f(FII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput p0, v1, Liwa;->s:I

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    iget p0, v1, Liwa;->r:I

    .line 28
    .line 29
    iget p1, v1, Liwa;->s:I

    .line 30
    .line 31
    filled-new-array {p0, p1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 p0, 0x2

    .line 36
    new-array v8, p0, [F

    .line 37
    .line 38
    fill-array-data v8, :array_0

    .line 39
    .line 40
    .line 41
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/high16 v5, 0x437f0000    # 255.0f

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, Liwa;->E:Landroid/graphics/LinearGradient;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
