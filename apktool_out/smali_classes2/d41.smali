.class public final synthetic Ld41;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf41;

.field public final synthetic c:Ln41;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lf41;Ln41;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld41;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld41;->b:Lf41;

    .line 4
    .line 5
    iput-object p2, p0, Ld41;->c:Ln41;

    .line 6
    .line 7
    iput-object p3, p0, Ld41;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Ld41;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Ld41;->d:Landroid/view/View;

    .line 5
    .line 6
    iget-object v2, p0, Ld41;->c:Ln41;

    .line 7
    .line 8
    iget-object p0, p0, Ld41;->b:Lf41;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lf41;->f:Lu41;

    .line 14
    .line 15
    iget-object v2, v2, Ln41;->d:La41;

    .line 16
    .line 17
    check-cast v1, Ll41;

    .line 18
    .line 19
    invoke-virtual {p1, v2, v1}, Lu41;->b(La41;Ll41;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lf41;->a:Lm8;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lm8;->d(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p1, p0, Lf41;->f:Lu41;

    .line 31
    .line 32
    iget-object v2, v2, Ln41;->d:La41;

    .line 33
    .line 34
    check-cast v1, Ll41;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Lu41;->b(La41;Ll41;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lf41;->a:Lm8;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lm8;->d(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
