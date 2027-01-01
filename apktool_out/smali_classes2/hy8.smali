.class public final synthetic Lhy8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltwe;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltwe;Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhy8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhy8;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lhy8;->c:Ltwe;

    .line 10
    .line 11
    iput-object p3, p0, Lhy8;->d:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ltwe;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lhy8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy8;->d:Lorg/telegram/ui/ActionBar/e;

    iput-object p2, p0, Lhy8;->b:Ljava/lang/String;

    iput-object p3, p0, Lhy8;->c:Ltwe;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lhy8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhy8;->d:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v2, p0, Lhy8;->c:Ltwe;

    .line 6
    .line 7
    iget-object p0, p0, Lhy8;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const v0, 0x7f0fda8f

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f0ff074

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v0, v1}, Lq01;->N(Ljava/lang/String;Ljava/lang/String;)Lj01;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    new-instance v0, Lhy8;

    .line 46
    .line 47
    invoke-direct {v0, p0, v2, v1}, Lhy8;-><init>(Ljava/lang/String;Ltwe;Lorg/telegram/ui/ActionBar/e;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-static {v1, p0, v0}, Ljy8;->p(Lorg/telegram/ui/ActionBar/e;ILhy8;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
