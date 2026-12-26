.class public abstract Luq5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final c:Lua3;

.field public static final d:Lua3;


# instance fields
.field public final synthetic a:B

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lua3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lua3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luq5;->c:Lua3;

    .line 8
    .line 9
    new-instance v0, Lua3;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lua3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Luq5;->d:Lua3;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luq5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Luq5;->b:I

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 11
    iput-byte p2, p0, Luq5;->a:B

    iput p1, p0, Luq5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(II)I
    .locals 3

    .line 1
    const v0, 0xc0c0c

    .line 2
    .line 3
    .line 4
    and-int v1, p0, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    not-int v2, v1

    .line 10
    and-int/2addr p0, v2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :goto_0
    shl-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    or-int/2addr p0, v1

    .line 16
    return p0

    .line 17
    :cond_1
    shl-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    const p1, -0xc0c0d

    .line 20
    .line 21
    .line 22
    and-int/2addr p1, v1

    .line 23
    or-int/2addr p0, p1

    .line 24
    and-int/2addr v1, v0

    .line 25
    goto :goto_0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    shr-int/lit8 v1, p0, 0x18

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    int-to-char v1, v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    shr-int/lit8 v1, p0, 0x10

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    int-to-char v1, v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    shr-int/lit8 v1, p0, 0x8

    .line 25
    .line 26
    and-int/lit16 v1, v1, 0xff

    .line 27
    .line 28
    int-to-char v1, v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    and-int/lit16 p0, p0, 0xff

    .line 33
    .line 34
    int-to-char p0, p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static m(II)I
    .locals 1

    .line 1
    or-int v0, p1, p0

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    or-int/2addr v0, p1

    .line 6
    shl-int/lit8 p0, p0, 0x10

    .line 7
    .line 8
    or-int/2addr v0, p0

    .line 9
    return v0
.end method

.method public static t(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p2, p1, Ljava/lang/Float;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object p2, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p0, p1}, Ledc;->h(Landroid/view/View;F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public b(II)I
    .locals 2

    .line 1
    const p0, 0x303030

    .line 2
    .line 3
    .line 4
    and-int v0, p1, p0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    not-int v1, v0

    .line 10
    and-int/2addr p1, v1

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    :goto_0
    shr-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    or-int/2addr p1, v0

    .line 16
    return p1

    .line 17
    :cond_1
    shr-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    const p2, -0x303031

    .line 20
    .line 21
    .line 22
    and-int/2addr p2, v0

    .line 23
    or-int/2addr p1, p2

    .line 24
    and-int/2addr v0, p0

    .line 25
    goto :goto_0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;IFF)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x8

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    const-wide/16 p0, 0xc8

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    const-wide/16 p0, 0xfa

    .line 15
    .line 16
    return-wide p0

    .line 17
    :cond_1
    if-ne p2, p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lr49;->j()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    iget-short p0, p0, Lr49;->d:S

    .line 25
    .line 26
    int-to-long p0, p0

    .line 27
    return-wide p0
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;Lj59;)I
    .locals 0

    .line 1
    iget p0, p2, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 p2, 0x3

    .line 5
    if-eq p0, p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p1}, Luq5;->m(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p2, p1}, Luq5;->m(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public g(F)F
    .locals 0

    .line 1
    return p1
.end method

.method public h()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    return p0
.end method

.method public i(F)F
    .locals 0

    .line 1
    return p1
.end method

.method public final j(IIJ)I
    .locals 6

    .line 1
    iget v0, p0, Luq5;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x41a00000    # 20.0f

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Luq5;->b:I

    .line 13
    .line 14
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float v2, p2

    .line 19
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    float-to-int v2, v2

    .line 24
    int-to-float p0, p0

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    mul-float/2addr p0, v3

    .line 28
    int-to-float p1, p1

    .line 29
    div-float/2addr p0, p1

    .line 30
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    mul-int/2addr v2, v0

    .line 35
    int-to-float p1, v2

    .line 36
    sget-object v0, Luq5;->d:Lua3;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lua3;->getInterpolation(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    mul-float/2addr p0, p1

    .line 43
    float-to-int p0, p0

    .line 44
    const-wide/16 v4, 0x1f4

    .line 45
    .line 46
    cmp-long p1, p3, v4

    .line 47
    .line 48
    if-gtz p1, :cond_1

    .line 49
    .line 50
    long-to-float p1, p3

    .line 51
    const/high16 p3, 0x43fa0000    # 500.0f

    .line 52
    .line 53
    div-float v3, p1, p3

    .line 54
    .line 55
    :cond_1
    int-to-float p0, p0

    .line 56
    sget-object p1, Luq5;->c:Lua3;

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Lua3;->getInterpolation(F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    mul-float/2addr p1, p0

    .line 63
    float-to-int p0, p1

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    if-lez p2, :cond_2

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_2
    return v1

    .line 71
    :cond_3
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lzp3;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lj59;FFIZ)V
    .locals 2

    .line 1
    iget-object p0, p3, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p7, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    sget-object p1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-static {p0}, Ledc;->e(Landroid/view/View;)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 p6, 0x0

    .line 26
    const/4 p7, 0x0

    .line 27
    :goto_0
    if-ge p7, p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, p7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eq v0, p0, :cond_0

    .line 34
    .line 35
    sget-object v1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-static {v0}, Ledc;->e(Landroid/view/View;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    cmpl-float v1, v0, p6

    .line 42
    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    move p6, v0

    .line 46
    :cond_0
    add-int/lit8 p7, p7, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    add-float/2addr p6, p2

    .line 52
    invoke-static {p0, p6}, Ledc;->h(Landroid/view/View;F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p5}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public abstract o(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;)Z
.end method

.method public p(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;III)V
    .locals 1

    .line 1
    iget-object p0, p3, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    instance-of v0, p3, Lc16;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p3, Lc16;

    .line 12
    .line 13
    iget-object p1, p2, Lj59;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p3, p1, p0, p5, p6}, Lc16;->a1(Landroid/view/View;Landroid/view/View;II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p3}, Lu49;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lu49;->w(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-gt p2, p5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p0}, Lu49;->x(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result p6

    .line 50
    sub-int/2addr p5, p6

    .line 51
    if-lt p2, p5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p3}, Lu49;->e()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-static {p0}, Lu49;->y(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-gt p2, p3, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {p0}, Lu49;->v(Landroid/view/View;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    sub-int/2addr p2, p3

    .line 88
    if-lt p0, p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public q(Lj59;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s()Luq5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Luq5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget p0, p0, Luq5;->b:I

    .line 12
    .line 13
    invoke-static {p0}, Luq5;->e(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
