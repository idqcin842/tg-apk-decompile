.class public final synthetic Lvf3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyf3;


# direct methods
.method public synthetic constructor <init>(Lyf3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvf3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvf3;->b:Lyf3;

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
    iget-byte p1, p0, Lvf3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lvf3;->b:Lyf3;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lyf3;->X:Z

    .line 10
    .line 11
    xor-int/2addr p1, v0

    .line 12
    iput-boolean p1, p0, Lyf3;->X:Z

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-boolean p1, p0, Lyf3;->Y:Z

    .line 19
    .line 20
    xor-int/2addr p1, v0

    .line 21
    iput-boolean p1, p0, Lyf3;->Y:Z

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
