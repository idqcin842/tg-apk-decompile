.class public final synthetic Lr02;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lv02;

.field public final synthetic b:Li5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lv02;Li5;Ljava/lang/String;IZJJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr02;->a:Lv02;

    .line 5
    .line 6
    iput-object p2, p0, Lr02;->b:Li5;

    .line 7
    .line 8
    iput-object p3, p0, Lr02;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lr02;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lr02;->e:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lr02;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lr02;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Lr02;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p11, p0, Lr02;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 15

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lr02;->b:Li5;

    .line 7
    .line 8
    iget-object v7, p0, Lr02;->c:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_0

    .line 25
    .line 26
    new-instance v4, Lw07;

    .line 27
    .line 28
    iget v6, v5, Li5;->a:I

    .line 29
    .line 30
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    invoke-direct {v4, v6, v9, v2, v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v7, v10}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lfd1;

    .line 52
    .line 53
    iget-object v1, p0, Lr02;->a:Lv02;

    .line 54
    .line 55
    iget v2, p0, Lr02;->d:I

    .line 56
    .line 57
    iget-boolean v6, p0, Lr02;->e:Z

    .line 58
    .line 59
    iget-wide v9, p0, Lr02;->f:J

    .line 60
    .line 61
    iget-wide v11, p0, Lr02;->g:J

    .line 62
    .line 63
    iget-object v13, p0, Lr02;->h:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v14, p0, Lr02;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    move-object/from16 v4, p1

    .line 68
    .line 69
    move-object/from16 v3, p2

    .line 70
    .line 71
    invoke-direct/range {v0 .. v14}, Lfd1;-><init>(Lv02;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Li5;ZLjava/lang/String;Ljava/util/ArrayList;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
