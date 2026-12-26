.class public final Lxm1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldl6;

.field public final synthetic c:Lvr1;

.field public final synthetic d:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;ILdl6;Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxm1;->d:Lvr1;

    .line 5
    .line 6
    iput p2, p0, Lxm1;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lxm1;->b:Ldl6;

    .line 9
    .line 10
    iput-object p4, p0, Lxm1;->c:Lvr1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget v0, Lzk7;->B:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget-object v1, p3, v1

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lxm1;->a:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lxm1;->b:Ldl6;

    .line 20
    .line 21
    invoke-virtual {v1}, Ldl6;->run()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lwm1;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lxm1;->c:Lvr1;

    .line 28
    .line 29
    move v4, p1

    .line 30
    move v5, p2

    .line 31
    move-object v6, p3

    .line 32
    invoke-direct/range {v2 .. v7}, Lwm1;-><init>(Ljava/lang/Object;IILjava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p1, 0x32

    .line 36
    .line 37
    invoke-static {v2, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lxm1;->d:Lvr1;

    .line 41
    .line 42
    invoke-static {p1}, Lvr1;->Y2(Lvr1;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
