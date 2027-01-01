.class public final synthetic Lhi6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lji6;

.field public final synthetic c:Loob;


# direct methods
.method public synthetic constructor <init>(Lji6;Loob;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhi6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhi6;->b:Lji6;

    .line 4
    .line 5
    iput-object p2, p0, Lhi6;->c:Loob;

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
    iget-byte p1, p0, Lhi6;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Lhi6;->c:Loob;

    .line 4
    .line 5
    iget-object p0, p0, Lhi6;->b:Lji6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lji6;->O:Lki6;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lki6;->m0(Loob;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lji6;->O:Lki6;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lki6;->r0(Loob;)V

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
