.class public final synthetic Lxl1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpr1;

.field public final synthetic b:Lh1d;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lh1d;JIIIILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxl1;->a:Lpr1;

    .line 5
    .line 6
    iput-object p2, p0, Lxl1;->b:Lh1d;

    .line 7
    .line 8
    iput-wide p3, p0, Lxl1;->c:J

    .line 9
    .line 10
    iput p5, p0, Lxl1;->d:I

    .line 11
    .line 12
    iput p6, p0, Lxl1;->e:I

    .line 13
    .line 14
    iput p7, p0, Lxl1;->f:I

    .line 15
    .line 16
    iput p8, p0, Lxl1;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Lxl1;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxl1;->a:Lpr1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lxl1;->b:Lh1d;

    .line 10
    .line 11
    iget-object v4, v3, Lh1d;->messages:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, v0, Lxl1;->d:I

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    move v10, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v6, v0, Lxl1;->e:I

    .line 24
    .line 25
    move v10, v6

    .line 26
    :goto_0
    if-lez v5, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    :goto_1
    move/from16 v18, v5

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v5, 0x2

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    const/4 v5, 0x1

    .line 35
    iget-object v6, v0, Lxl1;->n:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v5, v6}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lh27;

    .line 42
    .line 43
    invoke-virtual {v5}, Lh27;->j1()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-long v5, v5

    .line 48
    iget-boolean v1, v1, Lpr1;->B4:Z

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    move-wide/from16 v21, v5

    .line 53
    .line 54
    iget-wide v5, v0, Lxl1;->c:J

    .line 55
    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    const/16 v9, 0x1e

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    iget v13, v0, Lxl1;->f:I

    .line 63
    .line 64
    iget v14, v0, Lxl1;->h:I

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v19, 0x1

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v23, 0x1

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x1

    .line 82
    .line 83
    move/from16 v27, v1

    .line 84
    .line 85
    invoke-virtual/range {v2 .. v28}, Lra7;->b4(Lh1d;IJJIIIZIIIIIIZIJIZIZZLoce;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
