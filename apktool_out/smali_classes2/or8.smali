.class public final Lor8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcz4;
.implements Lly4;


# instance fields
.field public final a:Lpj0;


# direct methods
.method public constructor <init>(Lpj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor8;->a:Lpj0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lor8;->b()Lcz4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lly4;

    .line 6
    .line 7
    invoke-interface {p0}, Lly4;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b()Lcz4;
    .locals 2

    .line 1
    invoke-static {}, Lky4;->f()Lbz4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lbz4;->a:Z

    .line 6
    .line 7
    iget-object p0, p0, Lor8;->a:Lpj0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpj0;->c:Lcz4;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-boolean v0, v0, Lbz4;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x21

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lpj0;->a:Lcz4;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object p0, p0, Lpj0;->b:Lcz4;

    .line 28
    .line 29
    return-object p0
.end method

.method public final d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lor8;->b()Lcz4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lly4;

    .line 7
    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-interface/range {v0 .. v5}, Lly4;->d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lor8;->b()Lcz4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lly4;

    .line 6
    .line 7
    invoke-interface {p0}, Lly4;->e()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lor8;->b()Lcz4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lly4;

    .line 6
    .line 7
    invoke-interface {p0}, Lly4;->f()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lor8;->b()Lcz4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lly4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lly4;

    .line 10
    .line 11
    invoke-interface {p0}, Lly4;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final i(FFFFLandroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lor8;->b()Lcz4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p5}, Lcz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
