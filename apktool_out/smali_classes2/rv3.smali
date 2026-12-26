.class public final Lrv3;
.super Lb2c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrv3;->b:Lxx3;

    .line 2
    .line 3
    invoke-direct {p0}, Lb2c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrv3;->b:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 4
    .line 5
    invoke-interface {p0}, Lyw3;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv3;->b:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->X0:[Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrv3;->b:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 4
    .line 5
    invoke-interface {p0}, Lyw3;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Lu1c;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lrv3;->b:Lxx3;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lxx3;->h2:Lsv3;

    .line 11
    .line 12
    iget-object p0, p0, Lxx3;->a2:Lckb;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1, v1, p0}, Lbu2;->h(Landroid/view/MotionEvent;Lh49;Lzt2;Lckb;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final e(Lu1c;Ly09;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lrv3;->b:Lxx3;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lxx3;->h2:Lsv3;

    .line 11
    .line 12
    iget-object v5, p0, Lxx3;->a2:Lckb;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v1, p3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lbu2;->i(Landroid/view/MotionEvent;Lh49;Ljava/lang/Object;Lzt2;Lckb;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lrv3;->b:Lxx3;

    .line 2
    .line 3
    iget-object v0, p0, Lxx3;->u1:Lyw3;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v7, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v2, p3

    .line 11
    move v6, p4

    .line 12
    invoke-interface/range {v0 .. v7}, Lyw3;->x(Landroid/view/View;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Ls07;ZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrv3;->b:Lxx3;

    .line 2
    .line 3
    iget-object v0, p0, Lxx3;->u1:Lyw3;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lyw3;->q(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lxx3;->Y(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final h(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrv3;->b:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lyw3;->i(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrv3;->b:Lxx3;

    .line 2
    .line 3
    iput-object p1, p0, Lxx3;->X0:[Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
