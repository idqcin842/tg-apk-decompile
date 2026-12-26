.class public final Luda;
.super Lds1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;Ljh5;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luda;->f:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lds1;-><init>(Landroid/content/Context;Ljh5;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Luda;->f:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->q0:Lr7;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lr7;->setShowSearchProgress(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
