.class public final Ljaa;
.super Lvaa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic O:Llaa;


# direct methods
.method public constructor <init>(Llaa;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljaa;->O:Llaa;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1, p3, p2}, Lvaa;-><init>(ILckb;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ljaa;->O:Llaa;

    .line 2
    .line 3
    iget-object p0, p0, Llaa;->f:Lsaa;

    .line 4
    .line 5
    iget-boolean p0, p0, Lsaa;->R1:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const p0, 0x7f0fdc41

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const p0, 0x7f0fee2a

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
