.class public final synthetic Lb22;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lb22;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lb22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 11
    .line 12
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqy1;->C()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqy1;->d3:Lky1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lqy1;->w0()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    const/4 v1, 0x4

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    invoke-interface/range {v0 .. v11}, Lky1;->m0(IZZIIJZZJ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 40
    .line 41
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 42
    .line 43
    invoke-virtual {p0}, Lqy1;->C()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lqy1;->d3:Lky1;

    .line 47
    .line 48
    invoke-virtual {p0}, Lqy1;->w0()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    const/4 v1, 0x7

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    invoke-interface/range {v0 .. v11}, Lky1;->m0(IZZIIJZZJ)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
