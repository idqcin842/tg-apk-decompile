.class public final Lhj9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Li6e;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhj9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhj9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lhj9;->c:I

    .line 6
    .line 7
    iput p3, p0, Lhj9;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhj9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhj9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Li6e;

    .line 9
    .line 10
    invoke-interface {p0}, Li6e;->a()Landroid/text/Layout;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Landroid/text/Layout;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    check-cast p0, Landroid/text/Layout;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    check-cast p0, Landroid/text/Layout;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-byte p0, p0, Lhj9;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final getPrefix()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhj9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhj9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Li6e;

    .line 9
    .line 10
    invoke-interface {p0}, Li6e;->getPrefix()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getRow()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhj9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhj9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Li6e;

    .line 9
    .line 10
    invoke-interface {p0}, Li6e;->getRow()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :pswitch_1
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhj9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhj9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Li6e;

    .line 9
    .line 10
    invoke-interface {p0}, Li6e;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Landroid/text/Layout;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p0, Landroid/text/Layout;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    check-cast p0, Landroid/text/Layout;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getX()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhj9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhj9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li6e;

    .line 9
    .line 10
    invoke-interface {v0}, Li6e;->getX()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget p0, p0, Lhj9;->c:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0

    .line 18
    :pswitch_0
    iget p0, p0, Lhj9;->c:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_1
    iget p0, p0, Lhj9;->c:I

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_2
    iget p0, p0, Lhj9;->c:I

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getY()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhj9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhj9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li6e;

    .line 9
    .line 10
    invoke-interface {v0}, Li6e;->getY()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget p0, p0, Lhj9;->d:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0

    .line 18
    :pswitch_0
    iget p0, p0, Lhj9;->d:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_1
    iget p0, p0, Lhj9;->d:I

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_2
    iget p0, p0, Lhj9;->d:I

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
