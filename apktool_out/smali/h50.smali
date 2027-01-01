.class public final synthetic Lh50;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lye2;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lye2;Ljava/lang/Exception;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh50;->b:Lye2;

    .line 4
    .line 5
    iput-object p2, p0, Lh50;->c:Ljava/lang/Exception;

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
    iget-byte v0, p0, Lh50;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lh50;->c:Ljava/lang/Exception;

    .line 4
    .line 5
    iget-object p0, p0, Lh50;->b:Lye2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lm50;

    .line 13
    .line 14
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 15
    .line 16
    check-cast p0, Ld34;

    .line 17
    .line 18
    iget-object p0, p0, Ld34;->a:Lj34;

    .line 19
    .line 20
    iget-object p0, p0, Lj34;->s:Lz53;

    .line 21
    .line 22
    invoke-virtual {p0}, Lz53;->U()Luk;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lw53;

    .line 27
    .line 28
    const/16 v3, 0x14

    .line 29
    .line 30
    invoke-direct {v2, v0, v1, v3}, Lw53;-><init>(Luk;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x3f6

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2}, Lz53;->V(Luk;ILm66;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lm50;

    .line 42
    .line 43
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 44
    .line 45
    check-cast p0, Ld34;

    .line 46
    .line 47
    iget-object p0, p0, Ld34;->a:Lj34;

    .line 48
    .line 49
    iget-object p0, p0, Lj34;->s:Lz53;

    .line 50
    .line 51
    invoke-virtual {p0}, Lz53;->U()Luk;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Lsl2;

    .line 56
    .line 57
    const/16 v3, 0x1c

    .line 58
    .line 59
    invoke-direct {v2, v0, v1, v3}, Lsl2;-><init>(Luk;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x405

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1, v2}, Lz53;->V(Luk;ILm66;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
