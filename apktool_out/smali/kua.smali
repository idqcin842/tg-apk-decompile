.class public final synthetic Lkua;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbv0;

.field public final synthetic c:Ls21;


# direct methods
.method public synthetic constructor <init>(Lbv0;Ls21;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkua;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkua;->b:Lbv0;

    .line 4
    .line 5
    iput-object p2, p0, Lkua;->c:Ls21;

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
    iget-byte v0, p0, Lkua;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkua;->c:Ls21;

    .line 5
    .line 6
    iget-object p0, p0, Lkua;->b:Lbv0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lbv0;->e0:Z

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ls21;->setLoading(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-boolean v1, p0, Lbv0;->e0:Z

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ls21;->setLoading(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
