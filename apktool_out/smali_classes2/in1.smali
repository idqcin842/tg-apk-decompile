.class public final synthetic Lin1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llb7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lin1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lin1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lin1;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lin1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lin1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljn1;

    .line 9
    .line 10
    iget-object v0, v1, Ljn1;->b:Lkn1;

    .line 11
    .line 12
    iget-object v2, v0, Lkn1;->b:Lvr1;

    .line 13
    .line 14
    const/16 v0, 0x32

    .line 15
    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v4, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    iget-object v5, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    .line 22
    new-instance v10, Lza1;

    .line 23
    .line 24
    iget-boolean v9, p0, Lin1;->b:Z

    .line 25
    .line 26
    invoke-direct {v10, v1, v9}, Lza1;-><init>(Ljn1;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v2 .. v10}, Ltj;->r(Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLjb7;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    iget-wide v0, v2, Lvr1;->s4:J

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1, p0}, Lvr1;->Ha(JZ)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    check-cast v1, Lkn1;

    .line 45
    .line 46
    iget-object v0, v1, Lkn1;->b:Lvr1;

    .line 47
    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-boolean p0, p0, Lin1;->b:Z

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    sget-object p0, Lzz0;->H:Lzz0;

    .line 65
    .line 66
    :goto_1
    move-object v3, p0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    sget-object p0, Lzz0;->J:Lzz0;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_2
    iget-object v7, v0, Lvr1;->Da:Ltr1;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    move v4, p1

    .line 76
    invoke-virtual/range {v2 .. v7}, La01;->m(Lzz0;IIILckb;)Lsz0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
