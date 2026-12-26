.class public final synthetic Lhb5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;
.implements Lu8c;


# instance fields
.field public final synthetic a:Lib5;


# direct methods
.method public synthetic constructor <init>(Lib5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhb5;->a:Lib5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lg4c;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget p1, p1, Lg4c;->d:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhb5;->a:Lib5;

    .line 7
    .line 8
    iget-object p3, p0, Lib5;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    sub-int/2addr p1, p4

    .line 12
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    new-instance p3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    iget-object v0, p0, Lib5;->b:Lckb;

    .line 25
    .line 26
    invoke-direct {p3, p2, v0, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const p5, 0x7f0ff44c

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    iget-object v1, p3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 38
    .line 39
    iput-object p5, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 40
    .line 41
    new-array p5, p4, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, p5, p2

    .line 44
    .line 45
    const p2, 0x7f0ff44a

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v0, p2, p5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 53
    .line 54
    const p2, 0x7f0ff44d

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance p5, Ly54;

    .line 62
    .line 63
    const/4 v2, 0x7

    .line 64
    invoke-direct {p5, p0, p1, v2}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p2, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 68
    .line 69
    .line 70
    const p0, 0x7f0ff673

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p3, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lsd;->show()V

    .line 81
    .line 82
    .line 83
    move p2, p4

    .line 84
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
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
    iget p1, p1, Lg4c;->d:I

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iget-object p0, p0, Lhb5;->a:Lib5;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lib5;->a:I

    .line 19
    .line 20
    invoke-static {p1}, Lpb5;->a(I)Lpb5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p3, p1, Lpb5;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lpb5;->d()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lib5;->f:Lp5c;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lp5c;->O(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p3, p0, Lib5;->h:Lv8c;

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lib5;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    sub-int/2addr p1, p2

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p3, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
