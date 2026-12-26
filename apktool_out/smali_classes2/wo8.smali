.class public final synthetic Lwo8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lip8;


# direct methods
.method public synthetic constructor <init>(Lip8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwo8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwo8;->b:Lip8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lwo8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwo8;->b:Lip8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 9
    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->S4:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->S4:Z

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->R4:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p0, Lorg/telegram/ui/ProfileActivity;->R4:Z

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->t3()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 29
    .line 30
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->P3:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lm49;->g(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lorg/telegram/ui/ProfileActivity;->J6:I

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->c:Lmn8;

    .line 40
    .line 41
    iget v1, p0, Lorg/telegram/ui/ProfileActivity;->K6:I

    .line 42
    .line 43
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int/2addr v1, p0

    .line 50
    invoke-virtual {v0, p1, v1}, Lc16;->g1(II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :pswitch_0
    iget-object v3, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 55
    .line 56
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-wide v0, v3, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-virtual/range {v2 .. v9}, Ld97;->H3(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ILjx0;ZZ)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
