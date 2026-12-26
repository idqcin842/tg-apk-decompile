.class public final synthetic Lr60;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt60;

.field public final synthetic c:Ls60;


# direct methods
.method public synthetic constructor <init>(Lt60;Ls60;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr60;->b:Lt60;

    .line 4
    .line 5
    iput-object p2, p0, Lr60;->c:Ls60;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lr60;->a:B

    .line 2
    .line 3
    const/16 v0, 0x46

    .line 4
    .line 5
    iget-object v1, p0, Lr60;->c:Ls60;

    .line 6
    .line 7
    iget-object p0, p0, Lr60;->b:Lt60;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lt60;->m()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const/16 p1, 0x47

    .line 17
    .line 18
    invoke-interface {v1, p0, p1}, Ls60;->B(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lt60;->m()V

    .line 23
    .line 24
    .line 25
    const p0, 0x28de80

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p0, v0}, Ls60;->B(II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-virtual {p0}, Lt60;->m()V

    .line 33
    .line 34
    .line 35
    const p0, 0x93a80

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p0, v0}, Ls60;->B(II)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    invoke-virtual {p0}, Lt60;->m()V

    .line 43
    .line 44
    .line 45
    const p0, 0x15180

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, p0, v0}, Ls60;->B(II)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
