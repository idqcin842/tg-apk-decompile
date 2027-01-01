.class public final synthetic Ltn6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq6;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ldq6;ZIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltn6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltn6;->b:Ldq6;

    .line 4
    .line 5
    iput-boolean p2, p0, Ltn6;->c:Z

    .line 6
    .line 7
    iput p3, p0, Ltn6;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltn6;->a:B

    .line 2
    .line 3
    iget v1, p0, Ltn6;->d:I

    .line 4
    .line 5
    iget-boolean v2, p0, Ltn6;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Ltn6;->b:Ldq6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldq6;->A0:[Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-boolean v3, v0, v2

    .line 16
    .line 17
    iget-object v0, p0, Ldq6;->B0:[Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-boolean v3, v0, v2

    .line 21
    .line 22
    iget-object p0, p0, Ldq6;->u0:[I

    .line 23
    .line 24
    aput v1, p0, v2

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Ldq6;->u0:[I

    .line 28
    .line 29
    aput v1, p0, v2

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
