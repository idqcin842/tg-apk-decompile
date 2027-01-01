.class public final synthetic Lds1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkk;
.implements Lvx5;
.implements Lwqe;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Ltm7;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Ld27;Z)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds1;->c:Ltm7;

    iput-object p2, p0, Lds1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lds1;->a:Ljava/lang/Object;

    iput-object p4, p0, Lds1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lds1;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lds1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;[Ljava/lang/String;[ZLjava/lang/String;ZLwu;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds1;->c:Ltm7;

    iput-object p2, p0, Lds1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lds1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lds1;->a:Ljava/lang/Object;

    iput-boolean p5, p0, Lds1;->b:Z

    iput-object p6, p0, Lds1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lh27;Lh6a;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lds1;->c:Ltm7;

    .line 5
    .line 6
    iput-boolean p6, p0, Lds1;->b:Z

    .line 7
    .line 8
    iput-object p2, p0, Lds1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lds1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lds1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lds1;->f:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lds1;->c:Ltm7;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lds1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lds1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Z

    .line 12
    .line 13
    iget-object v3, p0, Lds1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lds1;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lwu;

    .line 20
    .line 21
    sget-object v5, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object p1, v1, v5

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string v1, "und"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    :cond_0
    iget-boolean p0, p0, Lds1;->b:Z

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lec9;->j0()Ljava/util/HashSet;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    :cond_1
    iget-object p0, v0, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    iget-boolean v0, p0, Lkjb;->has_link:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {p0}, Lia2;->t0(Lkjb;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    :cond_2
    const-string p0, "uk"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    const-string p0, "ru"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    :cond_3
    const/4 p0, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move p0, v5

    .line 89
    :goto_0
    aput-boolean p0, v2, v5

    .line 90
    .line 91
    invoke-virtual {v4}, Lwu;->run()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final e(Lprb;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lds1;->c:Ltm7;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lh6a;

    .line 5
    .line 6
    iget-object v0, p0, Lds1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lh27;

    .line 10
    .line 11
    iget-object v0, p0, Lds1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 15
    .line 16
    iget-object v0, p0, Lds1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 20
    .line 21
    iget-object v0, p0, Lds1;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Lpr1;

    .line 25
    .line 26
    iget-boolean v2, p0, Lds1;->b:Z

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    invoke-virtual/range {v1 .. v7}, Lh6a;->m0(ZLh27;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;Lpr1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final v(IIZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lds1;->c:Ltm7;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iget-object v0, p0, Lds1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    iget-object v0, p0, Lds1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lds1;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ld27;

    .line 20
    .line 21
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 22
    .line 23
    iget-object v4, p0, Lds1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v6, p0, Lds1;->b:Z

    .line 26
    .line 27
    move v8, p1

    .line 28
    move v9, p2

    .line 29
    move v7, p3

    .line 30
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->d(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Ld27;ZZII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
