.class public final synthetic La4b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr4b;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lr4b;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, La4b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La4b;->b:Lr4b;

    .line 4
    .line 5
    iput p2, p0, La4b;->c:I

    .line 6
    .line 7
    iput p3, p0, La4b;->d:I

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
    .locals 3

    .line 1
    iget-byte v0, p0, La4b;->a:B

    .line 2
    .line 3
    iget v1, p0, La4b;->d:I

    .line 4
    .line 5
    iget v2, p0, La4b;->c:I

    .line 6
    .line 7
    iget-object p0, p0, La4b;->b:Lr4b;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lr4b;->i:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lr4b;->h:I

    .line 17
    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lr4b;->m:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lr4b;->m:I

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lr4b;->A:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lr4b;->o()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v2, v1}, Lr4b;->f(II)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
