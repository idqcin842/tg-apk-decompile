.class public final Lmuc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:F

.field public f:Z

.field public g:Z

.field public h:Lorg/telegram/tgnet/TLRPC$WebPage;

.field public i:Z

.field public j:Lorg/telegram/tgnet/TLRPC$TL_webPage;

.field public k:I

.field public l:Llj1;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmuc;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p1, p0, Lmuc;->a:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmuc;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmuc;->c:Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lmuc;->g:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lmuc;->a:I

    .line 13
    .line 14
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p0, Lmuc;->k:I

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lmuc;->i:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lmuc;->l:Llj1;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Llj1;->run()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final b()Lorg/telegram/tgnet/TLRPC$WebPage;
    .locals 1

    .line 1
    sget-boolean v0, Lgba;->s0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmuc;->h:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object p0, p0, Lmuc;->j:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmuc;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final d(Lks0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmuc;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmuc;->j:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Louc;->o(Lorg/telegram/tgnet/TLRPC$WebPage;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lmuc;->j:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lmuc;->i:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lks0;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lmuc;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    iput v0, p0, Lmuc;->e:F

    .line 31
    .line 32
    iget-boolean v0, p1, Lks0;->b:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lmuc;->f:Z

    .line 35
    .line 36
    iget-object v0, p0, Lmuc;->l:Llj1;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Llj1;->run()V

    .line 41
    .line 42
    .line 43
    :cond_2
    new-instance v0, Lluc;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p0, v1}, Lluc;-><init>(Lmuc;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Louc;->e(Lks0;Lv8c;)Llj1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lmuc;->l:Llj1;

    .line 54
    .line 55
    return-void
.end method
