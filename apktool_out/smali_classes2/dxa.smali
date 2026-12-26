.class public final Ldxa;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public g3:I

.field public final synthetic h3:Ldya;


# direct methods
.method public constructor <init>(Ldya;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldxa;->h3:Ldya;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Ldxa;->g3:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ldxa;->h3:Ldya;

    .line 13
    .line 14
    iget-object p1, p1, Ldya;->X:Lixa;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lm49;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Ldxa;->g3:I

    .line 26
    .line 27
    return-void
.end method
