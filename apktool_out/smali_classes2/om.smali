.class public final Lom;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[Landroid/graphics/BitmapShader;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Landroid/graphics/BitmapShader;

    .line 6
    .line 7
    iput-object v0, p0, Lom;->a:[Landroid/graphics/BitmapShader;

    .line 8
    .line 9
    iput-object p1, p0, Lom;->b:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lom;->c:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lom;->d:I

    .line 22
    .line 23
    return-void
.end method
