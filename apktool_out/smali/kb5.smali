.class public final synthetic Lkb5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lpb5;

.field public final synthetic b:Lob5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[Ljava/lang/Runnable;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lpb5;Lob5;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Runnable;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb5;->a:Lpb5;

    .line 5
    .line 6
    iput-object p2, p0, Lkb5;->b:Lob5;

    .line 7
    .line 8
    iput-object p3, p0, Lkb5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkb5;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lkb5;->e:[Ljava/lang/Runnable;

    .line 13
    .line 14
    iput p6, p0, Lkb5;->f:I

    .line 15
    .line 16
    iput p7, p0, Lkb5;->g:I

    .line 17
    .line 18
    iput p8, p0, Lkb5;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object p1, p0, Lkb5;->a:Lpb5;

    .line 4
    .line 5
    iget v0, p1, Lpb5;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lkb5;->b:Lob5;

    .line 8
    .line 9
    iget-object v2, v1, Lob5;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lkb5;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, p0, Lkb5;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v4, p0, Lkb5;->f:I

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lkb5;->e:[Ljava/lang/Runnable;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    aget-object p0, p0, p1

    .line 37
    .line 38
    iget-object v2, v1, Lob5;->e:Ltyb;

    .line 39
    .line 40
    if-ne p0, v2, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    iput-object p0, v1, Lob5;->e:Ltyb;

    .line 44
    .line 45
    iput-boolean p1, v1, Lob5;->f:Z

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, v1, Lob5;->n:Z

    .line 49
    .line 50
    iput p1, v1, Lob5;->m:I

    .line 51
    .line 52
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v3, v1, Lob5;->m:I

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-boolean v4, v1, Lob5;->n:Z

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1}, Lob5;->b()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget v1, v1, Lob5;->l:I

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v7, 0x6

    .line 91
    new-array v7, v7, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v2, v7, p1

    .line 94
    .line 95
    aput-object v3, v7, p0

    .line 96
    .line 97
    const/4 p0, 0x2

    .line 98
    aput-object v4, v7, p0

    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    aput-object v5, v7, p0

    .line 102
    .line 103
    const/4 p0, 0x4

    .line 104
    aput-object v1, v7, p0

    .line 105
    .line 106
    const/4 p0, 0x5

    .line 107
    aput-object v6, v7, p0

    .line 108
    .line 109
    sget p0, Lzk7;->J0:I

    .line 110
    .line 111
    invoke-virtual {v0, p0, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void

    .line 115
    :cond_1
    iget v0, p0, Lkb5;->g:I

    .line 116
    .line 117
    iget p0, p0, Lkb5;->h:I

    .line 118
    .line 119
    invoke-virtual {p1, v4, v0, p0, v3}, Lpb5;->e(IIILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
