.class public final synthetic Leda;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lufa;

.field public final synthetic c:Ls7e;

.field public final synthetic d:Lh27;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lufa;Ls7e;ILh27;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leda;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leda;->b:Lufa;

    .line 8
    .line 9
    iput-object p2, p0, Leda;->c:Ls7e;

    .line 10
    .line 11
    iput p3, p0, Leda;->e:I

    .line 12
    .line 13
    iput-object p4, p0, Leda;->d:Lh27;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lufa;Ls7e;Lh27;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Leda;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leda;->b:Lufa;

    iput-object p2, p0, Leda;->c:Ls7e;

    iput-object p3, p0, Leda;->d:Lh27;

    iput p4, p0, Leda;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Leda;->a:B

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
    iget-object v4, p0, Leda;->b:Lufa;

    .line 11
    .line 12
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v5, p0, Leda;->c:Ls7e;

    .line 17
    .line 18
    invoke-direct {v0, v2, v5, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 22
    .line 23
    iput-boolean v2, v3, Lve;->Q0:Z

    .line 24
    .line 25
    iget-object v6, p0, Leda;->d:Lh27;

    .line 26
    .line 27
    invoke-virtual {v6}, Lh27;->o4()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const v2, 0x7f0fd5d2

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 41
    .line 42
    const v2, 0x7f0fd5d3

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v2, 0x7f0fd5d7

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 60
    .line 61
    const v2, 0x7f0fd5d8

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 69
    .line 70
    :goto_0
    const v2, 0x7f0fd5e3

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lgo;

    .line 78
    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    iget v7, p0, Leda;->e:I

    .line 82
    .line 83
    invoke-direct/range {v3 .. v8}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 87
    .line 88
    .line 89
    const p0, 0x7f0ff654

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p0, v0, v1}, Ltj8;->y(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_0
    new-instance v0, Lve;

    .line 97
    .line 98
    iget-object v3, p0, Leda;->b:Lufa;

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
    iget-object v5, p0, Leda;->c:Ls7e;

    .line 106
    .line 107
    invoke-direct {v0, v4, v5, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    new-array v3, v3, [Lve;

    .line 112
    .line 113
    aput-object v0, v3, v2

    .line 114
    .line 115
    iget v0, p0, Leda;->e:I

    .line 116
    .line 117
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Lbg0;

    .line 122
    .line 123
    const/16 v6, 0xa

    .line 124
    .line 125
    invoke-direct {v5, v3, v6}, Lbg0;-><init>([Lve;B)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Leda;->d:Lh27;

    .line 129
    .line 130
    invoke-virtual {v4, p0, v1, v5}, Lh6a;->v0(Lh27;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_1

    .line 135
    .line 136
    new-instance v1, Ljda;

    .line 137
    .line 138
    invoke-direct {v1, v3, v0, p0, v2}, Ljda;-><init>([Lve;IIB)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v2, 0x1f4

    .line 142
    .line 143
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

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
