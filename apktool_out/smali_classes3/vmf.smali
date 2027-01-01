.class public final Lvmf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Bitmap;

.field public final g:Landroid/graphics/Matrix;

.field public h:F

.field public i:Lmj2;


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
    iput-object v0, p0, Lvmf;->g:Landroid/graphics/Matrix;

    .line 10
    .line 11
    return-void
.end method
