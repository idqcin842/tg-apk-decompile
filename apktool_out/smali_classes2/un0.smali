.class public final synthetic Lun0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leo0;


# direct methods
.method public synthetic constructor <init>(Leo0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lun0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lun0;->b:Leo0;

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
    .locals 0

    .line 1
    iget-byte p1, p0, Lun0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lun0;->b:Leo0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Leo0;->a0:Ljca;

    .line 9
    .line 10
    iget-object p0, p0, Leo0;->a:Lc2b;

    .line 11
    .line 12
    iget-object p0, p0, Lc2b;->E:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lio0;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Leo0;->a0:Ljca;

    .line 19
    .line 20
    iget-object p0, p0, Leo0;->a:Lc2b;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lc2b;->E:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1, p0}, Lio0;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
