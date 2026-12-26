.class public final synthetic Lmd6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltv2;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lrd6;


# direct methods
.method public synthetic constructor <init>(Lrd6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmd6;->a:Lrd6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final S(Lqv2;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lmd6;->a:Lrd6;

    .line 3
    .line 4
    iput-boolean v0, p0, Lrd6;->L:Z

    .line 5
    .line 6
    iget-object v0, p1, Lqv2;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lrd6;->a:Lod6;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lrd6;->u(Ljava/lang/String;Lqv2;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrd6;->G:Lqv2;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-byte v0, p0, Lrd6;->F:B

    .line 20
    .line 21
    iput-boolean v0, p0, Lrd6;->L:Z

    .line 22
    .line 23
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "phone_code_last_matched_"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, Lqv2;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object p1, p1, Lqv2;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lhd6;

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-direct {p1, p0, v0}, Lhd6;-><init>(Lrd6;B)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v0, 0x12c

    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lrd6;->b:Lod6;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmd6;->a:Lrd6;

    .line 2
    .line 3
    iget-boolean v0, p0, Lrd6;->a0:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    instance-of v0, p1, Lorg/telegram/tgnet/ConnectionsManager$RequestException;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-string v0, "SESSION_PASSWORD_NEEDED"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lrd6;->h0:Lsd6;

    .line 31
    .line 32
    invoke-static {v0}, Lsd6;->b0(Lsd6;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lld6;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p0, v2}, Lld6;-><init>(Lrd6;B)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0xa

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget-boolean p1, Lcy0;->a:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lrd6;->o()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, p1}, Lrd6;->t(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$auth_Authorization;

    .line 2
    .line 3
    iget-object p0, p0, Lmd6;->a:Lrd6;

    .line 4
    .line 5
    iget-object v0, p0, Lrd6;->h0:Lsd6;

    .line 6
    .line 7
    iget-boolean v1, p0, Lrd6;->a0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;

    .line 18
    .line 19
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;->terms_of_service:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iput-object p0, v0, Lsd6;->s0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 24
    .line 25
    :cond_1
    const-string p0, "fromFirebasePhoneNumberVerification"

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {p0, p1}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-virtual {v0, v1, p1, p0, v2}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v2}, Lsd6;->z1(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p0, v2}, Lrd6;->t(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
