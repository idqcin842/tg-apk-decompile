.class public final synthetic Lex2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lix2;

.field public final synthetic c:Low2;


# direct methods
.method public synthetic constructor <init>(Lix2;Low2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lex2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lex2;->b:Lix2;

    .line 4
    .line 5
    iput-object p2, p0, Lex2;->c:Low2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lex2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "callback"

    .line 5
    .line 6
    iget-object v3, p0, Lex2;->c:Low2;

    .line 7
    .line 8
    iget-object p0, p0, Lex2;->b:Lix2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lix2;->f:Lxx2;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Lnw2;

    .line 20
    .line 21
    const-string v0, "No provider data returned"

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v3, v0, v1}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p0, v3}, Lxx2;->w(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {v2}, Lxq5;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :pswitch_0
    iget-object p0, p0, Lix2;->f:Lxx2;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-interface {p0, v3}, Lxx2;->w(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {v2}, Lxq5;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
