.class public final Lzx3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lqz4;

.field public final synthetic c:Le6;


# direct methods
.method public constructor <init>(Le6;[ZLqz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx3;->c:Le6;

    .line 5
    .line 6
    iput-object p2, p0, Lzx3;->a:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lzx3;->b:Lqz4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lzx3;->c:Le6;

    .line 2
    .line 3
    iget-object p1, p1, Le6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcy3;

    .line 6
    .line 7
    iget-object v0, p0, Lzx3;->a:[Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-boolean v2, v0, v1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    aput-boolean v2, v0, v1

    .line 17
    .line 18
    new-instance v0, Lve;

    .line 19
    .line 20
    iget-object v3, p1, Lcy3;->J:Lbz3;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v0, v4, v5, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-array v2, v2, [Lve;

    .line 32
    .line 33
    aput-object v0, v2, v1

    .line 34
    .line 35
    new-instance v0, Ldnd;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p1, Lcy3;->J:Lbz3;

    .line 41
    .line 42
    iget-object p1, p1, Lcy3;->x:Ljava/lang/String;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, v3, Lbz3;->a1:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object p1, p1, v1

    .line 49
    .line 50
    :cond_1
    iput-object p1, v0, Ldnd;->lang_code:Ljava/lang/String;

    .line 51
    .line 52
    iget p1, v3, Lbz3;->g1:I

    .line 53
    .line 54
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lfl0;

    .line 59
    .line 60
    const/16 v3, 0x17

    .line 61
    .line 62
    iget-object v4, p0, Lzx3;->b:Lqz4;

    .line 63
    .line 64
    invoke-direct {v1, p0, v2, v4, v3}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance v0, Lwc7;

    .line 72
    .line 73
    const/16 v1, 0x18

    .line 74
    .line 75
    invoke-direct {v0, p0, v2, p1, v1}, Lwc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 76
    .line 77
    .line 78
    const-wide/16 p0, 0x3e8

    .line 79
    .line 80
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
