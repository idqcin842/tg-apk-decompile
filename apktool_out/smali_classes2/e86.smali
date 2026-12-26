.class public final synthetic Le86;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx86;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lx86;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le86;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le86;->b:Lx86;

    .line 4
    .line 5
    iput-object p2, p0, Le86;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Le86;->d:Lorg/telegram/tgnet/TLObject;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Le86;->a:B

    .line 2
    .line 3
    const v1, 0x7f0fd2b1

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Le86;->d:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    iget-object v5, p0, Le86;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 11
    .line 12
    iget-object p0, p0, Le86;->b:Lx86;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lx86;->b:Lwha;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lwha;->b(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lx86;->b:Lwha;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lwha;->b(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v3, v1, p0, v3}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_0
    iget-object v0, p0, Lx86;->b:Lwha;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lwha;->b(Z)V

    .line 52
    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-static {v5}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v3, v1, p0, v3}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
