.class public final Ls11;
.super Lwq3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic I:B

.field public final synthetic J:Lu11;


# direct methods
.method public constructor <init>(Lu11;Landroid/content/Context;Ljava/lang/String;ILs7e;B)V
    .locals 7

    .line 1
    iput-byte p6, p0, Ls11;->I:B

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls11;->J:Lu11;

    .line 7
    .line 8
    move-object v2, p3

    .line 9
    const/4 p3, 0x0

    .line 10
    move v5, p4

    .line 11
    const/4 p4, 0x0

    .line 12
    move-object p1, p2

    .line 13
    move-object p6, p5

    .line 14
    move-object p2, v2

    .line 15
    move p5, v5

    .line 16
    invoke-direct/range {p0 .. p6}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    move-object v1, p2

    .line 21
    move-object v2, p3

    .line 22
    move v5, p4

    .line 23
    move-object p6, p5

    .line 24
    iput-object p1, p0, Ls11;->J:Lu11;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v0, p0

    .line 29
    move-object v6, p6

    .line 30
    invoke-direct/range {v0 .. v6}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls11;->I:B

    .line 2
    .line 3
    iget-object p0, p0, Ls11;->J:Lu11;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lfte;->a:Lta;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lfte;->a:Lta;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Ls11;->I:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Ls11;->J:Lu11;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lu11;->n:Lp11;

    .line 10
    .line 11
    iget-object v1, p0, Lu11;->s:Ls11;

    .line 12
    .line 13
    invoke-virtual {v1}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lu11;->w:Ls11;

    .line 22
    .line 23
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v1, v2}, Lk72;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lu11;->o0(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object p1, p0, Lu11;->n:Lp11;

    .line 39
    .line 40
    iget-object v1, p0, Lu11;->s:Ls11;

    .line 41
    .line 42
    invoke-virtual {v1}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lu11;->w:Ls11;

    .line 51
    .line 52
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v1, v2}, Lk72;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lu11;->o0(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
