.class public final Lp48;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv8c;

.field public final synthetic c:[Lvk7;


# direct methods
.method public constructor <init>(ILv8c;[Lvk7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp48;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lp48;->b:Lv8c;

    .line 7
    .line 8
    iput-object p3, p0, Lp48;->c:[Lvk7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->u5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object v0, p3, p1

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object v1, p3, v1

    .line 16
    .line 17
    check-cast v1, [Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    aget-object p3, p3, v1

    .line 21
    .line 22
    check-cast p3, [I

    .line 23
    .line 24
    iget v1, p0, Lp48;->a:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lp48;->b:Lv8c;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, p3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-object p0, p0, Lp48;->c:[Lvk7;

    .line 40
    .line 41
    aget-object p0, p0, p1

    .line 42
    .line 43
    invoke-virtual {p3, p0, p2}, Lzk7;->n(Lvk7;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
