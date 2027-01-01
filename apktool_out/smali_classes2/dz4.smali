.class public final Ldz4;
.super Landroid/graphics/BitmapShader;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lez4;

.field public final c:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lez4;

    .line 7
    .line 8
    invoke-direct {v0}, Lez4;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldz4;->b:Lez4;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ldz4;->c:Landroid/graphics/Matrix;

    .line 19
    .line 20
    iput-object p1, p0, Ldz4;->a:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v0, 0x21

    .line 25
    .line 26
    if-lt p1, v0, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-virtual {p0, p1}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
