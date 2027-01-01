.class public final synthetic La4f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld59;
.implements Le59;


# instance fields
.field public final synthetic a:Lg4f;


# direct methods
.method public synthetic constructor <init>(Lg4f;)V
    .locals 0

    .line 1
    iput-object p1, p0, La4f;->a:Lg4f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(FFILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, La4f;->a:Lg4f;

    .line 2
    .line 3
    iget-object p1, p0, Lg4f;->H:Lf4f;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lf4f;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    :cond_0
    check-cast p4, Le4f;

    .line 14
    .line 15
    iget p1, p0, Lg4f;->J:I

    .line 16
    .line 17
    if-ne p3, p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lg4f;->H:Lf4f;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lg4f;->p0:Lnwe;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p2, p4, Le4f;->a:Ld4f;

    .line 29
    .line 30
    iget p2, p2, Ld4f;->a:I

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, p2, v0}, Lnwe;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    iget-object p1, p4, Le4f;->a:Ld4f;

    .line 54
    .line 55
    iget p1, p1, Ld4f;->a:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, p3}, Lg4f;->f(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, La4f;->a:Lg4f;

    .line 2
    .line 3
    iget-object p0, p0, Lg4f;->b:Lnwe;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    move-object p1, p2

    .line 10
    check-cast p1, Le4f;

    .line 11
    .line 12
    iget-object p1, p1, Le4f;->a:Ld4f;

    .line 13
    .line 14
    iget p1, p1, Ld4f;->a:I

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1, p2}, Lnwe;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
