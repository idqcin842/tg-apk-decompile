.class public final synthetic Lfg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk;

.field public final synthetic c:Lve;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Llk;Lve;Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfg;->b:Llk;

    .line 4
    .line 5
    iput-object p2, p0, Lfg;->c:Lve;

    .line 6
    .line 7
    iput-object p3, p0, Lfg;->d:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfg;->d:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v2, p0, Lfg;->c:Lve;

    .line 6
    .line 7
    iget-object p0, p0, Lfg;->b:Llk;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Lmk;->b0(Llk;Lve;Lorg/telegram/ui/ActionBar/e;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    new-instance v0, Lfg;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, p0, v2, v1, v3}, Lfg;-><init>(Llk;Lve;Lorg/telegram/ui/ActionBar/e;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
