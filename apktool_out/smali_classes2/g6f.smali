.class public final synthetic Lg6f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/content/Intent;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg6f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg6f;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p2, p0, Lg6f;->c:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lg6f;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Lg6f;->c:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object p0, p0, Lg6f;->b:Landroid/app/Activity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
