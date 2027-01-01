.class public final Lyo9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrp9;


# instance fields
.field public final synthetic a:Lgp9;


# direct methods
.method public constructor <init>(Lgp9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo9;->a:Lgp9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    div-float/2addr p1, p2

    .line 4
    new-instance p2, Lnu;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {p2, p0, p1, v0}, Lnu;-><init>(Ljava/lang/Object;FB)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lyo9;->a:Lgp9;

    .line 2
    .line 3
    iget-object p0, p0, Lgp9;->u0:Landroid/view/Surface;

    .line 4
    .line 5
    return-object p0
.end method
