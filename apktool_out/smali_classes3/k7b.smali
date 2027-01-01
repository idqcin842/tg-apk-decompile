.class public final synthetic Lk7b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr8b;


# direct methods
.method public synthetic constructor <init>(Lr8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk7b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk7b;->b:Lr8b;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lk7b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lk7b;->b:Lr8b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lr8b;->T()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v2}, Lr8b;->j0(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lr8b;->i2:Ljava/lang/Runnable;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0, v2}, Lr8b;->j0(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lr8b;->i2:Ljava/lang/Runnable;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
