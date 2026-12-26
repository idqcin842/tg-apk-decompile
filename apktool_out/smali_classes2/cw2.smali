.class public final synthetic Lcw2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Lqhb;

.field public final synthetic F:Llu0;

.field public final synthetic a:[Ljava/lang/Runnable;

.field public final synthetic b:[Z

.field public final synthetic c:I

.field public final synthetic d:[I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[I

.field public final synthetic h:I

.field public final synthetic n:[Ljava/lang/String;

.field public final synthetic r:La21;

.field public final synthetic s:Lgw2;

.field public final synthetic w:Ljava/util/TreeSet;

.field public final synthetic x:Lje;

.field public final synthetic y:Lckb;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Runnable;[ZI[ILjava/lang/String;[II[Ljava/lang/String;La21;Lgw2;Ljava/util/TreeSet;Lje;Lckb;Lqhb;Llu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcw2;->a:[Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lcw2;->b:[Z

    .line 7
    .line 8
    iput p3, p0, Lcw2;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcw2;->d:[I

    .line 11
    .line 12
    iput-object p5, p0, Lcw2;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcw2;->f:[I

    .line 15
    .line 16
    iput p7, p0, Lcw2;->h:I

    .line 17
    .line 18
    iput-object p8, p0, Lcw2;->n:[Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcw2;->r:La21;

    .line 21
    .line 22
    iput-object p10, p0, Lcw2;->s:Lgw2;

    .line 23
    .line 24
    iput-object p11, p0, Lcw2;->w:Ljava/util/TreeSet;

    .line 25
    .line 26
    iput-object p12, p0, Lcw2;->x:Lje;

    .line 27
    .line 28
    iput-object p13, p0, Lcw2;->y:Lckb;

    .line 29
    .line 30
    iput-object p14, p0, Lcw2;->E:Lqhb;

    .line 31
    .line 32
    iput-object p15, p0, Lcw2;->F:Llu0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Lcw2;->a:[Ljava/lang/Runnable;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v1, v2, v3

    .line 8
    .line 9
    iget-object v5, v0, Lcw2;->b:[Z

    .line 10
    .line 11
    aget-boolean v1, v5, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v7, v0, Lcw2;->d:[I

    .line 16
    .line 17
    aget v1, v7, v3

    .line 18
    .line 19
    iget v6, v0, Lcw2;->c:I

    .line 20
    .line 21
    if-ne v6, v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lorg/telegram/tgnet/tl/TL_bots$checkUsername;

    .line 24
    .line 25
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_bots$checkUsername;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v10, v0, Lcw2;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v10, v1, Lorg/telegram/tgnet/tl/TL_bots$checkUsername;->username:Ljava/lang/String;

    .line 31
    .line 32
    iget v13, v0, Lcw2;->h:I

    .line 33
    .line 34
    invoke-static {v13}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v4, Loc;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Loc;-><init>(B)V

    .line 41
    .line 42
    .line 43
    move-object v8, v4

    .line 44
    new-instance v4, Lew2;

    .line 45
    .line 46
    move-object v9, v8

    .line 47
    iget-object v8, v0, Lcw2;->f:[I

    .line 48
    .line 49
    move-object v11, v9

    .line 50
    iget-object v9, v0, Lcw2;->n:[Ljava/lang/String;

    .line 51
    .line 52
    move-object v12, v11

    .line 53
    iget-object v11, v0, Lcw2;->r:La21;

    .line 54
    .line 55
    move-object v14, v12

    .line 56
    iget-object v12, v0, Lcw2;->s:Lgw2;

    .line 57
    .line 58
    move-object v15, v14

    .line 59
    iget-object v14, v0, Lcw2;->w:Ljava/util/TreeSet;

    .line 60
    .line 61
    move-object/from16 v16, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcw2;->x:Lje;

    .line 64
    .line 65
    move/from16 v19, v3

    .line 66
    .line 67
    iget-object v3, v0, Lcw2;->y:Lckb;

    .line 68
    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    iget-object v3, v0, Lcw2;->E:Lqhb;

    .line 72
    .line 73
    iget-object v0, v0, Lcw2;->F:Llu0;

    .line 74
    .line 75
    move-object/from16 v18, v0

    .line 76
    .line 77
    move-object/from16 v0, v16

    .line 78
    .line 79
    move-object/from16 v16, v17

    .line 80
    .line 81
    move-object/from16 v17, v3

    .line 82
    .line 83
    invoke-direct/range {v4 .. v18}, Lew2;-><init>([ZI[I[I[Ljava/lang/String;Ljava/lang/String;La21;Lgw2;ILjava/util/TreeSet;Lje;Lckb;Lqhb;Llu0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    aput v0, v8, v19

    .line 91
    .line 92
    :cond_0
    return-void
.end method
