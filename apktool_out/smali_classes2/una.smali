.class public final synthetic Luna;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;


# direct methods
.method public synthetic constructor <init>(Lfra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luna;->b:Lfra;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Luna;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Luna;->b:Lfra;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lfra;->E2:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lfra;->F2:Z

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lfra;->g3:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v0, p0, Lfra;->y2:Lw07;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 35
    .line 36
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 41
    .line 42
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->saved:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 45
    .line 46
    xor-int/2addr p1, v1

    .line 47
    if-eq v3, p1, :cond_2

    .line 48
    .line 49
    iput-boolean p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->saved:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 57
    .line 58
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->saved:Z

    .line 59
    .line 60
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 61
    .line 62
    xor-int/2addr p1, v1

    .line 63
    if-eq v3, p1, :cond_2

    .line 64
    .line 65
    iput-boolean p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->saved:Z

    .line 66
    .line 67
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, v0, p1}, Lfra;->g2(Lw07;Lhta;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradePreview;

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradePreview;->sample_attributes:Ljava/util/ArrayList;

    .line 81
    .line 82
    iput-object v0, p0, Lfra;->i3:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradePreview;->prices:Ljava/util/ArrayList;

    .line 85
    .line 86
    iput-object v0, p0, Lfra;->j3:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradePreview;->next_prices:Ljava/util/ArrayList;

    .line 89
    .line 90
    iput-object p1, p0, Lfra;->k3:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p0}, Lfra;->Z1()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void

    .line 96
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iput-boolean v1, p0, Llu0;->M0:Z

    .line 105
    .line 106
    :cond_4
    invoke-virtual {p0}, Lfra;->dismiss()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lfra;->dismiss()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
