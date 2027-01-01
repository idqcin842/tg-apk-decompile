.class public final synthetic Lgc8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lb56;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhc8;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhc8;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgc8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgc8;->b:Lhc8;

    .line 4
    .line 5
    iput-object p2, p0, Lgc8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/style/ClickableSpan;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgc8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgc8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lgc8;->b:Lhc8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lowe;

    .line 11
    .line 12
    new-instance v0, Ldb8;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {v0, p0, v2}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, p1, p0, v0}, Lowe;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v1, Lmwe;

    .line 23
    .line 24
    invoke-interface {v1, p1, p0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
