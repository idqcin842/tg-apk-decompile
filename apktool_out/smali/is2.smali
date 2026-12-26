.class public final synthetic Lis2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvs2;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lvs2;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lis2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lis2;->b:Lvs2;

    .line 8
    .line 9
    iput-object p2, p0, Lis2;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p3, p0, Lis2;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p4, p0, Lis2;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lvs2;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lis2;->a:B

    iput-object p1, p0, Lis2;->b:Lvs2;

    iput-object p2, p0, Lis2;->c:Ljava/util/HashMap;

    iput-object p3, p0, Lis2;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Lis2;->e:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lis2;->a:B

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1a

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lis2;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v6, p0, Lis2;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v7, p0, Lis2;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p0, p0, Lis2;->b:Lvs2;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iput-object v7, p0, Lvs2;->d0:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object v6, p0, Lvs2;->e0:Ljava/util/HashMap;

    .line 23
    .line 24
    iput-object v5, p0, Lvs2;->c0:Ljava/util/HashMap;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0, v6, v7, v5, v4}, Lvs2;->E(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-array v0, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0, v3, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-virtual {p0, v6, v7, v5, v4}, Lvs2;->E(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    invoke-virtual {p0, v6, v7, v5, v4}, Lvs2;->E(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lvs2;->N()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-array v4, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-array v0, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p0, v3, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    invoke-virtual {p0, v6, v7, v5, v4}, Lvs2;->E(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lvs2;->N()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-array v4, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-array v0, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p0, v3, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
