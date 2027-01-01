.class public final synthetic Lwca;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lufa;

.field public final synthetic c:[Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lufa;[Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwca;->b:Lufa;

    .line 4
    .line 5
    iput-object p2, p0, Lwca;->c:[Landroid/view/View;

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
    iget-byte v0, p0, Lwca;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lwca;->c:[Landroid/view/View;

    .line 6
    .line 7
    iget-object p0, p0, Lwca;->b:Lufa;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    aget-object v0, v3, v2

    .line 13
    .line 14
    aget-object v1, v3, v1

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lufa;->W1(Landroid/view/View;Landroid/view/View;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    aget-object v0, v3, v2

    .line 21
    .line 22
    aget-object v1, v3, v1

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lufa;->V1(Landroid/view/View;Landroid/view/View;)Ljava/lang/Boolean;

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
