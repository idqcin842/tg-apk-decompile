.class public final Ldf6;
.super Llh2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic h:B

.field public final synthetic n:Lgf6;


# direct methods
.method public synthetic constructor <init>(Lgf6;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldf6;->h:B

    .line 2
    .line 3
    iput-object p1, p0, Ldf6;->n:Lgf6;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Llh2;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldf6;->h:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldf6;->n:Lgf6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lgf6;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0, v1}, Lgf6;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
