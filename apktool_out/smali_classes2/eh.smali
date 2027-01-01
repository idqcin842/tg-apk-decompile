.class public final synthetic Leh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsp7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lup7;

.field public final synthetic c:Lup7;

.field public final synthetic d:Lup7;


# direct methods
.method public synthetic constructor <init>(Lup7;Lup7;Lup7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leh;->b:Lup7;

    .line 4
    .line 5
    iput-object p2, p0, Leh;->c:Lup7;

    .line 6
    .line 7
    iput-object p3, p0, Leh;->d:Lup7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Lup7;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Leh;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Leh;->d:Lup7;

    .line 4
    .line 5
    iget-object v0, p0, Leh;->c:Lup7;

    .line 6
    .line 7
    iget-object p0, p0, Leh;->b:Lup7;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, p2}, Lmk;->b(Lup7;Lup7;Lup7;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v0, p2}, Lmk;->v0(Lup7;Lup7;Lup7;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-static {p0, v0, p2}, Lmk;->v0(Lup7;Lup7;Lup7;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
