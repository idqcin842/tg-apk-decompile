.class public final synthetic Luc3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgf3;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lgf3;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc3;->a:Lgf3;

    .line 5
    .line 6
    iput-boolean p2, p0, Luc3;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Luc3;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Luc3;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Luc3;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Luc3;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Luc3;->a:Lgf3;

    .line 2
    .line 3
    iget-boolean v1, p0, Luc3;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lgf3;->Y2:I

    .line 12
    .line 13
    iget-boolean v6, p0, Luc3;->c:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Luc3;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x1f4

    .line 22
    .line 23
    :goto_0
    move v5, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/16 v1, 0x64

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const/4 v7, 0x0

    .line 29
    const/4 v4, -0x1

    .line 30
    invoke-virtual/range {v2 .. v7}, Ld97;->d3(IIIZLg47;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v1, p0, Luc3;->e:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v5, 0x64

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, -0x1

    .line 46
    iget-boolean v6, p0, Luc3;->f:Z

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v7}, Ld97;->d3(IIIZLg47;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
