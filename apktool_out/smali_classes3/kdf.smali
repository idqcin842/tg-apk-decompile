.class public final Lkdf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lldf;

.field public final b:Landroid/view/Surface;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Ljdf;

.field public f:I

.field public g:I

.field public h:Landroid/opengl/EGLSurface;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:F


# direct methods
.method public constructor <init>(Lldf;Landroid/view/Surface;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkdf;->c:Z

    .line 6
    .line 7
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    iput-object v0, p0, Lkdf;->h:Landroid/opengl/EGLSurface;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lkdf;->k:I

    .line 13
    .line 14
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    .line 16
    iput v0, p0, Lkdf;->l:F

    .line 17
    .line 18
    iput-object p1, p0, Lkdf;->a:Lldf;

    .line 19
    .line 20
    iput-object p2, p0, Lkdf;->b:Landroid/view/Surface;

    .line 21
    .line 22
    iput p3, p0, Lkdf;->g:I

    .line 23
    .line 24
    iput p3, p0, Lkdf;->f:I

    .line 25
    .line 26
    return-void
.end method
