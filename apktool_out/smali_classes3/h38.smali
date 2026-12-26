.class public final Lh38;
.super Lh5b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic I:Lz8b;

.field public final synthetic J:Ld48;


# direct methods
.method public constructor <init>(Ld48;Landroid/content/Context;Lj38;Lq13;Lz8b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh38;->J:Ld48;

    .line 2
    .line 3
    iput-object p5, p0, Lh38;->I:Lz8b;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Lh5b;-><init>(Landroid/content/Context;Lj38;Lq13;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh38;->J:Ld48;

    .line 2
    .line 3
    iget-object p0, p0, Ld48;->q1:Lz38;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lq8b;

    .line 8
    .line 9
    iget-object p0, p0, Lq8b;->d:Lz8b;

    .line 10
    .line 11
    iput-boolean p1, p0, Lz8b;->i1:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lz8b;->U()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final getPlayingBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lh38;->J:Ld48;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld48;->getPlayingBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
