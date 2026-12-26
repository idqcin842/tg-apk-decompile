.class public abstract Lnke;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Lsm5;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lqm5;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lqm5;-><init>(Landroid/view/inputmethod/InputConnection;Lsm5;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {p1}, Lcq3;->a(Landroid/view/inputmethod/EditorInfo;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length p1, p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p1, Lrm5;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lrm5;-><init>(Landroid/view/inputmethod/InputConnection;Lsm5;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    const-string p0, "editorInfo must be non-null"

    .line 30
    .line 31
    invoke-static {p0}, Lrwc;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method
