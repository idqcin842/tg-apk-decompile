.class public final Ljc2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/ResultCallback;


# instance fields
.field public final synthetic a:Ljlb;

.field public final synthetic b:Ldi1;


# direct methods
.method public constructor <init>(Ljlb;Ldi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc2;->a:Ljlb;

    .line 5
    .line 6
    iput-object p2, p0, Ljc2;->b:Ldi1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ljc2;->b:Ldi1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lnu3;

    .line 20
    .line 21
    iget-object v2, p0, Ljc2;->a:Ljlb;

    .line 22
    .line 23
    iget-object v3, v0, Lnu3;->c:Ljlb;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljlb;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lnu3;->k()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ldi1;->onComplete(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    invoke-virtual {v1, p0}, Ldi1;->onComplete(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 8
    return-void
.end method

.method public final onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljc2;->b:Ldi1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ldi1;->onComplete(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
