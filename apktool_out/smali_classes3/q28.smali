.class public final synthetic Lq28;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld48;


# direct methods
.method public synthetic constructor <init>(Ld48;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq28;->b:Ld48;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lq28;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lq28;->b:Ld48;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ld48;->j0:Lz8b;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lz8b;->k1:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lz8b;->U()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Ld48;->i3:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 24
    .line 25
    iget v0, p0, Ld48;->c2:I

    .line 26
    .line 27
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ld97;->G0()Lyd1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v1, p0, Ld48;->b1:J

    .line 36
    .line 37
    new-instance v3, Lh05;

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    invoke-direct {v3, p0, p1, v4}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, p1, v3}, Lyd1;->b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Ld48;->k3:J

    .line 58
    .line 59
    iget-object p1, p0, Ld48;->B1:Lw28;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ld48;->B1:Lw28;

    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->H2()V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0, v0}, Ld48;->b0(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
