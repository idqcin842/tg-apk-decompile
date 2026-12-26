.class public final synthetic Lq53;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le46;
.implements Lx39;
.implements Ls39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lck;ILyd8;Lyd8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq53;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-byte p2, p0, Lq53;->a:B

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput-object p1, p0, Lq53;->b:Ljava/lang/Object;

    iput-byte p2, p0, Lq53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lq53;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ln19;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    iget-byte p0, p0, Lq53;->a:B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Ln19;->h0:Lm19;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    instance-of v0, p2, Ll19;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p2, Ll19;

    .line 20
    .line 21
    iget-object p2, p2, Ll19;->e:Lb29;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-interface {p0, p1, p2, v0, v1}, Lm19;->B(Landroid/view/View;Lb29;ZZ)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    return v1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq53;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lck;

    .line 4
    .line 5
    check-cast p1, Ldk;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-byte p0, p0, Lq53;->a:B

    .line 11
    .line 12
    invoke-interface {p1, v0, p0}, Ldk;->w(Lck;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final run()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq53;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lela;

    .line 4
    .line 5
    iget-byte p0, p0, Lq53;->a:B

    .line 6
    .line 7
    iget-object v0, v0, Lr5c;->a:Lua;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lu5c;->H1(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
