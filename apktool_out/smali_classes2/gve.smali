.class public final synthetic Lgve;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llve;


# direct methods
.method public synthetic constructor <init>(Llve;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgve;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgve;->b:Llve;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lgve;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgve;->b:Llve;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Llve;->h2:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Llve;->o2:Lf1a;

    .line 13
    .line 14
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x15e

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Llve;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
