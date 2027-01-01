.class public final synthetic Les1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljv1;Ljava/lang/Object;Lgm6;ZIIZLjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Les1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Les1;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Les1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Les1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Les1;->c:Z

    .line 14
    .line 15
    iput p5, p0, Les1;->d:I

    .line 16
    .line 17
    iput p6, p0, Les1;->e:I

    .line 18
    .line 19
    iput-boolean p7, p0, Les1;->f:Z

    .line 20
    .line 21
    iput-object p8, p0, Les1;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p9, p0, Les1;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ld27;ZIILjava/lang/Object;Z)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Les1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les1;->h:Ljava/lang/Object;

    iput-object p2, p0, Les1;->i:Ljava/lang/Object;

    iput-object p3, p0, Les1;->g:Ljava/lang/String;

    iput-object p4, p0, Les1;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Les1;->c:Z

    iput p6, p0, Les1;->d:I

    iput p7, p0, Les1;->e:I

    iput-object p8, p0, Les1;->b:Ljava/lang/Object;

    iput-boolean p9, p0, Les1;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Les1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Les1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Les1;->h:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Ljv1;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Lgm6;

    .line 17
    .line 18
    move-object/from16 v12, p1

    .line 19
    .line 20
    check-cast v12, Ljava/lang/Long;

    .line 21
    .line 22
    new-instance v4, Lps1;

    .line 23
    .line 24
    iget-object v6, v0, Les1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-boolean v8, v0, Les1;->c:Z

    .line 27
    .line 28
    iget v9, v0, Les1;->d:I

    .line 29
    .line 30
    iget v10, v0, Les1;->e:I

    .line 31
    .line 32
    iget-boolean v11, v0, Les1;->f:Z

    .line 33
    .line 34
    iget-object v13, v0, Les1;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, v0, Les1;->j:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct/range {v4 .. v14}, Lps1;-><init>(Ljv1;Ljava/lang/Object;Lgm6;ZIIZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v5, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m2(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Lps1;->run()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_0
    move-object v6, v3

    .line 54
    check-cast v6, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 55
    .line 56
    move-object v7, v2

    .line 57
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 58
    .line 59
    iget-object v1, v0, Les1;->j:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v9, v1

    .line 62
    check-cast v9, Ld27;

    .line 63
    .line 64
    move-object/from16 v14, p1

    .line 65
    .line 66
    check-cast v14, Ljava/lang/Long;

    .line 67
    .line 68
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 69
    .line 70
    new-instance v5, Lps1;

    .line 71
    .line 72
    iget-object v8, v0, Les1;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget-boolean v10, v0, Les1;->c:Z

    .line 75
    .line 76
    iget v11, v0, Les1;->d:I

    .line 77
    .line 78
    iget v12, v0, Les1;->e:I

    .line 79
    .line 80
    iget-object v13, v0, Les1;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-boolean v15, v0, Les1;->f:Z

    .line 83
    .line 84
    invoke-direct/range {v5 .. v15}, Lps1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ld27;ZIILjava/lang/Object;Ljava/lang/Long;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m2(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v5}, Lps1;->run()V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
