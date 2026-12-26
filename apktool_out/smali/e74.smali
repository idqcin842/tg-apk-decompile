.class public final synthetic Le74;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll74;

.field public final synthetic c:Lk74;


# direct methods
.method public synthetic constructor <init>(Ll74;Lk74;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le74;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le74;->b:Ll74;

    .line 4
    .line 5
    iput-object p2, p0, Le74;->c:Lk74;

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
    iget-byte v0, p0, Le74;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Le74;->c:Lk74;

    .line 5
    .line 6
    iget-object p0, p0, Le74;->b:Ll74;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-object v1, v2, Lk74;->l:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object p0, p0, Ll74;->H0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    iput-boolean p0, v2, Lk74;->k:Z

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Ll74;->k(Lk74;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, v2, Lk74;->f:Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLRPC$TL_upload_file;->freeResources()V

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
