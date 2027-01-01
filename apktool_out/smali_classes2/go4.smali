.class public final synthetic Lgo4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lbxc;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lbxc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgo4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgo4;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p2, p0, Lgo4;->c:Lbxc;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lgo4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgo4;->c:Lbxc;

    .line 7
    .line 8
    iget-object v0, v0, Lbxc;->url:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lgo4;->b:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lgo4;->c:Lbxc;

    .line 17
    .line 18
    iget-object v0, v0, Lbxc;->url:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lgo4;->b:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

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
