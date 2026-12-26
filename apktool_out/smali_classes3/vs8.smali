.class public final synthetic Lvs8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwn8;


# direct methods
.method public synthetic constructor <init>(Lwn8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvs8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvs8;->b:Lwn8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvs8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvs8;->b:Lwn8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->t0:I

    .line 13
    .line 14
    iget-object p0, p0, Lwn8;->v0:Lorg/telegram/ui/ProfileActivity;

    .line 15
    .line 16
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->k3(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
