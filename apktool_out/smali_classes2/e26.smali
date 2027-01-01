.class public final synthetic Le26;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

.field public final synthetic c:Lhfc;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Lhfc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le26;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le26;->b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 4
    .line 5
    iput-object p2, p0, Le26;->c:Lhfc;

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
    iget-byte v0, p0, Le26;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Le26;->c:Lhfc;

    .line 4
    .line 5
    iget-object p0, p0, Le26;->b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->s0:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->g(Lhfc;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->s0:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f(Lhfc;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
