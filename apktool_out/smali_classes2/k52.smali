.class public final Lk52;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls60;


# instance fields
.field public final synthetic a:[Lm8;

.field public final synthetic b:Ln52;


# direct methods
.method public constructor <init>(Ln52;[Lm8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk52;->b:Ln52;

    .line 5
    .line 6
    iput-object p2, p0, Lk52;->a:[Lm8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    iget-object p0, p0, Lk52;->b:Ln52;

    .line 2
    .line 3
    iget-object p0, p0, Ln52;->H:Lvr1;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lvr1;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, p1, v1, v2}, Ld97;->X4(IJ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 19
    .line 20
    iget-object v0, p0, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lvr1;->i6()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lvr1;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {p0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->ttl_period:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 47
    .line 48
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move v4, p2

    .line 55
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lk52;->a:[Lm8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lm8;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
