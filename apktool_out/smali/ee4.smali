.class public Lee4;
.super Lu40;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "An unexpected error has occurred."

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const-string p1, "An Activity context is required to call this API."

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string p1, "Test session already enabled - `enableTestSession` should only be called once."

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string p1, "Invalid test number ID(s) - might be empty, expired or duplicated."

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string p1, "The Android Credential Manager has failed unexpectedly."

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const-string p1, "The API is not supported - this API with the specified parameters is not intended to be called at this time."

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string p1, "Preflight check failed - we could not mint a digital credentials request on the server."

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const-string p1, "Integrity check failed in an unexpected place."

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const-string p1, "Invalid digital credential response."

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    const-string p1, "The carrier associated with this SIM is not supported."

    .line 34
    .line 35
    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "Detail message must not be empty"

    .line 39
    .line 40
    invoke-static {p2, p1}, Lvqe;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0xd8cd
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
