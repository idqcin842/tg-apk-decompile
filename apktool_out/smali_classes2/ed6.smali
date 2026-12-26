.class public final synthetic Led6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgd6;

.field public final synthetic c:Lwg4;


# direct methods
.method public synthetic constructor <init>(BLwg4;Lgd6;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Led6;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Led6;->b:Lgd6;

    .line 4
    .line 5
    iput-object p2, p0, Led6;->c:Lwg4;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Led6;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Led6;->c:Lwg4;

    .line 4
    .line 5
    iget-object p0, p0, Led6;->b:Lgd6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lwg4;->o0(Lgd6;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {v0, p0}, Lwg4;->o0(Lgd6;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
