.class public final Lc37;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:B

.field public final b:Lm4e;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc37;->c:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc37;->d:Landroid/graphics/RectF;

    .line 17
    .line 18
    iput-byte p1, p0, Lc37;->a:B

    .line 19
    .line 20
    new-instance p1, Lm4e;

    .line 21
    .line 22
    const/high16 v0, 0x41600000    # 14.0f

    .line 23
    .line 24
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p1, p2, v0, v1}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lc37;->b:Lm4e;

    .line 32
    .line 33
    return-void
.end method
