.class public final Ljn1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljb7;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkn1;


# direct methods
.method public constructor <init>(Lkn1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljn1;->b:Lkn1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljn1;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final s(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljn1;->b:Lkn1;

    .line 2
    .line 3
    iget-object v0, v0, Lkn1;->b:Lvr1;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    iget-boolean v2, p0, Ljn1;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-wide v5, v0, Lvr1;->l6:J

    .line 20
    .line 21
    new-instance v7, Lin1;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {v7, p1, p0, v2}, Lin1;-><init>(BLjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v4, Lsb7;->a:Lhk3;

    .line 28
    .line 29
    new-instance v3, Lta7;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct/range {v3 .. v8}, Lta7;-><init>(Lsb7;JLlb7;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-wide v1, v0, Lvr1;->s4:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, p1}, Lvr1;->Ha(JZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
