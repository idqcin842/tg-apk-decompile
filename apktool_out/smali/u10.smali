.class public final synthetic Lu10;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lhcb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu10;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lu10;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lu10;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lk63;->d(Landroid/content/Context;)Lk63;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lx93;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lx93;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_1
    new-instance v0, Lq83;

    .line 20
    .line 21
    new-instance v1, Lj73;

    .line 22
    .line 23
    invoke-direct {v1}, Lj73;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lq83;-><init>(Landroid/content/Context;Lj73;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lw83;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lw83;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    new-instance v0, Lq83;

    .line 37
    .line 38
    new-instance v1, Lj73;

    .line 39
    .line 40
    invoke-direct {v1}, Lj73;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lq83;-><init>(Landroid/content/Context;Lj73;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_4
    invoke-static {p0}, Lh20;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
