.class public final synthetic Lt23;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/DataSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/DataSettingsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt23;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt23;->b:Lorg/telegram/ui/DataSettingsActivity;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lt23;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt23;->b:Lorg/telegram/ui/DataSettingsActivity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lp41;->n0:Ljava/lang/Long;

    .line 11
    .line 12
    new-instance v5, Lt23;

    .line 13
    .line 14
    iget-object v4, p0, Lt23;->b:Lorg/telegram/ui/DataSettingsActivity;

    .line 15
    .line 16
    invoke-direct {v5, v4, v2}, Lt23;-><init>(Lorg/telegram/ui/DataSettingsActivity;B)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x64

    .line 20
    .line 21
    invoke-static {v5, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    new-instance v3, Looe;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    invoke-direct/range {v3 .. v8}, Looe;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lp41;->k0(Ltwe;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iput-boolean v2, v1, Lorg/telegram/ui/DataSettingsActivity;->a0:Z

    .line 39
    .line 40
    iget-object p0, v1, Lorg/telegram/ui/DataSettingsActivity;->a:Le42;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-boolean p0, v1, Lorg/telegram/ui/DataSettingsActivity;->s:Z

    .line 45
    .line 46
    if-ltz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lorg/telegram/ui/DataSettingsActivity;->A0(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v2}, Ldq6;->H(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
