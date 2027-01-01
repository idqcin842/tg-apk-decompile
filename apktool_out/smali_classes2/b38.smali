.class public final Lb38;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb38;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 2

    .line 1
    check-cast p1, Lc38;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvac;

    .line 6
    .line 7
    iget-object p3, p1, Lc38;->h:Lyw4;

    .line 8
    .line 9
    iget-object p4, p1, Lc38;->e:Luw4;

    .line 10
    .line 11
    iget-object p5, p0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 12
    .line 13
    iget-wide v0, p5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 14
    .line 15
    iput-wide v0, p1, Lc38;->a:J

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    invoke-virtual {p1, p5, p5, p5, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lc38;->c(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-class v1, Lkec;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lkec;

    .line 43
    .line 44
    iput-object v0, p1, Lc38;->b:Lkec;

    .line 45
    .line 46
    iget-object v0, p0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 47
    .line 48
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-class v1, Lqec;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lqec;

    .line 57
    .line 58
    iput-object v0, p1, Lc38;->c:Lqec;

    .line 59
    .line 60
    iget-object v0, p1, Lc38;->b:Lkec;

    .line 61
    .line 62
    invoke-virtual {p4, v0}, Luw4;->d(Lkec;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lc38;->c:Lqec;

    .line 66
    .line 67
    invoke-virtual {p4, v0}, Luw4;->e(Lqec;)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_0

    .line 71
    .line 72
    iget-object p4, p1, Lc38;->b:Lkec;

    .line 73
    .line 74
    invoke-virtual {p3, p4}, Lyw4;->setBackdrop(Lkec;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 78
    .line 79
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 80
    .line 81
    int-to-long v0, p0

    .line 82
    const/16 p0, 0x2c

    .line 83
    .line 84
    invoke-static {v0, v1, p0}, Lx96;->E(JC)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p4, "#"

    .line 89
    .line 90
    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, p3, Lyw4;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p3, p3, Lyw4;->a:Lax4;

    .line 97
    .line 98
    const/16 p4, 0x9

    .line 99
    .line 100
    invoke-virtual {p3, p4, p0, p5}, Lax4;->h(ILjava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-boolean p0, p2, Ltre;->e:Z

    .line 104
    .line 105
    invoke-virtual {p1, p0, p5}, Lc38;->b(ZZ)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lc38;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p4, p1, p2}, Lc38;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
