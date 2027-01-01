.class public final synthetic Lbx2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxx2;


# direct methods
.method public synthetic constructor <init>(Lxx2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbx2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbx2;->b:Lxx2;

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
    iget-byte v0, p0, Lbx2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object p0, p0, Lbx2;->b:Lxx2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lzs4;

    .line 11
    .line 12
    const-string v1, "No provider data returned."

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lzs4;-><init>(Ljava/lang/CharSequence;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lxx2;->w(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance v0, Lzs4;

    .line 22
    .line 23
    const-string v1, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lzs4;-><init>(Ljava/lang/CharSequence;B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lxx2;->w(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$4jXvrTRoERmCISXRfwXYkLdVeEA(Lxx2;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$DfT1zIu2fR0eiSNwtnuBSJy7kq8(Lxx2;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$VaWGKHMq8i7-ItapkC-lFK107fk(Lxx2;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$5b_NZniORttBMkbFQZx_nT7Z9tM(Lxx2;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$CzTvhVIglA1BRk85Mc5RmIPn-9A(Lxx2;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_6
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$AHEPAGD45-gIS5fVQxoF8ULId-Y(Lxx2;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_7
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$33t67ADGbdHQ3I8DmDG2pssxk8c(Lxx2;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_8
    new-instance v0, Lnw2;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v0}, Lxx2;->w(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_9
    new-instance v0, Lnw2;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v0}, Lxx2;->w(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
