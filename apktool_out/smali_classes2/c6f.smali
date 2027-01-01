.class public final synthetic Lc6f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lioc;

.field public final synthetic b:Lkjb;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic n:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic r:Lh5;


# direct methods
.method public synthetic constructor <init>(Lioc;Lkjb;Ljava/lang/String;ZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc6f;->a:Lioc;

    .line 5
    .line 6
    iput-object p2, p0, Lc6f;->b:Lkjb;

    .line 7
    .line 8
    iput-object p3, p0, Lc6f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lc6f;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lc6f;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lc6f;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lc6f;->h:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p8, p0, Lc6f;->n:Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    iput-object p9, p0, Lc6f;->r:Lh5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    sput-wide v1, Lj6f;->a:J

    .line 6
    .line 7
    const/4 v15, 0x1

    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    iget-object v3, v0, Lc6f;->a:Lioc;

    .line 11
    .line 12
    iget-object v4, v0, Lc6f;->b:Lkjb;

    .line 13
    .line 14
    iget-object v5, v0, Lc6f;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    iget-boolean v8, v0, Lc6f;->d:Z

    .line 19
    .line 20
    iget-boolean v9, v0, Lc6f;->e:Z

    .line 21
    .line 22
    iget-boolean v10, v0, Lc6f;->f:Z

    .line 23
    .line 24
    iget-object v11, v0, Lc6f;->h:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v12, v0, Lc6f;->n:Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    iget-object v13, v0, Lc6f;->r:Lh5;

    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    invoke-static/range {v3 .. v16}, Lj6f;->b(Lioc;Lkjb;Ljava/lang/String;Lgub;ZZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;ZZZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
