.class public final synthetic Lja9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lma9;


# direct methods
.method public synthetic constructor <init>(Lma9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lja9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lja9;->b:Lma9;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lja9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lja9;->b:Lma9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lma9;->c:Lfa9;

    .line 9
    .line 10
    sget-object v0, Lea9;->c:Lea9;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lfa9;->t(Lea9;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lma9;->c:Lfa9;

    .line 17
    .line 18
    sget-object v0, Lea9;->b:Lea9;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lfa9;->t(Lea9;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lma9;->c:Lfa9;

    .line 25
    .line 26
    sget-object v0, Lea9;->a:Lea9;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lfa9;->t(Lea9;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object p0, p0, Lma9;->c:Lfa9;

    .line 33
    .line 34
    iget-object v0, p0, Lfa9;->m:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lfa9;->m:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lfa9;->p()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_3
    iget-object p0, p0, Lma9;->c:Lfa9;

    .line 52
    .line 53
    iget-object v0, p0, Lfa9;->l:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lfa9;->l:Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lfa9;->p()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :pswitch_4
    iget-object p0, p0, Lma9;->c:Lfa9;

    .line 71
    .line 72
    iget-object v0, p0, Lfa9;->k:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lfa9;->k:Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lfa9;->p()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
