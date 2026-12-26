.class public final synthetic Lluc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmuc;


# direct methods
.method public synthetic constructor <init>(Lmuc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lluc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lluc;->b:Lmuc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lluc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lluc;->b:Lmuc;

    .line 6
    .line 7
    check-cast p1, Louc;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lmuc;->l:Llj1;

    .line 13
    .line 14
    iput-boolean v1, p0, Lmuc;->i:Z

    .line 15
    .line 16
    iget-object v0, p0, Lmuc;->j:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Louc;->o(Lorg/telegram/tgnet/TLRPC$WebPage;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Louc;->c:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 24
    .line 25
    iput-object p1, p0, Lmuc;->j:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 26
    .line 27
    invoke-virtual {p0}, Lmuc;->c()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iput-object v2, p0, Lmuc;->l:Llj1;

    .line 32
    .line 33
    iput-boolean v1, p0, Lmuc;->i:Z

    .line 34
    .line 35
    iget-object v0, p0, Lmuc;->j:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Louc;->o(Lorg/telegram/tgnet/TLRPC$WebPage;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p1, Louc;->c:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 43
    .line 44
    iput-object p1, p0, Lmuc;->j:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 45
    .line 46
    invoke-virtual {p0}, Lmuc;->c()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
