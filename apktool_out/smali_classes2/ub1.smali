.class public final Lub1;
.super Lwq3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic I:B

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu99;Landroid/content/Context;Ls7e;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lub1;->I:B

    .line 3
    .line 4
    iput-object p1, p0, Lub1;->J:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x400

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p2

    .line 14
    move-object v7, p3

    .line 15
    invoke-direct/range {v1 .. v7}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lvb1;Landroid/content/Context;Ljava/lang/String;Ls7e;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lub1;->I:B

    .line 19
    iput-object p1, p0, Lub1;->J:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lub1;->I:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lub1;->J:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lu99;

    .line 10
    .line 11
    iget-object p1, p0, Lu99;->s:Ls21;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lu99;->d:Lhac;

    .line 16
    .line 17
    iget-boolean v1, v1, Lhac;->optional:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lu99;->n:Lub1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_0
    invoke-virtual {p1, v0}, Ls21;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lvb1;

    .line 39
    .line 40
    iget-object p1, p0, Lvb1;->c:Ljia;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lvb1;->a:Lub1;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    xor-int/2addr p0, v0

    .line 57
    invoke-virtual {p1, p0, v0}, Ljia;->a(ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
