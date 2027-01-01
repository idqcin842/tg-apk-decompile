.class public final Lmz4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcz4;


# instance fields
.field public a:Lcz4;


# virtual methods
.method public final i(FFFFLandroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmz4;->a:Lcz4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p5}, Lcz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
