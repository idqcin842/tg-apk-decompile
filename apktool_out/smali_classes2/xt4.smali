.class public final Lxt4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/drawable/NinePatchDrawable;

.field public final c:[Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/drawable/NinePatchDrawable;

.field public final e:[Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/drawable/NinePatchDrawable;

.field public final g:[F

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object v1, p0, Lxt4;->a:[Landroid/graphics/Bitmap;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object v1, p0, Lxt4;->c:[Landroid/graphics/Bitmap;

    .line 12
    .line 13
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iput-object v0, p0, Lxt4;->e:[Landroid/graphics/Bitmap;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    iput-object v0, p0, Lxt4;->g:[F

    .line 22
    .line 23
    const/high16 p0, 0x41300000    # 11.0f

    .line 24
    .line 25
    invoke-static {p0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-static {v0, p0}, Ljava/util/Arrays;->fill([FF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
