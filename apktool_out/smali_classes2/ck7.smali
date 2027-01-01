.class public final synthetic Lck7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsk7;

.field public final synthetic c:I

.field public final synthetic d:Lh27;


# direct methods
.method public synthetic constructor <init>(Lsk7;ILh27;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lck7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lck7;->b:Lsk7;

    .line 4
    .line 5
    iput p2, p0, Lck7;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lck7;->d:Lh27;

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
    iget-byte v0, p0, Lck7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lck7;->d:Lh27;

    .line 4
    .line 5
    iget v2, p0, Lck7;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lck7;->b:Lsk7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v2, v1, v0}, Lsk7;->V1(ILh27;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v2, v1, v0}, Lsk7;->V1(ILh27;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
