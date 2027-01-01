.class public final Lhaa;
.super Ljaa;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Lgaa;

.field public final synthetic h:Lkaa;


# direct methods
.method public synthetic constructor <init>(Lkaa;Lgaa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhaa;->f:B

    .line 2
    .line 3
    iput-object p1, p0, Lhaa;->h:Lkaa;

    .line 4
    .line 5
    iput-object p2, p0, Lhaa;->g:Lgaa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljaa;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhaa;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Lhaa;->h:Lkaa;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lkaa;->h:Laaa;

    .line 9
    .line 10
    iget v1, v0, Laaa;->d:F

    .line 11
    .line 12
    iget v0, v0, Laaa;->e:F

    .line 13
    .line 14
    iput v1, p0, Ljaa;->d:F

    .line 15
    .line 16
    iput v0, p0, Ljaa;->e:F

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, v1, Lkaa;->h:Laaa;

    .line 20
    .line 21
    iget v1, v0, Laaa;->i:F

    .line 22
    .line 23
    iget v0, v0, Laaa;->j:F

    .line 24
    .line 25
    iput v1, p0, Ljaa;->d:F

    .line 26
    .line 27
    iput v0, p0, Ljaa;->e:F

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(FF)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lhaa;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Lhaa;->g:Lgaa;

    .line 4
    .line 5
    iget-object v2, p0, Lhaa;->h:Lkaa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lkaa;->h:Laaa;

    .line 11
    .line 12
    iput p1, v0, Laaa;->d:F

    .line 13
    .line 14
    iput p2, v0, Laaa;->e:F

    .line 15
    .line 16
    iput p1, p0, Ljaa;->d:F

    .line 17
    .line 18
    iput p2, p0, Ljaa;->e:F

    .line 19
    .line 20
    invoke-virtual {v1}, Lgaa;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, v2, Lkaa;->h:Laaa;

    .line 25
    .line 26
    iput p1, v0, Laaa;->i:F

    .line 27
    .line 28
    iput p2, v0, Laaa;->j:F

    .line 29
    .line 30
    iput p1, p0, Ljaa;->d:F

    .line 31
    .line 32
    iput p2, p0, Ljaa;->e:F

    .line 33
    .line 34
    invoke-virtual {v1}, Lgaa;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
