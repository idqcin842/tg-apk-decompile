.class public final synthetic Lr74;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La84;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La84;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr74;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr74;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lr74;->c:La84;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lr74;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr74;->c:La84;

    .line 4
    .line 5
    iget-object p0, p0, Lr74;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lx74;->h(Ljava/lang/String;)Ld84;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ld84;->c()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ld84;->l:La84;

    .line 18
    .line 19
    invoke-virtual {p0}, Ld84;->d()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-static {p0}, Lx74;->h(Ljava/lang/String;)Ld84;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v1}, Ld84;->b(La84;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
