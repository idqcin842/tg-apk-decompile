.class public final Ln45;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:Lw55;


# direct methods
.method public constructor <init>(Lw55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln45;->a:Lw55;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lw07;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ln45;->a:Lw55;

    .line 2
    .line 3
    iget-object p1, p0, Lw55;->F1:Lf55;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lh49;->N0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lw55;->R3:Lm45;

    .line 10
    .line 11
    iget-object p1, p1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    const/high16 v0, 0x41500000    # 13.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v1, v0, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final n()Landroid/view/TextureView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final p(Lw07;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln45;->a:Lw55;

    .line 2
    .line 3
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
