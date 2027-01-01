.class public final synthetic Lx3a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh6a;

.field public final synthetic c:Lorg/telegram/tgnet/TLMethod;

.field public final synthetic d:Lh27;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ls5a;

.field public final synthetic h:Z

.field public final synthetic n:Ls5a;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/HashMap;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lh6a;Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;ZB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lx3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx3a;->b:Lh6a;

    .line 4
    .line 5
    iput-object p2, p0, Lx3a;->c:Lorg/telegram/tgnet/TLMethod;

    .line 6
    .line 7
    iput-object p3, p0, Lx3a;->d:Lh27;

    .line 8
    .line 9
    iput-object p4, p0, Lx3a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lx3a;->f:Ls5a;

    .line 12
    .line 13
    iput-boolean p6, p0, Lx3a;->h:Z

    .line 14
    .line 15
    iput-object p7, p0, Lx3a;->n:Ls5a;

    .line 16
    .line 17
    iput-object p8, p0, Lx3a;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lx3a;->s:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-boolean p10, p0, Lx3a;->w:Z

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx3a;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v10, v0, Lx3a;->s:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-boolean v11, v0, Lx3a;->w:Z

    .line 11
    .line 12
    iget-object v2, v0, Lx3a;->b:Lh6a;

    .line 13
    .line 14
    iget-object v3, v0, Lx3a;->c:Lorg/telegram/tgnet/TLMethod;

    .line 15
    .line 16
    iget-object v4, v0, Lx3a;->d:Lh27;

    .line 17
    .line 18
    iget-object v5, v0, Lx3a;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v0, Lx3a;->f:Ls5a;

    .line 21
    .line 22
    iget-boolean v7, v0, Lx3a;->h:Z

    .line 23
    .line 24
    iget-object v8, v0, Lx3a;->n:Ls5a;

    .line 25
    .line 26
    iget-object v9, v0, Lx3a;->r:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual/range {v2 .. v11}, Lh6a;->N(Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v1, v0, Lx3a;->s:Ljava/util/HashMap;

    .line 33
    .line 34
    iget-boolean v2, v0, Lx3a;->w:Z

    .line 35
    .line 36
    iget-object v12, v0, Lx3a;->b:Lh6a;

    .line 37
    .line 38
    iget-object v13, v0, Lx3a;->c:Lorg/telegram/tgnet/TLMethod;

    .line 39
    .line 40
    iget-object v14, v0, Lx3a;->d:Lh27;

    .line 41
    .line 42
    iget-object v15, v0, Lx3a;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v0, Lx3a;->f:Ls5a;

    .line 45
    .line 46
    iget-boolean v4, v0, Lx3a;->h:Z

    .line 47
    .line 48
    iget-object v5, v0, Lx3a;->n:Ls5a;

    .line 49
    .line 50
    iget-object v0, v0, Lx3a;->r:Ljava/lang/Object;

    .line 51
    .line 52
    move-object/from16 v19, v0

    .line 53
    .line 54
    move-object/from16 v20, v1

    .line 55
    .line 56
    move/from16 v21, v2

    .line 57
    .line 58
    move-object/from16 v16, v3

    .line 59
    .line 60
    move/from16 v17, v4

    .line 61
    .line 62
    move-object/from16 v18, v5

    .line 63
    .line 64
    invoke-virtual/range {v12 .. v21}, Lh6a;->N(Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v1, v0, Lx3a;->s:Ljava/util/HashMap;

    .line 69
    .line 70
    iget-boolean v2, v0, Lx3a;->w:Z

    .line 71
    .line 72
    iget-object v3, v0, Lx3a;->b:Lh6a;

    .line 73
    .line 74
    iget-object v4, v0, Lx3a;->c:Lorg/telegram/tgnet/TLMethod;

    .line 75
    .line 76
    iget-object v5, v0, Lx3a;->d:Lh27;

    .line 77
    .line 78
    iget-object v6, v0, Lx3a;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v0, Lx3a;->f:Ls5a;

    .line 81
    .line 82
    iget-boolean v8, v0, Lx3a;->h:Z

    .line 83
    .line 84
    iget-object v9, v0, Lx3a;->n:Ls5a;

    .line 85
    .line 86
    iget-object v0, v0, Lx3a;->r:Ljava/lang/Object;

    .line 87
    .line 88
    move-object/from16 v23, v0

    .line 89
    .line 90
    move-object/from16 v24, v1

    .line 91
    .line 92
    move/from16 v25, v2

    .line 93
    .line 94
    move-object/from16 v16, v3

    .line 95
    .line 96
    move-object/from16 v17, v4

    .line 97
    .line 98
    move-object/from16 v18, v5

    .line 99
    .line 100
    move-object/from16 v19, v6

    .line 101
    .line 102
    move-object/from16 v20, v7

    .line 103
    .line 104
    move/from16 v21, v8

    .line 105
    .line 106
    move-object/from16 v22, v9

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v25}, Lh6a;->N(Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
