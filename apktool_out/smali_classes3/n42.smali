.class public final synthetic Ln42;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz42;


# direct methods
.method public synthetic constructor <init>(Lz42;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln42;->b:Lz42;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ln42;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ln42;->b:Lz42;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lny1;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lz42;->m0()Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lny1;->dismiss()V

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
