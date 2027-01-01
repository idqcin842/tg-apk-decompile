.class public final synthetic Lug9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ls7e;

.field public final synthetic d:Lgg9;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ls7e;Lgg9;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lug9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lug9;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lug9;->c:Ls7e;

    .line 6
    .line 7
    iput-object p3, p0, Lug9;->d:Lgg9;

    .line 8
    .line 9
    iput-boolean p4, p0, Lug9;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lug9;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lug9;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lug9;->d:Lgg9;

    .line 6
    .line 7
    iget-object v3, p0, Lug9;->c:Ls7e;

    .line 8
    .line 9
    iget-object p0, p0, Lug9;->b:Landroid/content/Context;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v3, v2, v1}, Lwg9;->d(Landroid/content/Context;Ls7e;Lgg9;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lwg9;->e(Landroid/content/Context;Ls7e;Lgg9;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
