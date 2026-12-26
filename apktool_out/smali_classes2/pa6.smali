.class public final synthetic Lpa6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsd6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lsd6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpa6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpa6;->b:Lsd6;

    .line 8
    .line 9
    iput-object p2, p0, Lpa6;->e:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p3, p0, Lpa6;->d:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 12
    .line 13
    iput-object p4, p0, Lpa6;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p5, p0, Lpa6;->f:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lsd6;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Landroid/os/Bundle;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lpa6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa6;->b:Lsd6;

    iput-object p2, p0, Lpa6;->c:Ljava/lang/String;

    iput-object p3, p0, Lpa6;->d:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    iput-object p4, p0, Lpa6;->e:Landroid/os/Bundle;

    iput-boolean p5, p0, Lpa6;->f:Z

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lpa6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v5, p0, Lpa6;->f:Z

    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lfq9;

    .line 10
    .line 11
    iget-object v1, p0, Lpa6;->b:Lsd6;

    .line 12
    .line 13
    iget-object v2, p0, Lpa6;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lpa6;->d:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 16
    .line 17
    iget-object v4, p0, Lpa6;->e:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v6}, Lsd6;->r1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Landroid/os/Bundle;ZLfq9;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-boolean v11, p0, Lpa6;->f:Z

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    check-cast v12, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;

    .line 27
    .line 28
    iget-object v7, p0, Lpa6;->b:Lsd6;

    .line 29
    .line 30
    iget-object v8, p0, Lpa6;->e:Landroid/os/Bundle;

    .line 31
    .line 32
    iget-object v9, p0, Lpa6;->d:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 33
    .line 34
    iget-object v10, p0, Lpa6;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual/range {v7 .. v12}, Lsd6;->q1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;ZLcom/google/android/play/core/integrity/IntegrityTokenResponse;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
