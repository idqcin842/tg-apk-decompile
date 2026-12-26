.class public final synthetic Lyf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;[IJILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyf;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lyf;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lyf;->c:[I

    .line 9
    .line 10
    iput-wide p5, p0, Lyf;->d:J

    .line 11
    .line 12
    iput p7, p0, Lyf;->e:I

    .line 13
    .line 14
    iput-object p8, p0, Lyf;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 5

    .line 1
    sget p1, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iget-wide v2, p0, Lyf;->a:J

    .line 16
    .line 17
    cmp-long p2, v2, v0

    .line 18
    .line 19
    iget-object v0, p0, Lyf;->c:[I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string p2, "color_"

    .line 25
    .line 26
    iget-object v4, p0, Lyf;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2, v4}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    sget p2, Le7c;->t0:I

    .line 38
    .line 39
    invoke-static {p2}, Lxm7;->n(I)Lxm7;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-wide v0, p0, Lyf;->d:J

    .line 44
    .line 45
    invoke-virtual {p2, v2, v3, v0, v1}, Lxm7;->f(JJ)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 p2, 0x1

    .line 50
    iget v2, p0, Lyf;->e:I

    .line 51
    .line 52
    if-ne v2, p2, :cond_1

    .line 53
    .line 54
    const-string p2, "MessagesLed"

    .line 55
    .line 56
    aget v0, v0, v1

    .line 57
    .line 58
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-nez v2, :cond_2

    .line 63
    .line 64
    const-string p2, "GroupLed"

    .line 65
    .line 66
    aget v0, v0, v1

    .line 67
    .line 68
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p2, 0x3

    .line 73
    if-ne v2, p2, :cond_3

    .line 74
    .line 75
    const-string p2, "StoriesLed"

    .line 76
    .line 77
    aget v0, v0, v1

    .line 78
    .line 79
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 p2, 0x5

    .line 84
    if-eq v2, p2, :cond_4

    .line 85
    .line 86
    const/4 p2, 0x4

    .line 87
    if-eq v2, p2, :cond_4

    .line 88
    .line 89
    const-string p2, "ChannelLed"

    .line 90
    .line 91
    aget v0, v0, v1

    .line 92
    .line 93
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const-string p2, "ReactionLed"

    .line 98
    .line 99
    aget v0, v0, v1

    .line 100
    .line 101
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    :goto_0
    sget p2, Le7c;->t0:I

    .line 105
    .line 106
    invoke-static {p2}, Lxm7;->n(I)Lxm7;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, v2}, Lxm7;->g(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lyf;->f:Ljava/lang/Runnable;

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
