.class public final synthetic Leoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:Lis4;


# direct methods
.method public synthetic constructor <init>(Lfra;Lis4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leoa;->b:Lfra;

    .line 4
    .line 5
    iput-object p2, p0, Leoa;->c:Lis4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Leoa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Leoa;->c:Lis4;

    .line 5
    .line 6
    iget-object p0, p0, Leoa;->b:Lfra;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Llu0;->dismiss()V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Llu0;->M0:Z

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lfra;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Llu0;->dismiss()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Llu0;->M0:Z

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lfra;->dismiss()V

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
