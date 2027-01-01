.class public final synthetic Lwz0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmp3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyz0;


# direct methods
.method public synthetic constructor <init>(Lyz0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwz0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwz0;->b:Lyz0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltma;ZFF)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lwz0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwz0;->b:Lyz0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyz0;->b:Laz0;

    .line 9
    .line 10
    iget-object p0, p0, Laz0;->H:Lj01;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj01;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lyz0;->b:Laz0;

    .line 17
    .line 18
    iget-object p0, p0, Laz0;->H:Lj01;

    .line 19
    .line 20
    invoke-virtual {p0}, Lj01;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
