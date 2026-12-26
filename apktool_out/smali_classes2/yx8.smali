.class public final synthetic Lyx8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;
.implements Lu8c;


# instance fields
.field public final synthetic a:Ldy8;


# direct methods
.method public synthetic constructor <init>(Ldy8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyx8;->a:Ldy8;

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
    .locals 0

    .line 1
    iget p3, p1, Lia;->a:I

    .line 2
    .line 3
    const/16 p4, 0x10

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    if-ne p3, p4, :cond_1

    .line 7
    .line 8
    iget-object p3, p1, Lg4c;->H:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of p4, p3, Lgy8;

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    check-cast p3, Lgy8;

    .line 15
    .line 16
    iget-boolean p3, p3, Lgy8;->g:Z

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lyx8;->a:Ldy8;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Ldy8;->i0(Lg4c;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const/4 p5, 0x1

    .line 26
    :cond_1
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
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
    iget-object p0, p0, Lyx8;->a:Ldy8;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ldy8;->g0(Lg4c;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
