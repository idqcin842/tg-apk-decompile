.class public final Lmo1;
.super Lbs1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic N:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/content/Context;Lckb;Lgn1;Lpi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmo1;->N:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lbs1;-><init>(Landroid/content/Context;Lckb;Lfi0;Lpi0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setVisibility(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbs1;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmo1;->N:Lvr1;

    .line 5
    .line 6
    iget-object v0, v0, Lvr1;->Gd:Llgf;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move p1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    const/4 p0, 0x3

    .line 23
    invoke-virtual {v0, p0, p1, v1}, Llgf;->f(IZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
