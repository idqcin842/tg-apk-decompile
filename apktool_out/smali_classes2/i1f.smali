.class public final Li1f;
.super Lnk2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H:Lj1f;


# direct methods
.method public constructor <init>(Lj1f;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li1f;->H:Lj1f;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setBounds(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Li1f;->H:Lj1f;

    .line 2
    .line 3
    iget-boolean v1, v0, Lj1f;->n:Z

    .line 4
    .line 5
    iget v0, v0, Lj1f;->U:F

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    int-to-float p2, p2

    .line 10
    sub-float/2addr p2, v0

    .line 11
    float-to-int p2, p2

    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-float p4, p4

    .line 17
    add-float/2addr p4, v0

    .line 18
    float-to-int p4, p4

    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
