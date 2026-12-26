.class public final synthetic Lhr8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr8;


# direct methods
.method public synthetic constructor <init>(Lpr8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhr8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhr8;->b:Lpr8;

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
    iget-byte p1, p0, Lhr8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhr8;->b:Lpr8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpr8;->a:Lkca;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltr8;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lpr8;->e:Lgta;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lgta;->e:Z

    .line 19
    .line 20
    const/16 v0, 0x30f

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lgta;->g:I

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iput v0, p0, Lgta;->g:I

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lgta;->e:Z

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lgta;->k(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
