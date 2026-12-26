.class public final synthetic Lj99;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loa9;

.field public final synthetic c:[Lu5c;

.field public final synthetic d:Lrq5;


# direct methods
.method public synthetic constructor <init>(Loa9;[Lu5c;Lrq5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj99;->b:Loa9;

    .line 4
    .line 5
    iput-object p2, p0, Lj99;->c:[Lu5c;

    .line 6
    .line 7
    iput-object p3, p0, Lj99;->d:Lrq5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lj99;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lj99;->d:Lrq5;

    .line 6
    .line 7
    iget-object v4, p0, Lj99;->c:[Lu5c;

    .line 8
    .line 9
    iget-object p0, p0, Lj99;->b:Loa9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Loa9;->e:Lfa9;

    .line 15
    .line 16
    iget-object v0, p0, Lfa9;->m:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lfa9;->m:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lfa9;->p()V

    .line 30
    .line 31
    .line 32
    aget-object p0, v4, v1

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput-boolean v2, v3, Lrq5;->G0:Z

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    iget-object p0, p0, Loa9;->e:Lfa9;

    .line 45
    .line 46
    iget-object v0, p0, Lfa9;->k:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lfa9;->k:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lfa9;->p()V

    .line 60
    .line 61
    .line 62
    aget-object p0, v4, v1

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-boolean v2, v3, Lrq5;->G0:Z

    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :pswitch_1
    iget-object p0, p0, Loa9;->e:Lfa9;

    .line 75
    .line 76
    iget-object v0, p0, Lfa9;->l:Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lfa9;->l:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lfa9;->p()V

    .line 90
    .line 91
    .line 92
    aget-object p0, v4, v1

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iput-boolean v2, v3, Lrq5;->G0:Z

    .line 102
    .line 103
    :cond_5
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
