.class public final Lr73;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkz5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lr73;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr73;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Lwf2;->c:Lwf2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lwf2;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Luf2;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p1, v1}, Lwf2;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Luf2;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    iput-object v1, p0, Lr73;->c:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 33
    iput-byte p3, p0, Lr73;->a:B

    iput-object p1, p0, Lr73;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr73;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lnz5;Ldz5;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lr73;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr73;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Luf2;

    .line 11
    .line 12
    iget-object p0, v2, Luf2;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, p1, p2, v1}, Luf2;->a(Ljava/util/List;Lnz5;Ldz5;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ldz5;->ON_ANY:Ldz5;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1}, Luf2;->a(Ljava/util/List;Lnz5;Ldz5;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    sget-object p1, Ldz5;->ON_START:Ldz5;

    .line 36
    .line 37
    if-ne p2, p1, :cond_0

    .line 38
    .line 39
    check-cast v1, Lfz5;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lfz5;->b(Lmz5;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Lzo;

    .line 45
    .line 46
    invoke-virtual {v2}, Lzo;->g()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_1
    check-cast v1, Lps3;

    .line 51
    .line 52
    sget-object p0, Lq73;->a:[I

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    aget p0, p0, v0

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    const/4 v3, 0x7

    .line 62
    if-eq p0, v0, :cond_1

    .line 63
    .line 64
    if-ne p0, v3, :cond_3

    .line 65
    .line 66
    const-string p0, "ON_ANY must not been send by anybody"

    .line 67
    .line 68
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v0, 0x1c

    .line 75
    .line 76
    if-lt p0, v0, :cond_2

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lxo2;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance p0, Landroid/os/Handler;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    new-instance v0, Lfw;

    .line 97
    .line 98
    invoke-direct {v0, v3}, Lfw;-><init>(B)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v3, 0x1f4

    .line 102
    .line 103
    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    iget-object p0, v1, Lps3;->a:Lfz5;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lfz5;->b(Lmz5;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    check-cast v2, Lkz5;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-interface {v2, p1, p2}, Lkz5;->b(Lnz5;Ldz5;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
