.class public final synthetic Liv1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrj;
.implements Lpd;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llv1;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lkk6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Liv1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Liv1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Liv1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Liv1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Liv1;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean p7, p0, Liv1;->b:Z

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lmd2;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;Z)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv1;->c:Ljava/lang/Object;

    iput-object p2, p0, Liv1;->d:Ljava/lang/Object;

    iput-object p3, p0, Liv1;->e:Ljava/lang/Object;

    iput-object p4, p0, Liv1;->f:Ljava/lang/Object;

    iput-object p5, p0, Liv1;->h:Ljava/lang/Object;

    iput-object p6, p0, Liv1;->a:Ljava/lang/String;

    iput-boolean p7, p0, Liv1;->b:Z

    return-void
.end method


# virtual methods
.method public final l(IIZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Liv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Llv1;

    .line 5
    .line 6
    iget-object v0, p0, Liv1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p0, Liv1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v0

    .line 14
    check-cast v9, Lkk6;

    .line 15
    .line 16
    iget-boolean v10, p0, Liv1;->b:Z

    .line 17
    .line 18
    iget-object v3, p0, Liv1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v4, p0, Liv1;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Liv1;->f:Ljava/lang/Object;

    .line 23
    .line 24
    move v7, p1

    .line 25
    move v8, p2

    .line 26
    move v6, p3

    .line 27
    invoke-virtual/range {v1 .. v10}, Llv1;->B(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZIILkk6;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 10

    .line 1
    iget-object p1, p0, Liv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lmd2;

    .line 5
    .line 6
    iget-object p1, p0, Liv1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    .line 10
    iget-object p2, p0, Liv1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    iget-object p2, p0, Liv1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 19
    .line 20
    iget-object p2, p0, Liv1;->h:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p2

    .line 23
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 29
    .line 30
    iget p1, v0, Lmd2;->e1:I

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    :cond_0
    move v8, p2

    .line 37
    const/4 v9, 0x0

    .line 38
    iget-object v6, p0, Liv1;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v7, p0, Liv1;->b:Z

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v9}, Lmd2;->x0(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;ZIZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
