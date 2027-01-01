.class public final synthetic Ljo0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lno0;

.field public final synthetic c:[Z

.field public final synthetic d:Lnr0;


# direct methods
.method public synthetic constructor <init>(Lno0;[ZLnr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljo0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljo0;->b:Lno0;

    .line 4
    .line 5
    iput-object p2, p0, Ljo0;->c:[Z

    .line 6
    .line 7
    iput-object p3, p0, Ljo0;->d:Lnr0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Ljo0;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Ljo0;->d:Lnr0;

    .line 6
    .line 7
    iget-object v2, p0, Ljo0;->c:[Z

    .line 8
    .line 9
    iget-object p0, p0, Ljo0;->b:Lno0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    aget-boolean p1, v2, p2

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    aput-boolean v0, v2, p2

    .line 22
    .line 23
    iput-boolean v0, p0, Lno0;->d:Z

    .line 24
    .line 25
    iput-boolean p2, p0, Lno0;->e:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lno0;->j()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lno0;->f:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1, p0, p1}, Lnr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_0
    aput-boolean v0, v2, p2

    .line 61
    .line 62
    invoke-virtual {p0}, Lno0;->a()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 69
    .line 70
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 71
    .line 72
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lx0;

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-direct {p2, p0, v1, v0}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lugh;->e([Ljava/lang/String;Ltwe;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iput-boolean v0, p0, Lno0;->d:Z

    .line 87
    .line 88
    iput-boolean v0, p0, Lno0;->e:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Lno0;->j()V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lno0;->f:Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Runnable;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v1, p0, p0}, Lnr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
