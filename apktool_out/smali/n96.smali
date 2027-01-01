.class public final synthetic Ln96;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx96;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lx96;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln96;->b:Lx96;

    .line 4
    .line 5
    iput p2, p0, Ln96;->c:I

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ln96;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget v4, p0, Ln96;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Ln96;->b:Lx96;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v4, v3, v2, v3}, Lx96;->Z0(ILjava/lang/String;ZLo96;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0, v4, v3, v2, v3}, Lx96;->Z0(ILjava/lang/String;ZLo96;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iput-boolean v1, p0, Lx96;->P:Z

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Lx96;->j(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    iput-boolean v1, p0, Lx96;->P:Z

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Lx96;->j(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
