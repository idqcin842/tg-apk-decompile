.class public final Lzf0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lig0;


# direct methods
.method public synthetic constructor <init>(Lig0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzf0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzf0;->b:Lig0;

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
    iget-byte v0, p0, Lzf0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzf0;->b:Lig0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lig0;->m0:Ltg0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ltg0;->u:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lig0;->m0:Ltg0;

    .line 15
    .line 16
    iget-object v0, p0, Ltg0;->c:Lfod;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lqg0;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltg0;->c:Lfod;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lfod;->b()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
