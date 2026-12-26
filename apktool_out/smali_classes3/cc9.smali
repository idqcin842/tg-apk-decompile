.class public final Lcc9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltib;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/text/StaticLayout;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcc9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcc9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcc9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lnj9;Leyc;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcc9;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc9;->c:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lcc9;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcc9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcc9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Leyc;

    .line 9
    .line 10
    iget-object v0, p0, Leyc;->h:Lfyc;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lfyc;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lfyc;-><init>(Leyc;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Leyc;->h:Lfyc;

    .line 20
    .line 21
    :cond_0
    return-object v0

    .line 22
    :pswitch_0
    check-cast p0, Landroid/text/StaticLayout;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcc9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    iget-object p0, p0, Lcc9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/Rect;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getPrefix()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-byte p0, p0, Lcc9;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final getRow()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lcc9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcc9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnj9;

    .line 9
    .line 10
    iget p0, p0, Ldh9;->X:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcc9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcc9;->a()Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    return-object v1

    .line 18
    :pswitch_0
    iget-object p0, p0, Lcc9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/text/StaticLayout;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getX()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lcc9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcc9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnj9;

    .line 9
    .line 10
    iget v1, v0, Ldh9;->V:I

    .line 11
    .line 12
    iget v0, v0, Lnj9;->m0:I

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    iget-object p0, p0, Lcc9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Leyc;

    .line 18
    .line 19
    iget p0, p0, Leyc;->b:I

    .line 20
    .line 21
    add-int/2addr v1, p0

    .line 22
    return v1

    .line 23
    :pswitch_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getY()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lcc9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcc9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnj9;

    .line 9
    .line 10
    iget v0, v0, Ldh9;->W:I

    .line 11
    .line 12
    iget-object p0, p0, Lcc9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Leyc;

    .line 15
    .line 16
    iget p0, p0, Leyc;->c:I

    .line 17
    .line 18
    add-int/2addr v0, p0

    .line 19
    return v0

    .line 20
    :pswitch_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
