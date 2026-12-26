.class public final synthetic Ls45;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsd;

.field public final synthetic c:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lsd;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls45;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls45;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls45;->b:Lsd;

    .line 6
    .line 7
    iput-object p3, p0, Ls45;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ls45;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ls45;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    iget-object v3, p0, Ls45;->b:Lsd;

    .line 8
    .line 9
    iget-object p0, p0, Ls45;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lt45;

    .line 15
    .line 16
    iget-object p0, p0, Lt45;->n1:Ly45;

    .line 17
    .line 18
    iget-object p0, p0, Ly45;->b:Lw55;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v3, v2, v0}, Lw55;->f1(Llu0;Lsd;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Ly45;

    .line 25
    .line 26
    iget-object p0, p0, Ly45;->b:Lw55;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v3, v2, v0}, Lw55;->f1(Llu0;Lsd;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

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
