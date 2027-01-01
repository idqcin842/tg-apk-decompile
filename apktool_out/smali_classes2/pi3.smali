.class public final synthetic Lpi3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lti3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lti3;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpi3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpi3;->b:Lti3;

    .line 4
    .line 5
    iput p2, p0, Lpi3;->c:I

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lpi3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpi3;->b:Lti3;

    .line 8
    .line 9
    iget p0, p0, Lpi3;->c:I

    .line 10
    .line 11
    iget-boolean v2, v0, Lti3;->e:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v0, Lti3;->r:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget v2, v0, Lti3;->I:I

    .line 20
    .line 21
    if-ne p0, v2, :cond_0

    .line 22
    .line 23
    iput-boolean v1, v0, Lti3;->y:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lpi3;->b:Lti3;

    .line 30
    .line 31
    iget p0, p0, Lpi3;->c:I

    .line 32
    .line 33
    new-instance v2, Lpi3;

    .line 34
    .line 35
    invoke-direct {v2, v0, p0, v1}, Lpi3;-><init>(Lti3;IB)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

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
