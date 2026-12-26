.class public final Luv3;
.super Ld16;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Luv3;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ld16;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(IIIII)I
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Ld16;->i(IIIII)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p0, p0, Luv3;->q:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    return p1
.end method

.method public final m(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld16;->m(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shl-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method
