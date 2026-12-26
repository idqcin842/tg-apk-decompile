.class public final synthetic Lx12;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx12;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte p0, p0, Lx12;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/view/View;

    .line 9
    .line 10
    instance-of p0, p1, Lcu9;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcu9;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lcu9;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 21
    .line 22
    instance-of p0, p1, Lcu9;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcu9;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lcu9;->a(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 36
    .line 37
    sget-boolean p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 38
    .line 39
    instance-of p0, p1, Lu58;

    .line 40
    .line 41
    if-eqz p0, :cond_6

    .line 42
    .line 43
    check-cast p1, Lu58;

    .line 44
    .line 45
    invoke-virtual {p1}, Lu58;->getPhotoEntry()Lkk6;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lu58;->getPhotoEntry()Lkk6;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-boolean p0, p0, Lkk6;->M:Z

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    move p0, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move p0, v1

    .line 62
    :goto_0
    const/high16 v2, 0x437a0000    # 250.0f

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, p0, v2}, Lu58;->d(ZLjava/lang/Float;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lu58;->getPhotoEntry()Lkk6;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Lu58;->getPhotoEntry()Lkk6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ldk6;->c()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    move p0, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move p0, v1

    .line 90
    :goto_1
    invoke-virtual {p1, p0}, Lu58;->setHighQuality(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lu58;->getPhotoEntry()Lkk6;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Lu58;->getPhotoEntry()Lkk6;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-wide v2, p0, Lkk6;->N:J

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const-wide/16 v2, 0x0

    .line 107
    .line 108
    :goto_2
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-gt p0, v0, :cond_5

    .line 115
    .line 116
    move v0, v1

    .line 117
    :cond_5
    invoke-virtual {p1, v2, v3, v0}, Lu58;->g(JZ)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
