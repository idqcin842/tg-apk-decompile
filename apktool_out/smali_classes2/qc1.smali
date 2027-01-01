.class public final synthetic Lqc1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgd1;


# direct methods
.method public synthetic constructor <init>(Lgd1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqc1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqc1;->b:Lgd1;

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
    iget-byte v0, p0, Lqc1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqc1;->b:Lgd1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgd1;->h1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lgd1;->L0:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lgd1;->q1()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lgd1;->M0:Lqc1;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lgd1;->i1(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lgd1;->I:Led1;

    .line 29
    .line 30
    invoke-virtual {p0}, Led1;->f()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
