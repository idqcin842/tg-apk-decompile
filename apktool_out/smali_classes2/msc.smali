.class public final synthetic Lmsc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/WallpapersListActivity;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/WallpapersListActivity;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmsc;->a:Lorg/telegram/ui/WallpapersListActivity;

    .line 5
    .line 6
    iput-wide p2, p0, Lmsc;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lmsc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Lmsc;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lmsc;->a:Lorg/telegram/ui/WallpapersListActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/WallpapersListActivity;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    instance-of v1, p1, Lusc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lusc;

    .line 10
    .line 11
    iget-object p1, p1, Lusc;->k:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 12
    .line 13
    :cond_0
    instance-of v1, p2, Lusc;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p2, Lusc;

    .line 18
    .line 19
    iget-object p2, p2, Lusc;->k:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 20
    .line 21
    :cond_1
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 22
    .line 23
    if-eqz v1, :cond_a

    .line 24
    .line 25
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 26
    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    check-cast p1, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 30
    .line 31
    check-cast p2, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    iget-wide v3, p0, Lmsc;->b:J

    .line 36
    .line 37
    cmp-long v1, v3, v1

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-eqz v1, :cond_9

    .line 46
    .line 47
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 48
    .line 49
    cmp-long v1, v1, v3

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lmsc;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_9

    .line 63
    .line 64
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    :cond_3
    iget-boolean p0, p0, Lmsc;->d:Z

    .line 73
    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "qeZWES8rGVIEAAAARfWlK1lnfiI"

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_9

    .line 85
    .line 86
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_8

    .line 93
    .line 94
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->dark:Z

    .line 103
    .line 104
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->dark:Z

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    if-nez p2, :cond_7

    .line 111
    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    if-nez p2, :cond_7

    .line 116
    .line 117
    :cond_6
    if-gt v1, v0, :cond_8

    .line 118
    .line 119
    if-ge v1, v0, :cond_a

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    if-eqz p0, :cond_9

    .line 123
    .line 124
    :cond_8
    :goto_0
    const/4 p0, 0x1

    .line 125
    return p0

    .line 126
    :cond_9
    :goto_1
    const/4 p0, -0x1

    .line 127
    return p0

    .line 128
    :cond_a
    const/4 p0, 0x0

    .line 129
    return p0
.end method
