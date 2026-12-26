.class public final synthetic Lc67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:[J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLRPC$messages_Dialogs;Ljava/util/ArrayList;IZ[JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc67;->a:Ld97;

    .line 5
    .line 6
    iput-object p2, p0, Lc67;->b:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 7
    .line 8
    iput-object p3, p0, Lc67;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Lc67;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lc67;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lc67;->f:[J

    .line 15
    .line 16
    iput p7, p0, Lc67;->h:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lc67;->a:Ld97;

    .line 2
    .line 3
    iget-object v1, v0, Ld97;->X1:Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    iget-object v2, v0, Ld97;->W1:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    iget-object v3, p0, Lc67;->b:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 8
    .line 9
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-virtual {v0, v3, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lc67;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v5, v6

    .line 21
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-ge v5, v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 32
    .line 33
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->id:J

    .line 34
    .line 35
    iget-object v9, v0, Ld97;->d1:Lzd6;

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 42
    .line 43
    invoke-virtual {v9, v7, v8, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v9, v0, Ld97;->l4:Ld1c;

    .line 47
    .line 48
    invoke-virtual {v9, v7, v8}, Ld1c;->N(J)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v3, v0, Ld97;->V1:Landroid/util/SparseBooleanArray;

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    iget v1, p0, Lc67;->d:I

    .line 58
    .line 59
    invoke-virtual {v3, v1, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 60
    .line 61
    .line 62
    iget-boolean v3, p0, Lc67;->e:Z

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v1, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v3, p0, Lc67;->f:[J

    .line 74
    .line 75
    aget-wide v7, v3, v6

    .line 76
    .line 77
    const-wide/32 v9, 0x7fffffff

    .line 78
    .line 79
    .line 80
    cmp-long v3, v7, v9

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    const/high16 p0, -0x80000000

    .line 87
    .line 88
    iput p0, v0, Ld97;->O:I

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v2, v1, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    iget v3, p0, Lc67;->h:I

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v5}, Ld97;->d3(IIIZLg47;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget v0, Lzk7;->q:I

    .line 110
    .line 111
    new-array v1, v6, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
