.class public final synthetic Lgc4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lve;

.field public final synthetic c:Ly97;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic p:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ZLve;Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;ZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgc4;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lgc4;->b:Lve;

    .line 7
    .line 8
    iput-object p3, p0, Lgc4;->c:Ly97;

    .line 9
    .line 10
    iput p4, p0, Lgc4;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lgc4;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lgc4;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean p7, p0, Lgc4;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lgc4;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lgc4;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Lgc4;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-boolean p11, p0, Lgc4;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lgc4;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lgc4;->m:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Lgc4;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lgc4;->o:Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lgc4;->p:Ljava/lang/Runnable;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lkc4;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-boolean v1, v0, Lgc4;->a:Z

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lgc4;->b:Lve;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Lgc4;->c:Ly97;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget v4, v0, Lgc4;->d:I

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Lgc4;->e:Ljava/lang/String;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v0, Lgc4;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-boolean v7, v0, Lgc4;->g:Z

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget v8, v0, Lgc4;->h:I

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-object v9, v0, Lgc4;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Lgc4;->j:Ljava/util/ArrayList;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget-boolean v11, v0, Lgc4;->k:Z

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget-boolean v12, v0, Lgc4;->l:Z

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    iget-boolean v13, v0, Lgc4;->m:Z

    .line 43
    .line 44
    move-object v15, v14

    .line 45
    iget-boolean v14, v0, Lgc4;->n:Z

    .line 46
    .line 47
    move-object/from16 v16, v15

    .line 48
    .line 49
    iget-object v15, v0, Lgc4;->o:Lorg/telegram/ui/ActionBar/e;

    .line 50
    .line 51
    iget-object v0, v0, Lgc4;->p:Ljava/lang/Runnable;

    .line 52
    .line 53
    move-object/from16 v17, v16

    .line 54
    .line 55
    move-object/from16 v16, v0

    .line 56
    .line 57
    move-object/from16 v0, v17

    .line 58
    .line 59
    invoke-direct/range {v0 .. v16}, Lkc4;-><init>(ZLve;Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;ZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
