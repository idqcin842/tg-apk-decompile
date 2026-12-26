.class public final synthetic Lik1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$UserFull;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lik1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lik1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lik1;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    iput-object p3, p0, Lik1;->d:Lorg/telegram/tgnet/TLRPC$UserFull;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lik1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lik1;->b:Lvr1;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v9, v0, Lik1;->d:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 13
    .line 14
    if-eqz v9, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v7, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v7, v2

    .line 23
    :goto_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget-object v5, v0, Lik1;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-static/range {v5 .. v10}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v15, v0, Lik1;->d:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 39
    .line 40
    if-eqz v15, :cond_1

    .line 41
    .line 42
    iget-boolean v1, v15, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move v13, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v13, v2

    .line 49
    :goto_1
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    iget-object v11, v0, Lik1;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-static/range {v11 .. v16}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
