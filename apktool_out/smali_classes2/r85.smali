.class public final synthetic Lr85;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcm4;
.implements Lpd;
.implements Lzo7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le95;


# direct methods
.method public synthetic constructor <init>(Le95;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr85;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr85;->b:Le95;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iget p2, p2, Lxm5;->d:I

    .line 7
    .line 8
    iget-object p0, p0, Lr85;->b:Le95;

    .line 9
    .line 10
    iput p2, p0, Le95;->n0:I

    .line 11
    .line 12
    iget-object v0, p0, Le95;->G:Lz41;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1, p1, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Le95;->l0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Le95;->j0()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkzc;->b:Lkzc;

    .line 26
    .line 27
    return-object p0
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr85;->b:Le95;

    .line 2
    .line 3
    iget-object v0, p0, Le95;->b:Lt34;

    .line 4
    .line 5
    iget p0, p0, Le95;->d0:I

    .line 6
    .line 7
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    invoke-virtual {v0, p0}, Lt34;->a(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lr85;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lr85;->b:Le95;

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
    invoke-virtual {p0}, Le95;->s0()Z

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
