.class public final synthetic Luh3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lci3;


# instance fields
.field public final synthetic a:[Ljava/lang/Runnable;

.field public final synthetic b:Lvyb;

.field public final synthetic c:[Z

.field public final synthetic d:Lot6;

.field public final synthetic e:[F


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Runnable;Lvyb;[ZLot6;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luh3;->a:[Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Luh3;->b:Lvyb;

    .line 7
    .line 8
    iput-object p3, p0, Luh3;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Luh3;->d:Lot6;

    .line 11
    .line 12
    iput-object p5, p0, Luh3;->e:[F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Luh3;->a:[Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Luh3;->b:Lvyb;

    .line 4
    .line 5
    iget-object v8, p0, Luh3;->c:[Z

    .line 6
    .line 7
    iget-object v9, p0, Luh3;->d:Lot6;

    .line 8
    .line 9
    iget-object p0, p0, Luh3;->e:[F

    .line 10
    .line 11
    sget-object v2, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    aget-object v2, v0, v10

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->e0(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    aput-object v11, v0, v10

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual/range {v1 .. v7}, Lvyb;->b(ZLjava/lang/String;JJ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    aget-boolean v0, v8, v10

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-object p0, v9, Lot6;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lbi3;

    .line 43
    .line 44
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->Y(Lbi3;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v9}, Lot6;->u()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lxyb;->U:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v0, v1, Lvyb;->a:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lxyb;->T:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p1, v1, Lvyb;->b:Lw07;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lxyb;->s(Lw07;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const/4 p0, 0x1

    .line 73
    invoke-virtual {v1, v11, v11, p0}, Lvyb;->a(Ljava/lang/String;[IZ)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/Thread;

    .line 78
    .line 79
    new-instance v0, Lrh3;

    .line 80
    .line 81
    invoke-direct {v0, p0, v9, v1, v8}, Lrh3;-><init>([FLot6;Lvyb;[Z)V

    .line 82
    .line 83
    .line 84
    const-string p0, "DictationAsrFile"

    .line 85
    .line 86
    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
