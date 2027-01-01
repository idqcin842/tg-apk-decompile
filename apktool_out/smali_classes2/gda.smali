.class public final synthetic Lgda;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lufa;


# direct methods
.method public synthetic constructor <init>(Lufa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgda;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgda;->b:Lufa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lgda;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x64

    .line 4
    .line 5
    const/16 v3, 0x9

    .line 6
    .line 7
    iget-object p0, p0, Lgda;->b:Lufa;

    .line 8
    .line 9
    check-cast p1, Lo2b;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lufa;->i2:[I

    .line 15
    .line 16
    new-instance v0, La6a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v3}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, La6a;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v3}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
