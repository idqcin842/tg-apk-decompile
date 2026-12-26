.class public abstract Lrc8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Lik3;

.field public static final b:Lhp4;

.field public static final c:Lcn4;

.field public static final d:Ljava/util/HashMap;

.field public static final e:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhp4;

    .line 2
    .line 3
    const/high16 v1, 0x1800000

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lhp4;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrc8;->b:Lhp4;

    .line 10
    .line 11
    new-instance v0, Lcn4;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x3

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    const/high16 v4, 0x3f400000    # 0.75f

    .line 18
    .line 19
    invoke-direct {v0, v3, v4, v1, v2}, Lcn4;-><init>(IFZB)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lrc8;->c:Lcn4;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lrc8;->d:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lrc8;->e:Ljava/util/HashSet;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b(ILw07;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 8
    .line 9
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 14
    .line 15
    iget-object v0, v0, Lqr;->G0:Lfp2;

    .line 16
    .line 17
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    sget-object v0, Lrc8;->b:Lhp4;

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Lrc8;->c:Lcn4;

    .line 34
    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    sget-object v0, Lrc8;->d:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p0, Lrc8;->e:Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 92
    .line 93
    invoke-static {}, Ls76;->D0()Ls76;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p2, p2, Ls76;->y:Ljava/util/Locale;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget v8, Lnl;->p:F

    .line 104
    .line 105
    sget-object p2, Lrc8;->a:Lik3;

    .line 106
    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    new-instance p2, Lik3;

    .line 110
    .line 111
    const-string v0, "pkpass"

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-direct {p2, v0, v1}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    sput-object p2, Lrc8;->a:Lik3;

    .line 118
    .line 119
    :cond_3
    new-instance v1, Lqc8;

    .line 120
    .line 121
    move v3, p0

    .line 122
    move-object v6, p1

    .line 123
    invoke-direct/range {v1 .. v8}, Lqc8;-><init>(Lorg/telegram/tgnet/TLRPC$Message;IJLw07;Ljava/lang/String;F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method
