.class public final Lfo1;
.super Ldb2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfo1;->f:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfo1;->f:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvr1;->F5()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lvr1;->D5()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lvr1;->G5()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lvr1;->H5()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lvr1;->Vb:Lbp1;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v2, v0, Lvr1;->V9:F

    .line 20
    .line 21
    invoke-virtual {p0}, Ldb2;->getCurrentHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    add-float/2addr v2, p0

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v0, Lvr1;->ca:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Lvr1;->Sc()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0}, Lvr1;->N7()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
