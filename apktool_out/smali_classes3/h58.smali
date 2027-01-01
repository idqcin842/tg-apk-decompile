.class public final Lh58;
.super Lw5b;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic L:Lk9b;

.field public final synthetic M:Ld68;


# direct methods
.method public constructor <init>(Ld68;Landroid/content/Context;Lj58;Lr13;Lk9b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh58;->M:Ld68;

    .line 2
    .line 3
    iput-object p5, p0, Lh58;->L:Lk9b;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Lw5b;-><init>(Landroid/content/Context;Lj58;Lr13;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh58;->M:Ld68;

    .line 2
    .line 3
    iget-object p0, p0, Ld68;->u1:Lz58;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lb9b;

    .line 8
    .line 9
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 10
    .line 11
    iput-boolean p1, p0, Lk9b;->l1:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lk9b;->U()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final getPlayingBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lh58;->M:Ld68;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld68;->getPlayingBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
