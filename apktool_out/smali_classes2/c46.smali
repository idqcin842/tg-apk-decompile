.class public final synthetic Lc46;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk46;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lk46;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lc46;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc46;->b:Lk46;

    .line 4
    .line 5
    iput-object p2, p0, Lc46;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lc46;->d:Lorg/telegram/tgnet/TLObject;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lc46;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lc46;->d:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v4, p0, Lc46;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object p0, p0, Lc46;->b:Lk46;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lk46;->Y:Z

    .line 15
    .line 16
    iget-object v0, p0, Lk46;->X:Lve;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-nez v4, :cond_3

    .line 24
    .line 25
    instance-of v0, v3, Lk0d;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v0, v3

    .line 30
    check-cast v0, Lk0d;

    .line 31
    .line 32
    iget-object v0, v0, Lk0d;->invite:Loob;

    .line 33
    .line 34
    iput-object v0, p0, Lk46;->e:Loob;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lk46;->W:Lj46;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lk46;->e:Loob;

    .line 41
    .line 42
    invoke-interface {v0, v1, v3}, Lj46;->k0(Loob;Lorg/telegram/tgnet/TLObject;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lk46;->finishFragment()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0, v1, v0, v1}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    iput-boolean v2, p0, Lk46;->Y:Z

    .line 56
    .line 57
    iget-object v0, p0, Lk46;->X:Lve;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 62
    .line 63
    .line 64
    :cond_4
    if-nez v4, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lk46;->W:Lj46;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, v3}, Lj46;->H0(Lorg/telegram/tgnet/TLObject;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {p0}, Lk46;->finishFragment()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0, v1, v0, v1}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
