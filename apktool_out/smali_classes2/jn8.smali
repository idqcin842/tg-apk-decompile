.class public final Ljn8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo7;
.implements Ls60;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Ljn8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Ld97;->X4(IJ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->M:Lorg/telegram/ui/Components/UndoView;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->ttl_period:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 47
    .line 48
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 49
    .line 50
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    move v3, p2

    .line 57
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    new-instance v0, Lp60;

    .line 2
    .line 3
    invoke-direct {v0}, Lp60;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljn8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljn8;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2
    .line 3
    new-instance v0, Leg8;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    iget-object p0, p0, Ljn8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Las9;->d(Lo8c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljn8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->T0:Laia;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method
