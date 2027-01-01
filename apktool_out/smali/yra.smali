.class public final Lyra;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:F

.field public final b:Lm4e;

.field public final c:Lm4e;


# direct methods
.method public constructor <init>(FLjava/lang/String;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm4e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x41400000    # 12.0f

    .line 8
    .line 9
    invoke-direct {v0, p2, v2, v1}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyra;->b:Lm4e;

    .line 13
    .line 14
    new-instance p2, Lm4e;

    .line 15
    .line 16
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p2, p3, v2, v0}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lyra;->c:Lm4e;

    .line 24
    .line 25
    invoke-virtual {p0}, Lyra;->a()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/high16 p3, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr p2, p3

    .line 32
    add-float/2addr p2, p1

    .line 33
    iput p2, p0, Lyra;->a:F

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyra;->b:Lm4e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm4e;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lyra;->c:Lm4e;

    .line 8
    .line 9
    invoke-virtual {p0}, Lm4e;->h()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
