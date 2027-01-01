.class public final synthetic Lj55;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ln55;

.field public final synthetic b:Ls21;

.field public final synthetic c:Lzc4;

.field public final synthetic d:Lorg/telegram/ui/Wallet/c;

.field public final synthetic e:Lni7;

.field public final synthetic f:Ls7e;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic n:[B

.field public final synthetic r:I

.field public final synthetic s:Lioc;

.field public final synthetic w:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(ILs21;Lzc4;Ln55;Lni7;Lioc;Ls7e;Ljava/lang/String;Lorg/json/JSONObject;Lorg/telegram/ui/Wallet/c;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lj55;->a:Ln55;

    .line 5
    .line 6
    iput-object p2, p0, Lj55;->b:Ls21;

    .line 7
    .line 8
    iput-object p3, p0, Lj55;->c:Lzc4;

    .line 9
    .line 10
    iput-object p10, p0, Lj55;->d:Lorg/telegram/ui/Wallet/c;

    .line 11
    .line 12
    iput-object p5, p0, Lj55;->e:Lni7;

    .line 13
    .line 14
    iput-object p7, p0, Lj55;->f:Ls7e;

    .line 15
    .line 16
    iput-object p8, p0, Lj55;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p11, p0, Lj55;->n:[B

    .line 19
    .line 20
    iput p1, p0, Lj55;->r:I

    .line 21
    .line 22
    iput-object p6, p0, Lj55;->s:Lioc;

    .line 23
    .line 24
    iput-object p9, p0, Lj55;->w:Lorg/json/JSONObject;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v4, p0, Lj55;->a:Ln55;

    .line 2
    .line 3
    invoke-virtual {v4}, Ln55;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, v4, Ln55;->d:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, v4, Ln55;->d:Z

    .line 15
    .line 16
    iget-object v2, p0, Lj55;->b:Ls21;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ls21;->setLoading(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lj55;->c:Lzc4;

    .line 22
    .line 23
    invoke-virtual {v3}, Lzc4;->run()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lf55;

    .line 27
    .line 28
    iget v1, p0, Lj55;->r:I

    .line 29
    .line 30
    iget-object v5, p0, Lj55;->e:Lni7;

    .line 31
    .line 32
    iget-object v6, p0, Lj55;->s:Lioc;

    .line 33
    .line 34
    iget-object v7, p0, Lj55;->f:Ls7e;

    .line 35
    .line 36
    iget-object v8, p0, Lj55;->h:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, p0, Lj55;->w:Lorg/json/JSONObject;

    .line 39
    .line 40
    iget-object v10, p0, Lj55;->d:Lorg/telegram/ui/Wallet/c;

    .line 41
    .line 42
    iget-object v11, p0, Lj55;->n:[B

    .line 43
    .line 44
    invoke-direct/range {v0 .. v11}, Lf55;-><init>(ILs21;Lzc4;Ln55;Lni7;Lioc;Ls7e;Ljava/lang/String;Lorg/json/JSONObject;Lorg/telegram/ui/Wallet/c;[B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v10, p1, p0, p0, v0}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
