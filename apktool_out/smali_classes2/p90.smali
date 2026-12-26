.class public final synthetic Lp90;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp90;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp90;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p2, p0, Lp90;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lp90;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp90;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lp90;->b:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lk7b;

    .line 11
    .line 12
    check-cast v1, Lq48;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p1}, Lqu7;->p0(Lq48;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lq90;

    .line 21
    .line 22
    check-cast v1, Ll90;

    .line 23
    .line 24
    iget-object v0, v1, Ll90;->i:[Lr90;

    .line 25
    .line 26
    iget-object v1, v1, Ll90;->j:Ln90;

    .line 27
    .line 28
    iget-boolean v2, p0, Lq90;->F:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Ln90;->c:Lorg/telegram/tgnet/TLObject;

    .line 37
    .line 38
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    check-cast p1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Ll90;->c(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;[Lr90;)Ll90;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lq90;->a(Ll90;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v1, v1, Ln90;->c:Lorg/telegram/tgnet/TLObject;

    .line 55
    .line 56
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 57
    .line 58
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Ll90;->a(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$ChatFull;[Lr90;)Ll90;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lq90;->a(Ll90;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
