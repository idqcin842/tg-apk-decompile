.class public final synthetic Lh7a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/SessionsActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/SessionsActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh7a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh7a;->b:Lorg/telegram/ui/SessionsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lh7a;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lh7a;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lh7a;->a:B

    .line 2
    .line 3
    const v1, 0x7f0ffd23

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x24

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const v5, 0x7f0e0036

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lh7a;->d:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    iget-object v7, p0, Lh7a;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    iget-object p0, p0, Lh7a;->b:Lorg/telegram/ui/SessionsActivity;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v4, v1, v0, v5, v3}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lorg/telegram/ui/SessionsActivity;->p0(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v4, v1, v0, v5, v3}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lorg/telegram/ui/SessionsActivity;->p0(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    if-nez v7, :cond_2

    .line 75
    .line 76
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f0ffd1e

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v1, v0, v5, v3}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v1, 0x7f0e004c

    .line 96
    .line 97
    .line 98
    const v5, 0x7f0fd2b1

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5, v0, v1, v3}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0, v2}, Lorg/telegram/ui/SessionsActivity;->p0(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
