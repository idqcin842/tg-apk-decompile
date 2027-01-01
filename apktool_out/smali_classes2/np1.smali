.class public final Lnp1;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnp1;->c:Lpr1;

    .line 5
    .line 6
    iput-object p2, p0, Lnp1;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lnp1;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L(ILrye;ZIIZ)V
    .locals 8

    .line 1
    iget-object p1, p0, Lnp1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lgm6;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lnp1;->c:Lpr1;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move v4, p4

    .line 18
    move v5, p6

    .line 19
    invoke-virtual/range {v0 .. v7}, Lpr1;->M(Lgm6;Lrye;ZIZJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(I)Lhm5;
    .locals 2

    .line 1
    new-instance p1, Lhm5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lnp1;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p1, p0, v0, v1}, Lhm5;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
