.class public abstract Lhsc;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public current_algo:Ln6c;

.field public email_unconfirmed_pattern:Ljava/lang/String;

.field public has_password:Z

.field public has_recovery:Z

.field public has_secure_values:Z

.field public hint:Ljava/lang/String;

.field public login_email_pattern:Ljava/lang/String;

.field public new_algo:Ln6c;

.field public new_secure_algo:Lmbc;

.field public pending_reset_date:I

.field public secure_random:[B

.field public srp_B:[B

.field public srp_id:J


# direct methods
.method public static a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhsc;
    .locals 2

    .line 1
    const v0, -0x6a84af05

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x185b184f

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Llsc;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lksc;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    const-string v1, "account.Password"

    .line 25
    .line 26
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lhsc;

    .line 31
    .line 32
    return-object p0
.end method
