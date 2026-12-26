.class public final Lj89;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ll89;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:La01;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lckb;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;La01;Landroid/content/Context;Lckb;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj89;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lj89;->b:La01;

    .line 7
    .line 8
    iput-object p3, p0, Lj89;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lj89;->d:Lckb;

    .line 11
    .line 12
    iput-object p5, p0, Lj89;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    .line 1
    new-instance v0, Lh89;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    iget-object v1, p0, Lj89;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    iget-object v2, p0, Lj89;->b:La01;

    .line 7
    .line 8
    iget-object v3, p0, Lj89;->c:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v4, p0, Lj89;->d:Lckb;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lh89;-><init>(Ljava/lang/Runnable;La01;Landroid/content/Context;Lckb;B)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0xc8

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Lgr8;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    iget-object v2, p0, Lj89;->a:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object p0, p0, Lj89;->b:La01;

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, v1}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0xc8

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj89;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
