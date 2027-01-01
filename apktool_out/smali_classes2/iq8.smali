.class public final synthetic Liq8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luq8;


# direct methods
.method public synthetic constructor <init>(Luq8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liq8;->b:Luq8;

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
    iget-byte v0, p0, Liq8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Liq8;->b:Luq8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 9
    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->a5:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->a5:Z

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->Z4:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p0, Lorg/telegram/ui/ProfileActivity;->Z4:Z

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->G3()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 29
    .line 30
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->S3:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ls59;->g(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lorg/telegram/ui/ProfileActivity;->F6:I

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 40
    .line 41
    iget v1, p0, Lorg/telegram/ui/ProfileActivity;->G6:I

    .line 42
    .line 43
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    invoke-virtual {v0, p1, v1}, Ll36;->g1(II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :pswitch_0
    iget-object v3, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 55
    .line 56
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-wide v0, v3, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    invoke-virtual/range {v2 .. v9}, Lra7;->N3(Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/String;ILay0;ZZ)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 87
    .line 88
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->w3()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
