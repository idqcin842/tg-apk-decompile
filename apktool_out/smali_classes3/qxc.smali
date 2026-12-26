.class public final Lqxc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Bitmap;

.field public final g:Landroid/graphics/Matrix;

.field public h:F

.field public i:Lkj2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqxc;->g:Landroid/graphics/Matrix;

    .line 10
    .line 11
    return-void
.end method
