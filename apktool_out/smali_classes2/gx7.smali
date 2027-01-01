.class public final synthetic Lgx7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lix7;

.field public final synthetic c:Lyy;


# direct methods
.method public synthetic constructor <init>(Lix7;Lyy;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgx7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgx7;->b:Lix7;

    .line 4
    .line 5
    iput-object p2, p0, Lgx7;->c:Lyy;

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
    iget-byte v0, p0, Lgx7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgx7;->c:Lyy;

    .line 4
    .line 5
    iget-object p0, p0, Lgx7;->b:Lix7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lix7;->f:Lv89;

    .line 11
    .line 12
    new-instance v2, Lgx7;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p0, v1, v3}, Lgx7;-><init>(Lix7;Lyy;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lv89;->f(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v1, v0}, Lix7;->p(Lyy;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
