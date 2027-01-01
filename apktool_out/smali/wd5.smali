.class public final synthetic Lwd5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lae5;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[I

.field public final synthetic e:Lzd5;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lae5;ILjava/lang/String;[ILzd5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd5;->a:Lae5;

    .line 5
    .line 6
    iput p2, p0, Lwd5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwd5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwd5;->d:[I

    .line 11
    .line 12
    iput-object p5, p0, Lwd5;->e:Lzd5;

    .line 13
    .line 14
    iput p6, p0, Lwd5;->f:I

    .line 15
    .line 16
    iput p7, p0, Lwd5;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lh1d;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    move-object v7, v1

    .line 10
    check-cast v7, Lh1d;

    .line 11
    .line 12
    new-instance v8, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    iget-object v5, v0, Lwd5;->a:Lae5;

    .line 26
    .line 27
    if-ge v4, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    move-object v11, v6

    .line 36
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    new-instance v9, Lh27;

    .line 39
    .line 40
    iget v10, v5, Lae5;->a:I

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x1

    .line 53
    .line 54
    const/16 v18, 0x1

    .line 55
    .line 56
    const-wide/16 v19, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    iget v5, v0, Lwd5;->b:I

    .line 61
    .line 62
    move/from16 v24, v5

    .line 63
    .line 64
    invoke-direct/range {v9 .. v24}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lh27;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Ljg6;Ljg6;ZZJZZZI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9}, Lh27;->K2()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    iput-boolean v5, v9, Lh27;->V2:Z

    .line 75
    .line 76
    :cond_0
    iget-object v5, v0, Lwd5;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v9, v5, v3}, Lh27;->Z5(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v3, Lxd5;

    .line 86
    .line 87
    move-object v4, v5

    .line 88
    iget-object v5, v0, Lwd5;->d:[I

    .line 89
    .line 90
    iget-object v6, v0, Lwd5;->e:Lzd5;

    .line 91
    .line 92
    iget v9, v0, Lwd5;->f:I

    .line 93
    .line 94
    iget v10, v0, Lwd5;->g:I

    .line 95
    .line 96
    invoke-direct/range {v3 .. v10}, Lxd5;-><init>(Lae5;[ILzd5;Lh1d;Ljava/util/ArrayList;II)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method
