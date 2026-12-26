.class public final Lyw;
.super Landroid/text/style/URLSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzw;


# direct methods
.method public synthetic constructor <init>(Lzw;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyw;->b:Lzw;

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
    iget-byte p1, p0, Lyw;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lyw;->b:Lzw;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, v1, Lzw;->c:Lorg/telegram/ui/o;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0, v0, v0}, Lorg/telegram/ui/o;->O(Ljava/lang/String;Ljava/lang/String;Liu;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, v1, Lzw;->c:Lorg/telegram/ui/o;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object v1, p1, Lkf5;->b:Lv26;

    .line 26
    .line 27
    iget-object v2, p1, Lkf5;->d:Low;

    .line 28
    .line 29
    sget-object v3, Lorg/telegram/ui/o;->d1:Ljava/util/HashSet;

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
    new-instance v3, Liu;

    .line 36
    .line 37
    invoke-direct {v3, p1, v2, v1}, Liu;-><init>(Lkf5;Low;Lv26;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, p0, v0, v3}, Lorg/telegram/ui/o;->O(Ljava/lang/String;Ljava/lang/String;Liu;)V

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
