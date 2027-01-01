.class public final synthetic Lrh4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwh4;

.field public final synthetic c:Lnf9;


# direct methods
.method public synthetic constructor <init>(Lwh4;Lnf9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrh4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrh4;->b:Lwh4;

    .line 4
    .line 5
    iput-object p2, p0, Lrh4;->c:Lnf9;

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
    iget-byte v0, p0, Lrh4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrh4;->c:Lnf9;

    .line 4
    .line 5
    iget-object p0, p0, Lrh4;->b:Lwh4;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lug3;

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    invoke-direct {v0, p0, v2}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lnf9;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance v0, Lrh4;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, p0, v1, v2}, Lrh4;-><init>(Lwh4;Lnf9;B)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x140

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
