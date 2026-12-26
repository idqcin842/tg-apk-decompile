.class public final Lada;
.super Lorg/telegram/ui/Components/ClippingImageView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic S:Lrca;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrca;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lada;->S:Lrca;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ClippingImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lada;->S:Lrca;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
