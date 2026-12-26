.class public final Lo7b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcg4;


# instance fields
.field public final synthetic a:Lg8b;


# direct methods
.method public constructor <init>(Lg8b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo7b;->a:Lg8b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setInvert(F)V
    .locals 4

    .line 1
    iget-object p0, p0, Lo7b;->a:Lg8b;

    .line 2
    .line 3
    iget-object v0, p0, Lg8b;->n:Lf8b;

    .line 4
    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    cmpl-float p1, p1, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    invoke-static {v0, v3}, Lnl;->l3(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lg8b;->n:Lf8b;

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_1
    invoke-static {p0, v1}, Lnl;->o3(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
