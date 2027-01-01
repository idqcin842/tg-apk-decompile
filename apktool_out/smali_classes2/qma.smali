.class public final synthetic Lqma;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrma;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrma;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqma;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqma;->b:Lrma;

    .line 4
    .line 5
    iput p2, p0, Lqma;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqma;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lqma;->c:I

    .line 5
    .line 6
    iget-object p0, p0, Lqma;->b:Lrma;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lrma;->h:I

    .line 12
    .line 13
    if-ne v2, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lrma;->f:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lrma;->d:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lrma;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    new-instance v0, Lqma;

    .line 25
    .line 26
    invoke-direct {v0, p0, v2, v1}, Lqma;-><init>(Lrma;IB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
