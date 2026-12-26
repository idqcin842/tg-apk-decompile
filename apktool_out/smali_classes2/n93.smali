.class public final synthetic Ln93;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lo93;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lre6;


# direct methods
.method public synthetic constructor <init>(Lo93;Ljava/util/concurrent/Callable;Lre6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln93;->a:Lo93;

    .line 5
    .line 6
    iput-object p2, p0, Ln93;->b:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    iput-object p3, p0, Ln93;->c:Lre6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln93;->a:Lo93;

    .line 2
    .line 3
    iget-object v0, v0, Lo93;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lms2;

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    iget-object v3, p0, Ln93;->b:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    iget-object p0, p0, Ln93;->c:Lre6;

    .line 12
    .line 13
    invoke-direct {v1, v3, p0, v2}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
