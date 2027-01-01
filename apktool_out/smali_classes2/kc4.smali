.class public final synthetic Lkc4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic J:Ljava/lang/Runnable;

.field public final synthetic a:Z

.field public final synthetic b:Lve;

.field public final synthetic c:Ly97;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Z

.field public final synthetic n:I

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(ZLve;Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;ZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkc4;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lkc4;->b:Lve;

    .line 7
    .line 8
    iput-object p3, p0, Lkc4;->c:Ly97;

    .line 9
    .line 10
    iput p4, p0, Lkc4;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lkc4;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lkc4;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean p7, p0, Lkc4;->h:Z

    .line 17
    .line 18
    iput p8, p0, Lkc4;->n:I

    .line 19
    .line 20
    iput-object p9, p0, Lkc4;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Lkc4;->s:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-boolean p11, p0, Lkc4;->w:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lkc4;->x:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lkc4;->y:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Lkc4;->H:Z

    .line 31
    .line 32
    iput-object p15, p0, Lkc4;->I:Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lkc4;->J:Ljava/lang/Runnable;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lkc4;->a:Z

    .line 2
    .line 3
    iget-object v14, p0, Lkc4;->J:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkc4;->b:Lve;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-object v1, p0, Lkc4;->c:Ly97;

    .line 20
    .line 21
    iget v2, p0, Lkc4;->d:I

    .line 22
    .line 23
    iget-object v3, p0, Lkc4;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lkc4;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-boolean v5, p0, Lkc4;->h:Z

    .line 28
    .line 29
    iget v6, p0, Lkc4;->n:I

    .line 30
    .line 31
    iget-object v7, p0, Lkc4;->r:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v8, p0, Lkc4;->s:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-boolean v9, p0, Lkc4;->w:Z

    .line 36
    .line 37
    iget-boolean v10, p0, Lkc4;->x:Z

    .line 38
    .line 39
    iget-boolean v11, p0, Lkc4;->y:Z

    .line 40
    .line 41
    iget-boolean v12, p0, Lkc4;->H:Z

    .line 42
    .line 43
    iget-object v13, p0, Lkc4;->I:Lorg/telegram/ui/ActionBar/e;

    .line 44
    .line 45
    invoke-static/range {v1 .. v14}, Lgd4;->D0(Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;ZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    if-eqz v14, :cond_2

    .line 50
    .line 51
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
