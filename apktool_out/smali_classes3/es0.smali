.class public final synthetic Les0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Landroid/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>([ZLandroid/webkit/JsResult;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Les0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Les0;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Les0;->c:Landroid/webkit/JsResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Les0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Les0;->c:Landroid/webkit/JsResult;

    .line 6
    .line 7
    iget-object p0, p0, Les0;->b:[Z

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    aget-boolean p1, p0, v1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    aput-boolean v0, p0, v1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/webkit/JsResult;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    aget-boolean p1, p0, v1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    aput-boolean v0, p0, v1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/webkit/JsResult;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
