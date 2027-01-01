.class public final synthetic Lu84;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb94;

.field public final synthetic c:La94;


# direct methods
.method public synthetic constructor <init>(Lb94;La94;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu84;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu84;->b:Lb94;

    .line 4
    .line 5
    iput-object p2, p0, Lu84;->c:La94;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lu84;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu84;->c:La94;

    .line 5
    .line 6
    iget-object p0, p0, Lu84;->b:Lb94;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-object v1, v2, La94;->m:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object p0, p0, Lb94;->E0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    iput-boolean p0, v2, La94;->l:Z

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lb94;->n(La94;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, v2, La94;->f:Lj7d;

    .line 26
    .line 27
    invoke-virtual {p0}, Lj7d;->freeResources()V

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
