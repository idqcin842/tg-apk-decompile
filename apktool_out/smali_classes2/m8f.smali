.class public final synthetic Lm8f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr8f;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lr8f;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm8f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm8f;->b:Lr8f;

    .line 4
    .line 5
    iput p2, p0, Lm8f;->c:I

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
    iget-byte v0, p0, Lm8f;->a:B

    .line 2
    .line 3
    iget v1, p0, Lm8f;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lm8f;->b:Lr8f;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lr8f;->a(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Lr8f;->c(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    new-instance v0, Lm8f;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v0, p0, v1, v2}, Lm8f;-><init>(Lr8f;IB)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    new-instance v0, Lm8f;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v0, p0, v1, v2}, Lm8f;-><init>(Lr8f;IB)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
