.class public final synthetic Lj27;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lw27;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lw27;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj27;->a:Lw27;

    .line 5
    .line 6
    iput p2, p0, Lj27;->b:F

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
    iget-object v1, p0, Lj27;->a:Lw27;

    .line 7
    .line 8
    iget p0, p0, Lj27;->b:F

    .line 9
    .line 10
    invoke-virtual {v1, v0, p0}, Lw27;->o(ZF)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v1, Lw27;->e:Landroid/graphics/Bitmap;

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
    iput-object p0, v1, Lw27;->h:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 24
    .line 25
    iget-object v0, v1, Lw27;->e:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 28
    .line 29
    invoke-direct {p1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Lw27;->f:Landroid/graphics/BitmapShader;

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
    iput-object p0, v1, Lw27;->n:Landroid/graphics/Matrix;

    .line 43
    .line 44
    iget-object p0, v1, Lw27;->j0:Lpv4;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Lw27;->F:Ll27;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v1, Lw27;->Z:Landroid/view/ViewGroup;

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
