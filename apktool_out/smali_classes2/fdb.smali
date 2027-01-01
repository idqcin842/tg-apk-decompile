.class public final synthetic Lfdb;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqp7;
.implements Lsp7;


# instance fields
.field public final synthetic a:Lhdb;


# direct methods
.method public synthetic constructor <init>(Lhdb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfdb;->a:Lhdb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfdb;->a:Lhdb;

    .line 2
    .line 3
    iget-object p0, p0, Lhdb;->n:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(Lup7;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfdb;->a:Lhdb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhdb;->b()V

    .line 4
    .line 5
    .line 6
    sput p2, Lgca;->n1:I

    .line 7
    .line 8
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "mainconfig"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "ChatSwipeAction"

    .line 22
    .line 23
    sget v1, Lgca;->n1:I

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    const/4 p2, 0x2

    .line 37
    :try_start_0
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    return-void
.end method
