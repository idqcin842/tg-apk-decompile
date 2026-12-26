.class public final synthetic Lcl2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;
.implements Lu8c;
.implements Lzo7;
.implements Ljb7;


# instance fields
.field public final synthetic a:Lfl2;


# direct methods
.method public synthetic constructor <init>(Lfl2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcl2;->a:Lfl2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 1

    .line 1
    const/16 p1, 0x207

    .line 2
    .line 3
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lhzc;->f(I)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcl2;->a:Lfl2;

    .line 10
    .line 11
    iget-object p0, p0, Lfl2;->e:Lu5c;

    .line 12
    .line 13
    iget p2, p1, Lxm5;->b:I

    .line 14
    .line 15
    iget p1, p1, Lxm5;->d:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, p2, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkzc;->b:Lkzc;

    .line 22
    .line 23
    return-object p0
.end method

.method public final d(Lg4c;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl2;->a:Lfl2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfl2;->d0(Lg4c;Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    check-cast p1, Lg4c;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object p0, p0, Lcl2;->a:Lfl2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfl2;->c0(Lg4c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcl2;->a:Lfl2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lfl2;->c:J

    .line 11
    .line 12
    neg-long v1, v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lfl2;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x4

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v1, v2, v3

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object p0, v2, v1

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    aput-object p1, v2, p0

    .line 38
    .line 39
    sget p0, Lzk7;->K2:I

    .line 40
    .line 41
    invoke-virtual {v0, p0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
