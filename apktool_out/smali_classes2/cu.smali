.class public final synthetic Lcu;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ln8c;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/o;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Z

.field public final synthetic d:Liu;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/o;Ljava/lang/String;[ZLiu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu;->a:Lorg/telegram/ui/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcu;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Lcu;->d:Liu;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcu;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcu;->c:[Z

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Lkx0;->g(Landroid/net/Uri;Z[Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v1, p0, Lcu;->a:Lorg/telegram/ui/o;

    .line 20
    .line 21
    iget-object v7, p0, Lcu;->d:Liu;

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    new-instance p0, Lgc2;

    .line 26
    .line 27
    const/16 v2, 0x19

    .line 28
    .line 29
    invoke-direct {p0, v1, v7, v2}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v7, Ljx0;->c:Ljava/lang/Runnable;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, v1, Lorg/telegram/ui/o;->L:Lgx;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {p0, v2}, Lgx;->a(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-object v2, v1, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v10, 0x1

    .line 57
    invoke-static/range {v2 .. v12}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-object p0
.end method
