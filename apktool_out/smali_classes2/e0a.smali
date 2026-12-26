.class public final synthetic Le0a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li0a;


# direct methods
.method public synthetic constructor <init>(Li0a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le0a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le0a;->b:Li0a;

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
    iget-byte p1, p0, Le0a;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Le0a;->b:Li0a;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Li0a;->Y0(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p1, p0, Li0a;->V1:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Li0a;->P1:Lh0a;

    .line 19
    .line 20
    iget-object p1, p1, Lq0a;->d:Lp0a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v1}, Lp0a;->b(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Li0a;->d1(ZZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
