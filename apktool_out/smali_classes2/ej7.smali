.class public final synthetic Lej7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkj7;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$UserFull;


# direct methods
.method public synthetic constructor <init>(Lkj7;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lej7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lej7;->b:Lkj7;

    .line 4
    .line 5
    iput-object p2, p0, Lej7;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    iput-object p3, p0, Lej7;->d:Lorg/telegram/tgnet/TLRPC$UserFull;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lej7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lej7;->b:Lkj7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v3, Lkj7;->a:Lui7;

    .line 11
    .line 12
    iget-object v7, p0, Lej7;->d:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 13
    .line 14
    if-eqz v7, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v5, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v5, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v3, p0, Lej7;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static/range {v3 .. v8}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, v3, Lkj7;->a:Lui7;

    .line 39
    .line 40
    iget-object v7, p0, Lej7;->d:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    iget-boolean v3, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move v5, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v1

    .line 51
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v3, p0, Lej7;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
