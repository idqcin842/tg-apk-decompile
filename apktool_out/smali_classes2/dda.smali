.class public final Ldda;
.super Liza;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic L:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;Lbda;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldda;->L:Lnfa;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p3, p1, p4}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldda;->L:Lnfa;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnfa;->O0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
