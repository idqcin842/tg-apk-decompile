.class public final synthetic Ls87;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lioc;

.field public final synthetic e:Ltm7;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lra7;ILkjb;Lioc;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls87;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls87;->e:Ltm7;

    .line 8
    .line 9
    iput p2, p0, Ls87;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Ls87;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ls87;->d:Lioc;

    .line 14
    .line 15
    iput-boolean p5, p0, Ls87;->c:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ls88;Ljava/lang/String;IZLioc;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Ls87;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls87;->e:Ltm7;

    iput-object p2, p0, Ls87;->f:Ljava/lang/Object;

    iput p3, p0, Ls87;->b:I

    iput-boolean p4, p0, Ls87;->c:Z

    iput-object p5, p0, Ls87;->d:Lioc;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ls87;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ls87;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ls87;->e:Ltm7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, v2

    .line 11
    check-cast v4, Ls88;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Ll25;

    .line 17
    .line 18
    iget v6, p0, Ls87;->b:I

    .line 19
    .line 20
    iget-boolean v8, p0, Ls87;->c:Z

    .line 21
    .line 22
    iget-object v9, p0, Ls87;->d:Lioc;

    .line 23
    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v9}, Ll25;-><init>(Ls88;Ljava/lang/String;ILorg/telegram/tgnet/TLObject;ZLioc;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v2, Lra7;

    .line 33
    .line 34
    check-cast v1, Lkjb;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Ls87;->b:I

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-wide v0, v1, Lkjb;->id:J

    .line 62
    .line 63
    neg-long v0, v0

    .line 64
    :goto_0
    move-wide v4, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object p2, p0, Ls87;->d:Lioc;

    .line 67
    .line 68
    iget-wide v0, p2, Lioc;->id:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    iget-boolean p0, p0, Ls87;->c:Z

    .line 72
    .line 73
    xor-int/lit8 v7, p0, 0x1

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v8, -0x1

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-virtual/range {v3 .. v11}, Lhd7;->j2(JLjava/util/ArrayList;ZIIZLjava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Lwnc;

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    invoke-virtual {v2, p1, p0}, Lra7;->f4(Lwnc;Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
