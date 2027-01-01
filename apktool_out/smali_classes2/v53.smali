.class public final synthetic Lv53;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lm66;
.implements Le59;
.implements Lz49;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput-object p1, p0, Lv53;->b:Ljava/lang/Object;

    iput-byte p2, p0, Lv53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luk;ILqf8;Lqf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv53;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-byte p2, p0, Lv53;->a:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lv53;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lz29;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    iget-byte p0, p0, Lv53;->a:B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lz29;->k0:Ly29;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    instance-of v0, p2, Lx29;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p2, Lx29;

    .line 20
    .line 21
    iget-object p2, p2, Lx29;->e:Lm39;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-interface {p0, p1, p2, v0, v1}, Ly29;->N(Landroid/view/View;Lm39;ZZ)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    return v1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv53;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luk;

    .line 4
    .line 5
    check-cast p1, Lvk;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-byte p0, p0, Lv53;->a:B

    .line 11
    .line 12
    invoke-interface {p1, v0, p0}, Lvk;->y(Luk;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final run()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv53;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltla;

    .line 4
    .line 5
    iget-byte p0, p0, Lv53;->a:B

    .line 6
    .line 7
    iget-object v0, v0, Lfte;->a:Lta;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lite;->J1(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
