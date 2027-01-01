.class public final Lmaf;
.super Lax4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H:Lpd2;


# direct methods
.method public constructor <init>(Lpd2;Lpd2;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmaf;->H:Lpd2;

    .line 2
    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lax4;-><init>(Landroid/view/View;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invalidateSelf()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmaf;->H:Lpd2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
