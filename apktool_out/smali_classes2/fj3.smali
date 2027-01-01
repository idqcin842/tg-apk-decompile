.class public final synthetic Lfj3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Loj3;


# instance fields
.field public final synthetic a:[Ljava/lang/Runnable;

.field public final synthetic b:Lnme;

.field public final synthetic c:[Z

.field public final synthetic d:Lkj3;

.field public final synthetic e:Liq2;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Llj3;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Runnable;Lnme;[ZLkj3;Liq2;Ljava/util/ArrayList;Llj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj3;->a:[Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lfj3;->b:Lnme;

    .line 7
    .line 8
    iput-object p3, p0, Lfj3;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Lfj3;->d:Lkj3;

    .line 11
    .line 12
    iput-object p5, p0, Lfj3;->e:Liq2;

    .line 13
    .line 14
    iput-object p6, p0, Lfj3;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lfj3;->g:Llj3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lfj3;->a:[Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Lfj3;->b:Lnme;

    .line 4
    .line 5
    iget-object v8, p0, Lfj3;->c:[Z

    .line 6
    .line 7
    iget-object v9, p0, Lfj3;->d:Lkj3;

    .line 8
    .line 9
    iget-object v10, p0, Lfj3;->e:Liq2;

    .line 10
    .line 11
    iget-object v11, p0, Lfj3;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p0, p0, Lfj3;->g:Llj3;

    .line 14
    .line 15
    sget-object v2, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    aget-object v2, v0, v12

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->t0(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    aput-object v13, v0, v12

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual/range {v1 .. v7}, Lnme;->b(ZLjava/lang/String;JJ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    aget-boolean v0, v8, v12

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    if-nez p1, :cond_5

    .line 48
    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object p0, v10, Liq2;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lnj3;

    .line 57
    .line 58
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->m0(Lnj3;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v10}, Liq2;->q()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lpme;->V:Ljava/util/HashMap;

    .line 69
    .line 70
    iget-object v0, v1, Lnme;->a:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lpme;->U:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p1, v1, Lnme;->b:Lh27;

    .line 81
    .line 82
    invoke-static {p1, p0}, Lpme;->s(Lh27;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const/4 p0, 0x1

    .line 87
    invoke-virtual {v1, v13, v13, p0}, Lnme;->a(Ljava/lang/String;[IZ)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    new-instance p1, Ljava/lang/Thread;

    .line 92
    .line 93
    move-object v6, v1

    .line 94
    new-instance v1, Laj3;

    .line 95
    .line 96
    move-object v5, p0

    .line 97
    move-object v7, v8

    .line 98
    move-object v3, v9

    .line 99
    move-object v4, v10

    .line 100
    move-object v2, v11

    .line 101
    invoke-direct/range {v1 .. v7}, Laj3;-><init>(Ljava/util/ArrayList;Lkj3;Liq2;Llj3;Lnme;[Z)V

    .line 102
    .line 103
    .line 104
    const-string p0, "DictationAsrFile"

    .line 105
    .line 106
    invoke-direct {p1, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
