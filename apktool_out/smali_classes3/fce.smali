.class public final Lfce;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lln;


# direct methods
.method public constructor <init>(Lgce;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lln;

    .line 5
    .line 6
    iget-object v2, p1, Lgce;->q:Lice;

    .line 7
    .line 8
    const-wide/16 v5, 0xf0

    .line 9
    .line 10
    sget-object v7, Lb03;->h:Lb03;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lln;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfce;->b:Lln;

    .line 19
    .line 20
    iput-object p2, p0, Lfce;->a:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-void
.end method
