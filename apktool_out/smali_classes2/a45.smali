.class public final La45;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lf65;


# instance fields
.field public final synthetic a:Lw55;


# direct methods
.method public constructor <init>(Lw55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La45;->a:Lw55;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/ProfileActivity;

    .line 9
    .line 10
    iget-object p0, p0, La45;->a:Lw55;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-wide v3, p1, Lorg/telegram/messenger/voip/GroupCallMessage;->fromId:J

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lw55;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lw55;->A0()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v2, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-wide v3, p1, Lorg/telegram/messenger/voip/GroupCallMessage;->fromId:J

    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    cmp-long v5, v3, v5

    .line 45
    .line 46
    if-lez v5, :cond_2

    .line 47
    .line 48
    const-string v5, "user_id"

    .line 49
    .line 50
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v5, "chat_id"

    .line 55
    .line 56
    neg-long v3, v3

    .line 57
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-wide v3, p1, Lorg/telegram/messenger/voip/GroupCallMessage;->fromId:J

    .line 61
    .line 62
    iget-object p1, p0, Lw55;->j1:Li5;

    .line 63
    .line 64
    iget p1, p1, Li5;->a:I

    .line 65
    .line 66
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Le7c;->e()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    cmp-long p1, v3, v5

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const-string p1, "my_profile"

    .line 80
    .line 81
    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {p1, v2, v4}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    if-lez v1, :cond_4

    .line 92
    .line 93
    const v4, 0x7fffffff

    .line 94
    .line 95
    .line 96
    if-eq v1, v4, :cond_4

    .line 97
    .line 98
    move v3, v2

    .line 99
    :cond_4
    invoke-virtual {v0, p1, v2, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lw55;->dismiss()V

    .line 103
    .line 104
    .line 105
    return-void
.end method
