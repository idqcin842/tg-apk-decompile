.class public final synthetic Lgb9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkb9;


# direct methods
.method public synthetic constructor <init>(Lkb9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgb9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgb9;->b:Lkb9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lgb9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgb9;->b:Lkb9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkb9;->e:Ls25;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v0, Ls25;->g:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v0, Ls25;->i:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ls25;->f()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lkb9;->h:Lhb9;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lhb9;->run()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_0
    iget-object p0, p0, Lkb9;->d:Lcb9;

    .line 32
    .line 33
    sget-object v0, Lbb9;->e:Lbb9;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcb9;->w(Lbb9;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object p0, p0, Lkb9;->d:Lcb9;

    .line 40
    .line 41
    sget-object v0, Lbb9;->d:Lbb9;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcb9;->w(Lbb9;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object p0, p0, Lkb9;->d:Lcb9;

    .line 48
    .line 49
    sget-object v0, Lbb9;->b:Lbb9;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcb9;->w(Lbb9;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    iget-object p0, p0, Lkb9;->d:Lcb9;

    .line 56
    .line 57
    iget-object v0, p0, Lcb9;->n:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcb9;->n:Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcb9;->r()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :pswitch_4
    iget-object p0, p0, Lkb9;->d:Lcb9;

    .line 75
    .line 76
    iget-object v0, p0, Lcb9;->m:Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcb9;->m:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcb9;->r()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_5
    iget-object p0, p0, Lkb9;->d:Lcb9;

    .line 94
    .line 95
    iget-object v0, p0, Lcb9;->l:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcb9;->l:Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcb9;->r()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
