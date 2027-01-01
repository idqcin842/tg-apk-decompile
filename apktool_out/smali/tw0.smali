.class public final synthetic Ltw0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lex0;
.implements Ltq3;
.implements Lcr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljx6;Landroid/view/Surface;II)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Ltw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltw0;->e:Ljava/lang/Object;

    iput p3, p0, Ltw0;->c:I

    iput p4, p0, Ltw0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lmx0;ILjava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ltw0;->a:B

    iput-object p1, p0, Ltw0;->b:Ljava/lang/Object;

    iput p2, p0, Ltw0;->c:I

    iput-object p3, p0, Ltw0;->e:Ljava/lang/Object;

    iput p4, p0, Ltw0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luq3;IILu42;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltw0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltw0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ltw0;->c:I

    .line 10
    .line 11
    iput p3, p0, Ltw0;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Ltw0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ltw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luq3;

    .line 4
    .line 5
    iget-object v1, p0, Ltw0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu42;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Landroid/text/style/CharacterStyle;

    .line 14
    .line 15
    iget v4, p0, Ltw0;->c:I

    .line 16
    .line 17
    iget p0, p0, Ltw0;->d:I

    .line 18
    .line 19
    invoke-interface {v2, v4, p0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, [Landroid/text/style/CharacterStyle;

    .line 24
    .line 25
    const/16 v5, 0x21

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    array-length v6, v3

    .line 30
    if-lez v6, :cond_2

    .line 31
    .line 32
    array-length v6, v3

    .line 33
    const/4 v7, 0x0

    .line 34
    :goto_0
    if-ge v7, v6, :cond_2

    .line 35
    .line 36
    aget-object v8, v3, v7

    .line 37
    .line 38
    instance-of v9, v8, Lgn;

    .line 39
    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    instance-of v9, v8, Lj09;

    .line 43
    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-interface {v2, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-ge v9, v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v2, v8, v9, v4, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-le v10, p0, :cond_1

    .line 63
    .line 64
    invoke-interface {v2, v8, p0, v10, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :try_start_0
    invoke-virtual {v0, p1}, Luq3;->C(Ljava/lang/String;)Lzre;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v2, p1, v4, p0, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    iget-object p0, v0, Luq3;->X1:Lsq3;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Lsq3;->o()V

    .line 82
    .line 83
    .line 84
    :cond_3
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Lu42;->run()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljx6;

    .line 4
    .line 5
    iget-object v1, p0, Ltw0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/Surface;

    .line 8
    .line 9
    check-cast p1, Lcg8;

    .line 10
    .line 11
    iget-object v2, v0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lpv6;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p1, p0}, Lcg8;->Q(Landroid/view/SurfaceHolder;)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Ljx6;->n:Lhx6;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v2, Lhx6;

    .line 32
    .line 33
    iget v3, p0, Ltw0;->c:I

    .line 34
    .line 35
    iget p0, p0, Ltw0;->d:I

    .line 36
    .line 37
    invoke-direct {v2, v1, v3, p0}, Lhx6;-><init>(Landroid/view/Surface;II)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Ljx6;->n:Lhx6;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcg8;->Q(Landroid/view/SurfaceHolder;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(Ldx0;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Ltw0;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object v3, p0, Ltw0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Ltw0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v4

    .line 13
    check-cast v6, Lmx0;

    .line 14
    .line 15
    move-object v8, v3

    .line 16
    check-cast v8, Lhx0;

    .line 17
    .line 18
    iget-object v0, v6, Lmx0;->a:Lbx0;

    .line 19
    .line 20
    new-instance v5, Lww0;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    iget v7, p0, Ltw0;->c:I

    .line 24
    .line 25
    iget v9, p0, Ltw0;->d:I

    .line 26
    .line 27
    move-object v10, p1

    .line 28
    invoke-direct/range {v5 .. v11}, Lww0;-><init>(Lmx0;ILjava/lang/Object;ILdx0;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v5, v1, v2}, Lbx0;->j(Ljava/lang/Runnable;J)Lax0;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    move-object v10, p1

    .line 36
    move-object v7, v4

    .line 37
    check-cast v7, Lmx0;

    .line 38
    .line 39
    move-object v9, v3

    .line 40
    check-cast v9, Lcx0;

    .line 41
    .line 42
    iget-object p1, v7, Lmx0;->a:Lbx0;

    .line 43
    .line 44
    new-instance v6, Lww0;

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    iget v8, p0, Ltw0;->c:I

    .line 48
    .line 49
    iget p0, p0, Ltw0;->d:I

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    move v10, p0

    .line 53
    invoke-direct/range {v6 .. v12}, Lww0;-><init>(Lmx0;ILjava/lang/Object;ILdx0;B)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v6, v1, v2}, Lbx0;->j(Ljava/lang/Runnable;J)Lax0;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
