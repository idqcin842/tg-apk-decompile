.class public final Ldm1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls60;


# instance fields
.field public final synthetic a:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldm1;->a:Lvr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget-object p0, p0, Ldm1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lvr1;->l6:J

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Ld97;->X4(IJ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lvr1;->i6()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    iget-wide v1, p0, Lvr1;->l6:J

    .line 29
    .line 30
    iget-object v4, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    iget-object p1, p0, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->ttl_period:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object p0, p0, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 40
    .line 41
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 42
    .line 43
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    move v3, p2

    .line 50
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldm1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->i9:Lm8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lm8;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
