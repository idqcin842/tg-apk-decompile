.class public final synthetic Lb34;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpj;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ExternalActionActivity;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ExternalActionActivity;ILandroid/content/Intent;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb34;->a:Lorg/telegram/ui/ExternalActionActivity;

    .line 5
    .line 6
    iput p2, p0, Lb34;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lb34;->c:Landroid/content/Intent;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb34;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lb34;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lb34;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb34;->a:Lorg/telegram/ui/ExternalActionActivity;

    .line 2
    .line 3
    iget v1, p0, Lb34;->b:I

    .line 4
    .line 5
    move v2, v1

    .line 6
    iget-object v1, p0, Lb34;->c:Landroid/content/Intent;

    .line 7
    .line 8
    move v3, v2

    .line 9
    iget-boolean v2, p0, Lb34;->d:Z

    .line 10
    .line 11
    move v4, v3

    .line 12
    iget-boolean v3, p0, Lb34;->e:Z

    .line 13
    .line 14
    iget-boolean p0, p0, Lb34;->f:Z

    .line 15
    .line 16
    sget-object v5, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eq p1, v4, :cond_0

    .line 19
    .line 20
    sget v4, Le7c;->t0:I

    .line 21
    .line 22
    if-eq p1, v4, :cond_0

    .line 23
    .line 24
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v4, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 31
    .line 32
    .line 33
    sput p1, Le7c;->t0:I

    .line 34
    .line 35
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v6}, Le7c;->u(Z)V

    .line 40
    .line 41
    .line 42
    sget-boolean v4, Lorg/telegram/messenger/a;->x:Z

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    sget v4, Le7c;->t0:I

    .line 47
    .line 48
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v6, v6}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v6, 0x1

    .line 56
    move v4, p0

    .line 57
    move v5, p1

    .line 58
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/ExternalActionActivity;->d(Landroid/content/Intent;ZZZII)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
