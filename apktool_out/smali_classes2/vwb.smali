.class public final synthetic Lvwb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;
.implements Lt8c;
.implements Lu8c;


# instance fields
.field public final synthetic a:Lnxb;


# direct methods
.method public synthetic constructor <init>(Lnxb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvwb;->a:Lnxb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lg4c;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lvwb;->a:Lnxb;

    .line 2
    .line 3
    iget-object p3, p0, Lnxb;->K:Ldxb;

    .line 4
    .line 5
    iget-boolean p3, p3, Lu5c;->l3:Z

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lnxb;->y:Lbxb;

    .line 11
    .line 12
    iget-boolean p3, p3, Lu5c;->l3:Z

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p4}, Lnxb;->l(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Landroid/view/View;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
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
    iget-object p0, p0, Lvwb;->a:Lnxb;

    .line 12
    .line 13
    iget-boolean p2, p0, Lnxb;->n:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lnxb;->j0:Lo8c;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-wide p1, p1, Lg4c;->C:J

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p0, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide p2, p1, Lg4c;->C:J

    .line 34
    .line 35
    const-wide/16 p4, -0x2

    .line 36
    .line 37
    cmp-long p2, p2, p4

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lnxb;->i0:Ljava/lang/Runnable;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lnxb;->h0:Lo8c;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget p1, p1, Lg4c;->d:I

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {p0, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvwb;->a:Lnxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnxb;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
