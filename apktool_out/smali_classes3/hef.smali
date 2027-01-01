.class public final synthetic Lhef;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhef;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhef;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lhef;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lhef;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lwof;

    .line 10
    .line 11
    check-cast p1, Ljw5;

    .line 12
    .line 13
    sget-object v0, Ljw5;->d:Ljw5;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-byte p1, p0, Lwof;->s:B

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iput-byte v1, p0, Lwof;->s:B

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lwof;->h:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lijf;

    .line 34
    .line 35
    check-cast p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long v2, p1

    .line 42
    iput-wide v2, p0, Lijf;->r:J

    .line 43
    .line 44
    iget-object p0, p0, Lfte;->a:Lta;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lite;->j3:Ldte;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ldte;->O(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :pswitch_1
    check-cast p0, Lvef;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    const/16 p1, 0xc

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/16 p1, 0x18

    .line 74
    .line 75
    :goto_0
    iget-byte v0, p0, Lvef;->a:B

    .line 76
    .line 77
    if-eq v0, p1, :cond_5

    .line 78
    .line 79
    iput-byte p1, p0, Lvef;->a:B

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lvef;->g0(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lvef;->k0()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lvef;->h:Lc56;

    .line 92
    .line 93
    iget-object p0, p0, Lvef;->s:[B

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-array p1, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p0, p1, v2

    .line 106
    .line 107
    const p0, 0x7f0fcf04

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v3, p0, p1}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-array p1, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object p0, p1, v2

    .line 122
    .line 123
    const p0, 0x7f0fcf02

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v3, p0, p1}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void

    .line 134
    :pswitch_2
    check-cast p0, Lref;

    .line 135
    .line 136
    check-cast p1, Ljoc;

    .line 137
    .line 138
    new-instance v0, Lr9f;

    .line 139
    .line 140
    const/16 v1, 0xe

    .line 141
    .line 142
    invoke-direct {v0, p0, p1, v1}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
