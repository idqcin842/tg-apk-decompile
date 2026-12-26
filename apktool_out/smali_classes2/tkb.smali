.class public final Ltkb;
.super Lbw0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public e:I

.field public final synthetic f:Lorg/telegram/ui/f0;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/f0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltkb;->f:Lorg/telegram/ui/f0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbw0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->Kj:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbw0;->d:Law0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget v1, Lgkb;->Kj:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Ltkb;->e:I

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iput v1, p0, Ltkb;->e:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljw9;->setOuterColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
