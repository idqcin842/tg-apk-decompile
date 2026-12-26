.class public final synthetic Luy7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lly3;

.field public final synthetic b:Lsd;

.field public final synthetic c:I

.field public final synthetic d:Lyy7;

.field public final synthetic e:Lw8c;

.field public final synthetic f:Llr0;

.field public final synthetic g:Lq8c;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroid/app/Activity;

.field public final synthetic k:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic l:Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;


# direct methods
.method public synthetic constructor <init>(ILsd;Llr0;Lly3;Lyy7;Lq8c;Lw8c;Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/ActionBar/e;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Luy7;->a:Lly3;

    .line 5
    .line 6
    iput-object p2, p0, Luy7;->b:Lsd;

    .line 7
    .line 8
    iput p1, p0, Luy7;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Luy7;->d:Lyy7;

    .line 11
    .line 12
    iput-object p7, p0, Luy7;->e:Lw8c;

    .line 13
    .line 14
    iput-object p3, p0, Luy7;->f:Llr0;

    .line 15
    .line 16
    iput-object p6, p0, Luy7;->g:Lq8c;

    .line 17
    .line 18
    iput-boolean p11, p0, Luy7;->h:Z

    .line 19
    .line 20
    iput-boolean p12, p0, Luy7;->i:Z

    .line 21
    .line 22
    iput-object p8, p0, Luy7;->j:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p10, p0, Luy7;->k:Lorg/telegram/ui/ActionBar/e;

    .line 25
    .line 26
    iput-object p9, p0, Luy7;->l:Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lorg/telegram/tgnet/TLMethod;

    .line 6
    .line 7
    iget-object v6, v0, Luy7;->a:Lly3;

    .line 8
    .line 9
    iget-boolean v2, v6, Lly3;->a:Z

    .line 10
    .line 11
    iget-object v4, v0, Luy7;->b:Lsd;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v3, v0, Luy7;->c:I

    .line 18
    .line 19
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    new-instance v2, Loc;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v2, v5}, Loc;-><init>(B)V

    .line 27
    .line 28
    .line 29
    move-object v5, v2

    .line 30
    new-instance v2, Lvy7;

    .line 31
    .line 32
    move-object v7, v5

    .line 33
    iget-object v5, v0, Luy7;->f:Llr0;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    iget-object v7, v0, Luy7;->d:Lyy7;

    .line 37
    .line 38
    move-object v9, v8

    .line 39
    iget-object v8, v0, Luy7;->g:Lq8c;

    .line 40
    .line 41
    move-object v10, v9

    .line 42
    iget-object v9, v0, Luy7;->e:Lw8c;

    .line 43
    .line 44
    move-object v11, v10

    .line 45
    iget-object v10, v0, Luy7;->j:Landroid/app/Activity;

    .line 46
    .line 47
    move-object v12, v11

    .line 48
    iget-object v11, v0, Luy7;->l:Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 49
    .line 50
    move-object v13, v12

    .line 51
    iget-object v12, v0, Luy7;->k:Lorg/telegram/ui/ActionBar/e;

    .line 52
    .line 53
    move-object v14, v13

    .line 54
    iget-boolean v13, v0, Luy7;->h:Z

    .line 55
    .line 56
    iget-boolean v0, v0, Luy7;->i:Z

    .line 57
    .line 58
    move-object/from16 v16, v14

    .line 59
    .line 60
    move v14, v0

    .line 61
    move-object/from16 v0, v16

    .line 62
    .line 63
    invoke-direct/range {v2 .. v14}, Lvy7;-><init>(ILsd;Llr0;Lly3;Lyy7;Lq8c;Lw8c;Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/ActionBar/e;ZZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15, v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {v4}, Lsd;->dismiss()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lly3;->f()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
