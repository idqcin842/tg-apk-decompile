.class public final Lku1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 5

    .line 1
    instance-of p1, p2, Lwm0;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lwm0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lwm0;->getCommand()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lku1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object p2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 27
    .line 28
    iget-wide v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 29
    .line 30
    new-instance v3, Lm11;

    .line 31
    .line 32
    const/16 v4, 0x14

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, v4}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 38
    .line 39
    invoke-static {p2, v1, v2, v3, p0}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Lpr1;->x5(Landroid/view/View;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    :cond_1
    iget p2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 54
    .line 55
    iget-wide v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 56
    .line 57
    new-instance v2, Lft1;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v2, p0, p1, v3}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0, v1, v3, v2}, Lmk;->X(IJILtwe;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
