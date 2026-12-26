.class public final synthetic Lgm7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lim7;


# direct methods
.method public synthetic constructor <init>(Lim7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgm7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgm7;->b:Lim7;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lgm7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgm7;->b:Lim7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lim7;->j1:Lv8c;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lim7;->j1:Lv8c;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lim7;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lim7;->i1:Lkz8;

    .line 25
    .line 26
    invoke-virtual {p0}, Lkz8;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lkz8;->setProgress(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lkz8;->d()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
