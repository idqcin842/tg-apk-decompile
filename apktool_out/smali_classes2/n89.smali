.class public final Ln89;
.super Lip3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic F:Lo89;


# direct methods
.method public constructor <init>(Lo89;Landroid/content/Context;Lckb;)V
    .locals 7

    .line 1
    iput-object p1, p0, Ln89;->F:Lo89;

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x400

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lip3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILckb;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ln89;->F:Lo89;

    .line 2
    .line 3
    iget-object p1, p0, Lo89;->s:La21;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lo89;->d:Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;->optional:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lo89;->n:Ln89;

    .line 14
    .line 15
    invoke-virtual {p0}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    invoke-virtual {p1, p0}, La21;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
