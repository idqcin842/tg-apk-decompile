.class public final synthetic Lgx9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lk39;


# instance fields
.field public final synthetic a:Lcz9;


# direct methods
.method public synthetic constructor <init>(Lcz9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgx9;->a:Lcz9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgx9;->a:Lcz9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcz9;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lgx9;->a:Lcz9;

    .line 2
    .line 3
    iget p1, p0, Lcz9;->W:I

    .line 4
    .line 5
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$clearRecentEmojiStatuses;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$clearRecentEmojiStatuses;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p1, Lho6;->F0:[Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aget-object v1, p2, v0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p1, Lho6;->E0:[J

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    aput-wide v2, v1, v0

    .line 37
    .line 38
    invoke-virtual {p1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 43
    .line 44
    new-instance v2, Lfl6;

    .line 45
    .line 46
    const/16 v3, 0x9

    .line 47
    .line 48
    invoke-direct {v2, p1, v3}, Lfl6;-><init>(Lho6;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    aget-object p1, p2, v0

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, v0, p1, p1}, Lcz9;->B(ZZZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
