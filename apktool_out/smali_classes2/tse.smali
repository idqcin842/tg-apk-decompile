.class public final synthetic Ltse;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/UndoView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/UndoView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltse;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltse;->b:Lorg/telegram/ui/Components/UndoView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ltse;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Ltse;->b:Lorg/telegram/ui/Components/UndoView;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lorg/telegram/ui/Components/UndoView;->m0:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget p1, Lorg/telegram/ui/Components/UndoView;->m0:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UndoView;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
