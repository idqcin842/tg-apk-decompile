.class public final synthetic Lx4c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly4c;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lf31;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Ly4c;Lf31;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lx4c;->a:B

    iput-object p1, p0, Lx4c;->b:Ly4c;

    iput-object p2, p0, Lx4c;->d:Lf31;

    iput-object p3, p0, Lx4c;->c:Lorg/telegram/tgnet/TLObject;

    iput-object p4, p0, Lx4c;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly4c;Lorg/telegram/tgnet/TLObject;Lf31;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lx4c;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx4c;->b:Ly4c;

    .line 8
    .line 9
    iput-object p2, p0, Lx4c;->c:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p3, p0, Lx4c;->d:Lf31;

    .line 12
    .line 13
    iput-object p4, p0, Lx4c;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lx4c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lx4c;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-object v4, p0, Lx4c;->c:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v5, p0, Lx4c;->d:Lf31;

    .line 10
    .line 11
    iget-object p0, p0, Lx4c;->b:Ly4c;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ly4c;->i:Lz4c;

    .line 17
    .line 18
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v5, v0}, Lf31;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object p0, p0, Ly4c;->i:Lz4c;

    .line 40
    .line 41
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v6, p0, Lz4c;->a:I

    .line 46
    .line 47
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 52
    .line 53
    invoke-virtual {v6, v4, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget p0, p0, Lz4c;->a:I

    .line 57
    .line 58
    invoke-static {p0}, Lv01;->a(I)Lv01;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lv01;->b()V

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    :cond_3
    move v1, v2

    .line 70
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v5, p0}, Lf31;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    iget-object p0, p0, Ly4c;->i:Lz4c;

    .line 79
    .line 80
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move v1, v2

    .line 90
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v5, v0}, Lf31;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
