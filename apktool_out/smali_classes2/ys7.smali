.class public final synthetic Lys7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxm7;

.field public final synthetic c:[Ltm7;


# direct methods
.method public synthetic constructor <init>(Lxm7;[Ltm7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lys7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lys7;->b:Lxm7;

    .line 8
    .line 9
    iput-object p2, p0, Lys7;->c:[Ltm7;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>([Ltm7;Lxm7;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lys7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys7;->c:[Ltm7;

    iput-object p2, p0, Lys7;->b:Lxm7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lys7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lys7;->c:[Ltm7;

    .line 4
    .line 5
    iget-object p0, p0, Lys7;->b:Lxm7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lorg/telegram/messenger/voip/OpusDred;->g(Lxm7;[Ltm7;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x0

    .line 15
    aget-object v2, v1, v0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {p0, v2, v3}, Lxm7;->n(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    aput-object p0, v1, v0

    .line 25
    .line 26
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
