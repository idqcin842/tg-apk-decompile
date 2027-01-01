.class public final Lox;
.super Landroid/text/style/URLSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpx;


# direct methods
.method public synthetic constructor <init>(Lpx;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lox;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lox;->b:Lpx;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lox;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lox;->b:Lpx;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, v1, Lpx;->c:Lorg/telegram/ui/l;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0, v0, v0}, Lorg/telegram/ui/l;->O(Ljava/lang/String;Ljava/lang/String;Lzu;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, v1, Lpx;->c:Lorg/telegram/ui/l;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object v1, p1, Lsh5;->b:Ld56;

    .line 26
    .line 27
    iget-object v2, p1, Lsh5;->d:Lfx;

    .line 28
    .line 29
    sget-object v3, Lorg/telegram/ui/l;->g1:Ljava/util/HashSet;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Lzu;

    .line 36
    .line 37
    invoke-direct {v3, p1, v2, v1}, Lzu;-><init>(Lsh5;Lfx;Ld56;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, p0, v0, v3}, Lorg/telegram/ui/l;->O(Ljava/lang/String;Ljava/lang/String;Lzu;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
