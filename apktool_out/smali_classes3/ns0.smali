.class public final synthetic Lns0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Los0;


# direct methods
.method public synthetic constructor <init>(Los0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lns0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lns0;->b:Los0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lns0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lns0;->b:Los0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Los0;->e:Lat0;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "https://play.google.com/store/apps/details?id=com.google.android.webview"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Los0;->e:Lat0;

    .line 21
    .line 22
    iget-object v0, p0, Lat0;->U:Let0;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    xor-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Let0;->G(ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_1
    iget-object p0, p0, Los0;->e:Lat0;

    .line 43
    .line 44
    iget-object v0, p0, Lat0;->U:Let0;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-boolean v1, p0, Lat0;->h:Z

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-virtual {v0, v1, p0}, Let0;->B(ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
