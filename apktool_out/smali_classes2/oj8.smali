.class public final synthetic Loj8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqj8;


# direct methods
.method public synthetic constructor <init>(Lqj8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loj8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loj8;->b:Lqj8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Loj8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Loj8;->b:Lqj8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v2, Ldj8;

    .line 10
    .line 11
    iget-object v3, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    sget v4, Le7c;->t0:I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v2 .. v8}, Ldj8;-><init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lrs4;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, v2, Ldj8;->A2:Z

    .line 24
    .line 25
    iput-boolean v1, v2, Ldj8;->B2:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Ldj8;->T1:Z

    .line 28
    .line 29
    iget-object p0, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "https://t.me/giftcode/"

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lqj8;->I2:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "dialogsType"

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    const-string v4, "onlySelect"

    .line 55
    .line 56
    invoke-static {v3, v4, v2, v1}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lgf3;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lr78;

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    invoke-direct {v1, p0, v0, v3}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v2, Lgf3;->E2:Laf3;

    .line 72
    .line 73
    iget-object v0, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ldj8;->dismiss()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
