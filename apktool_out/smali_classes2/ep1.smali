.class public final synthetic Lep1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfp1;


# direct methods
.method public synthetic constructor <init>(Lfp1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lep1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lep1;->b:Lfp1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lep1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lep1;->b:Lfp1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfp1;->I:Lvr1;

    .line 9
    .line 10
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0:Z

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lxx3;->s(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lfp1;->I:Lvr1;

    .line 26
    .line 27
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lio1;->n1()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
