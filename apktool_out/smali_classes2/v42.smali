.class public final synthetic Lv42;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz42;

.field public final synthetic c:Lht5;


# direct methods
.method public synthetic constructor <init>(Lz42;Lht5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv42;->b:Lz42;

    .line 4
    .line 5
    iput-object p2, p0, Lv42;->c:Lht5;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lv42;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv42;->c:Lht5;

    .line 4
    .line 5
    iget-object p0, p0, Lv42;->b:Lz42;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Ljg9;->w3(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lht5;->v()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Ljg9;->w3(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lht5;->v()V

    .line 27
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
