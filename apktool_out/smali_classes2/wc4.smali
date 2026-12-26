.class public final Lwc4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljba;


# instance fields
.field public final synthetic a:Lxc4;


# direct methods
.method public constructor <init>(Lxc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc4;->a:Lxc4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$WebPage;Lw07;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lwc4;->a:Lxc4;

    .line 2
    .line 3
    iget-object p0, p0, Lxc4;->w:Lad4;

    .line 4
    .line 5
    sget-object v0, Lad4;->t0:[Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    iget-object v1, p0, Lad4;->M:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    iget-object v3, p0, Lad4;->h0:Lmc4;

    .line 10
    .line 11
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_url:Ljava/lang/String;

    .line 18
    .line 19
    iget v8, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_width:I

    .line 20
    .line 21
    iget v9, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_height:I

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v10, -0x1

    .line 25
    move-object v2, p2

    .line 26
    invoke-static/range {v1 .. v11}, Lqq3;->D0(Lorg/telegram/ui/ActionBar/e;Lw07;Lsa8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwc4;->a:Lxc4;

    .line 2
    .line 3
    iget-object p0, p0, Lxc4;->w:Lad4;

    .line 4
    .line 5
    iget-object p0, p0, Lad4;->p0:Lzc4;

    .line 6
    .line 7
    invoke-interface {p0}, Lzc4;->r()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwc4;->a:Lxc4;

    .line 2
    .line 3
    iget-object v0, v0, Lxc4;->w:Lad4;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, v0, Lad4;->L:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p2, v1, v2, v3}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p1, p2, Llu0;->O:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-boolean v1, p2, Llu0;->P:Z

    .line 19
    .line 20
    const v4, 0x7f0fe2a4

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const v5, 0x7f0ff32d

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x2

    .line 35
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 36
    .line 37
    aput-object v4, v5, v1

    .line 38
    .line 39
    aput-object v3, v5, v2

    .line 40
    .line 41
    new-instance v1, Lyh;

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-direct {v1, p0, p1, v2}, Lyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object v5, p2, Llu0;->L:[Ljava/lang/CharSequence;

    .line 48
    .line 49
    iput-object v1, p2, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 50
    .line 51
    iget-object p0, v0, Lad4;->M:Lorg/telegram/ui/ActionBar/e;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object p0, Lad4;->t0:[Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lad4;->g(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
