.class public final Ls7a;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public k1:Lreb;

.field public l1:Lorg/telegram/ui/SessionsActivity;

.field public m1:Lx09;


# virtual methods
.method public final A0()V
    .locals 3

    .line 1
    new-instance v0, Ll8d;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls7a;->k1:Lreb;

    .line 7
    .line 8
    iget-boolean v2, v1, Lreb;->encrypted_requests_disabled:Z

    .line 9
    .line 10
    iput-boolean v2, v0, Ll8d;->encrypted_requests_disabled:Z

    .line 11
    .line 12
    iget-boolean v2, v1, Lreb;->call_requests_disabled:Z

    .line 13
    .line 14
    iput-boolean v2, v0, Ll8d;->call_requests_disabled:Z

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    iput v2, v0, Ll8d;->flags:I

    .line 18
    .line 19
    iget-wide v1, v1, Lreb;->hash:J

    .line 20
    .line 21
    iput-wide v1, v0, Ll8d;->hash:J

    .line 22
    .line 23
    iget p0, p0, Lbv0;->a:I

    .line 24
    .line 25
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Lwb1;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, v2}, Lwb1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final show()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls7a;->m1:Lx09;

    .line 5
    .line 6
    invoke-virtual {p0}, Lx09;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0ff30a

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    new-instance v1, Lvi;

    .line 25
    .line 26
    const/16 v3, 0xb

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v3}, Lvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 35
    .line 36
    .line 37
    return-void
.end method
