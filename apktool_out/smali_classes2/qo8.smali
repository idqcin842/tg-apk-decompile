.class public final synthetic Lqo8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lro8;


# direct methods
.method public synthetic constructor <init>(Lro8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqo8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqo8;->b:Lro8;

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
    iget-byte v0, p0, Lqo8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqo8;->b:Lro8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lro8;->U:Lorg/telegram/ui/ProfileActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 11
    .line 12
    invoke-virtual {p0}, Lnfa;->getCurrentListView()Lh49;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lm49;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lro8;->d0:Lorg/telegram/ui/ProfileActivity;

    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->k6:Leo8;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Leo8;->dismiss()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity;->k6:Leo8;

    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
