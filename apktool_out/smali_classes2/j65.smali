.class public abstract Lj65;
.super Lm49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;


# instance fields
.field public c:Ljava/util/List;

.field public d:Z

.field public e:I

.field public f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj65;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final onNewGroupCallMessage(JLorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj65;->c:Ljava/util/List;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lj65;->c:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lj65;->c:Ljava/util/List;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-interface {p1, p2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lm49;->i(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onPopGroupCallMessage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj65;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lj65;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iget-object v1, p0, Lj65;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lm49;->s(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 1

    .line 1
    check-cast p1, Lh65;

    .line 2
    .line 3
    iget-object v0, p0, Lj65;->c:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le v0, p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lj65;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 20
    .line 21
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 22
    .line 23
    check-cast p1, Li65;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Li65;->set(Lorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
