.class public final synthetic Lcca;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfa;

.field public final synthetic c:Lckb;

.field public final synthetic d:Lw07;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lnfa;Lckb;ILw07;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcca;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcca;->b:Lnfa;

    .line 8
    .line 9
    iput-object p2, p0, Lcca;->c:Lckb;

    .line 10
    .line 11
    iput p3, p0, Lcca;->e:I

    .line 12
    .line 13
    iput-object p4, p0, Lcca;->d:Lw07;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lnfa;Lckb;Lw07;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lcca;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcca;->b:Lnfa;

    iput-object p2, p0, Lcca;->c:Lckb;

    iput-object p3, p0, Lcca;->d:Lw07;

    iput p4, p0, Lcca;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lcca;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    iget-object v4, p0, Lcca;->b:Lnfa;

    .line 11
    .line 12
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v5, p0, Lcca;->c:Lckb;

    .line 17
    .line 18
    invoke-direct {v0, v2, v5, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 22
    .line 23
    iput-boolean v2, v3, Lsd;->N0:Z

    .line 24
    .line 25
    iget-object v6, p0, Lcca;->d:Lw07;

    .line 26
    .line 27
    invoke-virtual {v6}, Lw07;->c4()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const v2, 0x7f0fd664

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 41
    .line 42
    const v2, 0x7f0fd665

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v2, 0x7f0fd669

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 60
    .line 61
    const v2, 0x7f0fd66a

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 69
    .line 70
    :goto_0
    const v2, 0x7f0fd675

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lln;

    .line 78
    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    iget v7, p0, Lcca;->e:I

    .line 82
    .line 83
    invoke-direct/range {v3 .. v8}, Lln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 87
    .line 88
    .line 89
    const p0, 0x7f0ff673

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p0, v0, v1}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_0
    new-instance v0, Lsd;

    .line 97
    .line 98
    iget-object v3, p0, Lcca;->b:Lnfa;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v4, 0x3

    .line 105
    iget-object v5, p0, Lcca;->c:Lckb;

    .line 106
    .line 107
    invoke-direct {v0, v4, v5, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    new-array v3, v3, [Lsd;

    .line 112
    .line 113
    aput-object v0, v3, v2

    .line 114
    .line 115
    iget v0, p0, Lcca;->e:I

    .line 116
    .line 117
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Lff0;

    .line 122
    .line 123
    const/16 v6, 0xa

    .line 124
    .line 125
    invoke-direct {v5, v3, v6}, Lff0;-><init>([Lsd;B)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcca;->d:Lw07;

    .line 129
    .line 130
    invoke-virtual {v4, p0, v1, v5}, Lh5a;->v0(Lw07;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_1

    .line 135
    .line 136
    new-instance v1, Lhca;

    .line 137
    .line 138
    invoke-direct {v1, v3, v0, p0, v2}, Lhca;-><init>([Lsd;IIB)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v2, 0x1f4

    .line 142
    .line 143
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
