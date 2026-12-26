.class public final Lrp1;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lw07;

.field public final synthetic b:Lkk6;

.field public final synthetic c:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Lw07;Lkk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrp1;->c:Lvr1;

    .line 5
    .line 6
    iput-object p2, p0, Lrp1;->a:Lw07;

    .line 7
    .line 8
    iput-object p3, p0, Lrp1;->b:Lkk6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L(ILsac;ZIIZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrp1;->c:Lvr1;

    .line 2
    .line 3
    iget-object p1, v0, Lvr1;->H5:Lw07;

    .line 4
    .line 5
    iget-object p5, p0, Lrp1;->a:Lw07;

    .line 6
    .line 7
    if-eq p1, p5, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lrp1;->b:Lkk6;

    .line 11
    .line 12
    iget-boolean p0, v1, Ldk6;->w:Z

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    iget-boolean p0, v1, Ldk6;->v:Z

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    iget-boolean p0, v1, Ldk6;->u:Z

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    move-object v2, p2

    .line 35
    move v3, p3

    .line 36
    move v4, p4

    .line 37
    move v5, p6

    .line 38
    invoke-virtual/range {v0 .. v7}, Lvr1;->H(Lkk6;Lsac;ZIZJ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 p5, 0x1

    .line 3
    move-object p1, p0

    .line 4
    iget-object p0, p1, Lrp1;->c:Lvr1;

    .line 5
    .line 6
    iget-object p1, p1, Lrp1;->a:Lw07;

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p5}, Lvr1;->c7(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrp1;->c:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lvr1;->X7()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final V()Lw07;
    .locals 1

    .line 1
    iget-object v0, p0, Lrp1;->c:Lvr1;

    .line 2
    .line 3
    iget-object v0, v0, Lvr1;->H5:Lw07;

    .line 4
    .line 5
    iget-object p0, p0, Lrp1;->a:Lw07;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrp1;->c:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->P1(Ljava/lang/CharSequence;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
