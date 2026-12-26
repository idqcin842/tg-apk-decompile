.class public final synthetic Law5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:Lgd5;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lgd5;Ljava/lang/Long;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Law5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Law5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iput-object p2, p0, Law5;->c:Lgd5;

    .line 6
    .line 7
    iput-object p3, p0, Law5;->d:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Law5;->a:B

    .line 2
    .line 3
    const v1, 0x7f0e0128

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0e0129

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const v4, 0x7f0fd587

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x24

    .line 14
    .line 15
    iget-object v6, p0, Law5;->d:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v7, p0, Law5;->c:Lgd5;

    .line 18
    .line 19
    iget-object p0, p0, Law5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 20
    .line 21
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v7}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, La01;->Y()La01;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-static {v3, v4, p0, v2, v5}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    instance-of v2, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-static {}, La01;->Y()La01;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-static {v3, v4, p0, v1, v5}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->createOverlayStoryViewer()Lz8b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lz8b;->z()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0, p1, v3}, Lz8b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void

    .line 85
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v7}, Lgd5;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_1
    move-exception v0

    .line 92
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    invoke-static {}, La01;->Y()La01;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    invoke-static {v3, v4, p0, v2, v5}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    instance-of v2, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-static {}, La01;->Y()La01;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-static {v3, v4, p0, v1, v5}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    iput-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 132
    .line 133
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->createOverlayStoryViewer()Lz8b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lz8b;->z()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0, p1, v3}, Lz8b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_3
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
