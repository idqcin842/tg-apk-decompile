.class public final Ljc1;
.super Lm8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic p:Lxc1;


# direct methods
.method public constructor <init>(Lxc1;Lic1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljc1;->p:Lxc1;

    .line 2
    .line 3
    const/4 p1, -0x2

    .line 4
    invoke-direct {p0, p2, p1, p1}, Lm8;-><init>(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lm8;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ljc1;->p:Lxc1;

    .line 6
    .line 7
    iget-object v1, v0, Lxc1;->H0:Ljc1;

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lsz0;->e()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput-object p0, v0, Lxc1;->H0:Ljc1;

    .line 17
    .line 18
    return-void
.end method
