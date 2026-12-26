.class public final synthetic Lm28;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld48;

.field public final synthetic c:Lz8b;


# direct methods
.method public synthetic constructor <init>(Ld48;Lz8b;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm28;->b:Ld48;

    .line 4
    .line 5
    iput-object p2, p0, Lm28;->c:Lz8b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lm28;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lm28;->c:Lz8b;

    .line 6
    .line 7
    iget-object p0, p0, Lm28;->b:Ld48;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget p1, p0, Ld48;->c2:I

    .line 13
    .line 14
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-wide v3, p1, Le7c;->n:J

    .line 19
    .line 20
    iget-wide v5, p0, Ld48;->b1:J

    .line 21
    .line 22
    cmp-long p1, v3, v5

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, "type"

    .line 27
    .line 28
    invoke-static {v1, p1}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "dialog_id"

    .line 33
    .line 34
    iget-wide v3, p0, Ld48;->b1:J

    .line 35
    .line 36
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lci6;

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lci6;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-wide/16 p0, 0x0

    .line 49
    .line 50
    cmp-long p0, v5, p0

    .line 51
    .line 52
    if-lez p0, :cond_1

    .line 53
    .line 54
    invoke-static {v5, v6}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v2, p0}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v5, v6}, Lvr1;->ga(J)Lvr1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2, p0}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_0
    iget-object p1, p0, Ld48;->o1:Lc48;

    .line 71
    .line 72
    invoke-virtual {p1}, Lc48;->h()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2}, Lz8b;->T()V

    .line 79
    .line 80
    .line 81
    sget-boolean p1, Lz8b;->D1:Z

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v1, "taptostorysoundhint"

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p0, p0, Ld48;->V:Lz5;

    .line 104
    .line 105
    sget-boolean p1, Lz8b;->D1:Z

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    const p1, 0x7f0fe4da

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const p1, 0x7f0fd293

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {p0, v1}, Ld48;->R0(Z)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
