.class public final Lq41;
.super Ldba;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic m0:Ll41;

.field public final synthetic n0:Lr41;


# direct methods
.method public constructor <init>(Lr41;Landroid/content/Context;Ll41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq41;->n0:Lr41;

    .line 2
    .line 3
    iput-object p3, p0, Lq41;->m0:Ll41;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-direct {p0, p1, p3, p2}, Ldba;-><init>(ILckb;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq41;->n0:Lr41;

    .line 2
    .line 3
    iget-object v0, v0, Lr41;->n:Lu41;

    .line 4
    .line 5
    iget-object p0, p0, Lq41;->m0:Ll41;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, La41;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lu41;->b(La41;Ll41;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
