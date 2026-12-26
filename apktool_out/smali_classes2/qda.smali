.class public final Lqda;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljba;


# instance fields
.field public final synthetic a:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqda;->a:Lnfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$WebPage;Lw07;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lqda;->a:Lnfa;

    .line 2
    .line 3
    iget-object v0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v2, p0, Lnfa;->u1:Ltca;

    .line 6
    .line 7
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_url:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_width:I

    .line 16
    .line 17
    iget v8, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_height:I

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v9, -0x1

    .line 21
    move-object v1, p2

    .line 22
    invoke-static/range {v0 .. v10}, Lqq3;->D0(Lorg/telegram/ui/ActionBar/e;Lw07;Lsa8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqda;->a:Lnfa;

    .line 2
    .line 3
    iget-boolean p0, p0, Lnfa;->F1:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqda;->a:Lnfa;

    .line 2
    .line 3
    iget-object v1, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {p2, v2, v3, v0}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p1, p2, Llu0;->O:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iput-boolean v2, p2, Llu0;->P:Z

    .line 21
    .line 22
    const-string v0, "Open"

    .line 23
    .line 24
    const v4, 0x7f0fe2a4

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v4, "Copy"

    .line 32
    .line 33
    const v5, 0x7f0ff32d

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x2

    .line 41
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 42
    .line 43
    aput-object v0, v5, v2

    .line 44
    .line 45
    aput-object v4, v5, v3

    .line 46
    .line 47
    new-instance v0, Lyh;

    .line 48
    .line 49
    const/16 v2, 0xd

    .line 50
    .line 51
    invoke-direct {v0, p0, p1, v2}, Lyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object v5, p2, Llu0;->L:[Ljava/lang/CharSequence;

    .line 55
    .line 56
    iput-object v0, p2, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 57
    .line 58
    invoke-virtual {v1, p2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v0, p1}, Lnfa;->c1(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
