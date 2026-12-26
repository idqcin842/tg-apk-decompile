.class public final synthetic Lvk2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmb7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsd;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lvk7;


# direct methods
.method public synthetic constructor <init>(Lvk7;Lsd;JZB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvk2;->e:Lvk7;

    .line 4
    .line 5
    iput-object p2, p0, Lvk2;->b:Lsd;

    .line 6
    .line 7
    iput-wide p3, p0, Lvk2;->c:J

    .line 8
    .line 9
    iput-boolean p5, p0, Lvk2;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(J)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lvk2;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-boolean v3, p0, Lvk2;->d:Z

    .line 6
    .line 7
    iget-wide v4, p0, Lvk2;->c:J

    .line 8
    .line 9
    iget-object v6, p0, Lvk2;->b:Lsd;

    .line 10
    .line 11
    iget-object p0, p0, Lvk2;->e:Lvk7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lfm2;

    .line 17
    .line 18
    invoke-virtual {v6}, Lsd;->dismiss()V

    .line 19
    .line 20
    .line 21
    cmp-long v0, p1, v1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Llu0;->a:I

    .line 26
    .line 27
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v4, v5, v3}, Lfm2;->A0(Lorg/telegram/tgnet/TLRPC$Chat;JZ)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    check-cast p0, Lyk2;

    .line 44
    .line 45
    invoke-virtual {v6}, Lsd;->dismiss()V

    .line 46
    .line 47
    .line 48
    cmp-long v0, p1, v1

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    neg-long v0, p1

    .line 53
    iput-wide v0, p0, Lyk2;->b:J

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lyk2;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 68
    .line 69
    invoke-virtual {p0, v4, v5, v3}, Lyk2;->a0(JZ)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
