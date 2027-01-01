.class public final synthetic Lq37;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:Lf47;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lf47;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq37;->a:Lf47;

    .line 5
    .line 6
    iput p2, p0, Lq37;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    check-cast p2, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lq37;->a:Lf47;

    .line 7
    .line 8
    iget p0, p0, Lq37;->b:F

    .line 9
    .line 10
    invoke-virtual {v1, v0, p0}, Lf47;->o(ZF)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v1, Lf47;->e:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    new-instance p0, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p0, v1, Lf47;->h:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 24
    .line 25
    iget-object v0, v1, Lf47;->e:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 28
    .line 29
    invoke-direct {p1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Lf47;->f:Landroid/graphics/BitmapShader;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 35
    .line 36
    .line 37
    new-instance p0, Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p0, v1, Lf47;->n:Landroid/graphics/Matrix;

    .line 43
    .line 44
    iget-object p0, v1, Lf47;->m0:Lgz4;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Lf47;->I:Lt37;

    .line 50
    .line 51
    invoke-static {p0, p1}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v1, Lf47;->c0:Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
