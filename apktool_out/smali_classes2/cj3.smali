.class public final synthetic Lcj3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liq2;


# direct methods
.method public synthetic constructor <init>(Liq2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcj3;->b:Liq2;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lcj3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcj3;->b:Liq2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Liq2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnj3;

    .line 11
    .line 12
    new-instance v0, Lc76;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v1, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->O0(Lnj3;ZLoj3;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 23
    .line 24
    iget-object p0, p0, Liq2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lnj3;

    .line 27
    .line 28
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->o(Lnj3;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Lnj3;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
