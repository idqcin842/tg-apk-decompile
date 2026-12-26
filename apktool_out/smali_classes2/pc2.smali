.class public final synthetic Lpc2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmb7;
.implements Lpd;
.implements Lw39;
.implements Lx39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmd2;


# direct methods
.method public synthetic constructor <init>(Lmd2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpc2;->b:Lmd2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(FFILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpc2;->b:Lmd2;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lmd2;->s0(ILandroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lpc2;->b:Lmd2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmd2;->c:Lsu;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lmd2;->a:Lid2;

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lid2;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1, v1, p2}, Lmd2;->i0(Lorg/telegram/tgnet/TLObject;ZLandroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    return v1
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lpc2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpc2;->b:Lmd2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lmd2;->y0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final run(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpc2;->b:Lmd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmd2;->t0(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
