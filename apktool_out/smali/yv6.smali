.class public final synthetic Lyv6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfw6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgw6;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgw6;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyv6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyv6;->b:Lgw6;

    .line 4
    .line 5
    iput-object p2, p0, Lyv6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lou6;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lyv6;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lyv6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lyv6;->b:Lgw6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgq6;

    .line 11
    .line 12
    iget-object p1, v0, Lgq6;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "MediaSessionLegacyStub"

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string p0, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    .line 23
    .line 24
    invoke-static {v1, p0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 29
    .line 30
    invoke-virtual {p0}, Lpv6;->t()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 34
    .line 35
    const/16 v0, 0x11

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcg8;->m0(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string p0, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    .line 44
    .line 45
    invoke-static {v1, p0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcg8;->y0()Lube;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ltbe;

    .line 54
    .line 55
    invoke-direct {v1}, Ltbe;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    invoke-virtual {v0}, Lube;->o()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ge v2, v3, :cond_3

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1, v3, v4}, Lube;->m(ILtbe;J)Ltbe;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Ltbe;->b:Lyq6;

    .line 72
    .line 73
    iget-object v3, v3, Lyq6;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lcg8;->O(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_1
    return-void

    .line 89
    :pswitch_0
    check-cast v0, Lpk2;

    .line 90
    .line 91
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 92
    .line 93
    invoke-virtual {p0}, Lpv6;->t()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lpk2;->e(Lrf8;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
