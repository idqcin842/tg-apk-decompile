.class public final synthetic Lkl1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrz;


# direct methods
.method public synthetic constructor <init>(Lrz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkl1;->b:Lrz;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lkl1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkl1;->b:Lrz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrz;->g2:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqe8;

    .line 11
    .line 12
    iget-object v0, p0, Lqe8;->n:Lg92;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lg92;->getDelegate()La92;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lqe8;->n:Lg92;

    .line 23
    .line 24
    invoke-virtual {v0}, Lg92;->getDelegate()La92;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lqe8;->n:Lg92;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, p0, v1}, La92;->v1(Lg92;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
