.class public final synthetic Lcq7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Ls21;

.field public final synthetic c:Ls21;

.field public final synthetic d:Lcrd;

.field public final synthetic e:Lbv0;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Leoc;

.field public final synthetic i:[Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Let0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ls7e;


# direct methods
.method public synthetic constructor <init>([ILs21;Ls21;Lcrd;Lbv0;ZLjava/lang/String;Leoc;[Ljava/lang/String;ZLet0;Ljava/lang/String;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq7;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcq7;->b:Ls21;

    .line 7
    .line 8
    iput-object p3, p0, Lcq7;->c:Ls21;

    .line 9
    .line 10
    iput-object p4, p0, Lcq7;->d:Lcrd;

    .line 11
    .line 12
    iput-object p5, p0, Lcq7;->e:Lbv0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcq7;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcq7;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcq7;->h:Leoc;

    .line 19
    .line 20
    iput-object p9, p0, Lcq7;->i:[Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcq7;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lcq7;->k:Let0;

    .line 25
    .line 26
    iput-object p12, p0, Lcq7;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lcq7;->m:Ls7e;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcq7;->a:[I

    .line 4
    .line 5
    iget-object v2, v0, Lcq7;->b:Ls21;

    .line 6
    .line 7
    iget-object v3, v0, Lcq7;->c:Ls21;

    .line 8
    .line 9
    iget-object v9, v0, Lcq7;->d:Lcrd;

    .line 10
    .line 11
    iget-object v6, v0, Lcq7;->e:Lbv0;

    .line 12
    .line 13
    iget-boolean v7, v0, Lcq7;->f:Z

    .line 14
    .line 15
    iget-object v10, v0, Lcq7;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v11, v0, Lcq7;->h:Leoc;

    .line 18
    .line 19
    iget-object v12, v0, Lcq7;->i:[Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v13, v0, Lcq7;->j:Z

    .line 22
    .line 23
    iget-object v14, v0, Lcq7;->k:Let0;

    .line 24
    .line 25
    iget-object v15, v0, Lcq7;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lcq7;->m:Ls7e;

    .line 28
    .line 29
    move-object/from16 v8, p1

    .line 30
    .line 31
    check-cast v8, Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aget v1, v1, v4

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eq v1, v5, :cond_0

    .line 41
    .line 42
    iget-boolean v1, v2, Ls21;->U:Z

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-boolean v1, v3, Ls21;->U:Z

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    new-instance v5, Lve;

    .line 51
    .line 52
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v5, v2, v3, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0xc8

    .line 60
    .line 61
    invoke-virtual {v5, v1, v2}, Lve;->r(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lhc;

    .line 73
    .line 74
    invoke-direct {v2, v4}, Lhc;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lyp7;

    .line 78
    .line 79
    move-object/from16 v16, v0

    .line 80
    .line 81
    invoke-direct/range {v4 .. v16}, Lyp7;-><init>(Lve;Lbv0;ZLjava/lang/Integer;Lcrd;Ljava/lang/String;Leoc;[Ljava/lang/String;ZLet0;Ljava/lang/String;Ls7e;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v9, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method
