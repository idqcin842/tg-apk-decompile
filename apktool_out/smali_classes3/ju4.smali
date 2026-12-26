.class public final Lju4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lov4;
.implements Lxu4;


# instance fields
.field public final a:I

.field public final synthetic b:Lku4;


# direct methods
.method public constructor <init>(Lku4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lju4;->b:Lku4;

    .line 5
    .line 6
    iput p2, p0, Lju4;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final M(FFFFLandroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lju4;->b:Lku4;

    .line 2
    .line 3
    iget v2, p0, Lju4;->a:I

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    move-object v1, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lku4;->c(Landroid/graphics/Canvas;IFFFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lju4;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lxf4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lju4;->b:Lku4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lku4;->s:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lku4;->q:I

    .line 15
    .line 16
    return p0
.end method

.method public final d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lju4;->b:Lku4;

    .line 2
    .line 3
    iget v1, p0, Lju4;->a:I

    .line 4
    .line 5
    move v5, p1

    .line 6
    move v6, p2

    .line 7
    move v4, p3

    .line 8
    move-object v2, p4

    .line 9
    move-object v3, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lku4;->b(ILandroid/graphics/Canvas;Landroid/graphics/RectF;IFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lju4;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lxf4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lju4;->b:Lku4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-byte p0, p0, Lku4;->n:B

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-byte p0, p0, Lku4;->m:B

    .line 15
    .line 16
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lju4;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lxf4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lju4;->b:Lku4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lku4;->r:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lku4;->p:I

    .line 15
    .line 16
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
