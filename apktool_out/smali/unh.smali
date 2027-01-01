.class public final synthetic Lunh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lyv8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfpe;


# direct methods
.method public synthetic constructor <init>(Lfpe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lunh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lunh;->b:Lfpe;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lunh;->a:B

    .line 2
    .line 3
    const-string v1, "json"

    .line 4
    .line 5
    const-string v2, "proto"

    .line 6
    .line 7
    const-string v3, "FIREBASE_ML_SDK"

    .line 8
    .line 9
    iget-object p0, p0, Lunh;->b:Lfpe;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ld04;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ld04;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lme5;->H:Lme5;

    .line 20
    .line 21
    invoke-virtual {p0, v3, v0, v1}, Lfpe;->a(Ljava/lang/String;Ld04;Lvme;)Lgpe;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Ld04;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ld04;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lme7;->H:Lme7;

    .line 32
    .line 33
    invoke-virtual {p0, v3, v0, v1}, Lfpe;->a(Ljava/lang/String;Ld04;Lvme;)Lgpe;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v0, Ld04;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ld04;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lh4i;->H:Lh4i;

    .line 44
    .line 45
    invoke-virtual {p0, v3, v0, v1}, Lfpe;->a(Ljava/lang/String;Ld04;Lvme;)Lgpe;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    new-instance v0, Ld04;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ld04;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lbh2;->y:Lbh2;

    .line 56
    .line 57
    invoke-virtual {p0, v3, v0, v1}, Lfpe;->a(Ljava/lang/String;Ld04;Lvme;)Lgpe;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance v0, Ld04;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ld04;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Ltoh;->y:Ltoh;

    .line 68
    .line 69
    invoke-virtual {p0, v3, v0, v1}, Lfpe;->a(Ljava/lang/String;Ld04;Lvme;)Lgpe;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_4
    new-instance v0, Ld04;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ld04;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lxuh;->x:Lxuh;

    .line 80
    .line 81
    invoke-virtual {p0, v3, v0, v1}, Lfpe;->a(Ljava/lang/String;Ld04;Lvme;)Lgpe;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    new-instance v0, Ld04;

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ld04;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lme5;->x:Lme5;

    .line 92
    .line 93
    invoke-virtual {p0, v3, v0, v1}, Lfpe;->a(Ljava/lang/String;Ld04;Lvme;)Lgpe;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_6
    new-instance v0, Ld04;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ld04;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lvvg;->x:Lvvg;

    .line 104
    .line 105
    invoke-virtual {p0, v3, v0, v1}, Lfpe;->a(Ljava/lang/String;Ld04;Lvme;)Lgpe;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
