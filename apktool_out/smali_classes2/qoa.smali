.class public final synthetic Lqoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;


# direct methods
.method public synthetic constructor <init>(ZLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;IJLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqoa;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqoa;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    .line 8
    iput-object p3, p0, Lqoa;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lqoa;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lqoa;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lqoa;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lqoa;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lqoa;->a:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-array p1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lqoa;->c:Ljava/lang/String;

    .line 21
    .line 22
    aput-object p0, p1, v2

    .line 23
    .line 24
    const p0, 0x7f0feac6

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v3, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lvoa;

    .line 32
    .line 33
    invoke-direct {p1, v3, v1, p0, v0}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    iget p1, p0, Lqoa;->d:I

    .line 41
    .line 42
    invoke-static {p1, v2}, Lpta;->v(IZ)Lpta;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-wide v5, p0, Lqoa;->e:J

    .line 47
    .line 48
    invoke-virtual {v4, v5, v6}, Lpta;->M(J)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lqoa;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 52
    .line 53
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v4, Lvq7;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    new-instance v4, Ljl1;

    .line 64
    .line 65
    invoke-direct {v4, p1, v2, p0, v2}, Ljl1;-><init>(IILjava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lvq7;->c:[I

    .line 69
    .line 70
    aget p0, p0, v2

    .line 71
    .line 72
    int-to-long p0, p0

    .line 73
    invoke-static {v4, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const p0, 0x7f0feca6

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Lsv6;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-direct {p1, v2, v5, v6}, Lsv6;-><init>(BJ)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lvoa;

    .line 90
    .line 91
    invoke-direct {v2, p1, v1, p0, v0}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
