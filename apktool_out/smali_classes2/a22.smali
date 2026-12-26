.class public final synthetic La22;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrj;
.implements Lx39;
.implements Lm0d;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(F)V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 2
    .line 3
    iget-object p0, p0, La22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0:F

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/camera/CameraView;->setZoom(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-boolean v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v2, v2, La22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 10
    .line 11
    iget-object v3, v2, Ley1;->d:Lqy1;

    .line 12
    .line 13
    iget-boolean v4, v3, Lqy1;->c2:Z

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v4, :cond_2

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v6, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 22
    .line 23
    iget-object v7, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 24
    .line 25
    if-ne v6, v7, :cond_1

    .line 26
    .line 27
    iget-object v8, v3, Lqy1;->d3:Lky1;

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lqy1;->w0()Z

    .line 32
    .line 33
    .line 34
    move-result v16

    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const-wide/16 v18, 0x0

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    invoke-interface/range {v8 .. v19}, Lky1;->m0(IZZIIJZZJ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return v4

    .line 50
    :cond_1
    instance-of v3, v1, Lu58;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    check-cast v3, Lu58;

    .line 56
    .line 57
    iget-object v6, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U:Ln59;

    .line 58
    .line 59
    invoke-virtual {v3}, Lu58;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    xor-int/2addr v3, v4

    .line 64
    iput-boolean v3, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W:Z

    .line 65
    .line 66
    invoke-virtual {v6, v0, v1, v3}, Ln59;->d(ILandroid/view/View;Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return v5
.end method

.method public final l(IIZ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La22;->a:B

    .line 4
    .line 5
    iget-object v0, v0, La22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-boolean v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 11
    .line 12
    iget-object v0, v0, Ley1;->d:Lqy1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lqy1;->C()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lqy1;->d3:Lky1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lqy1;->w0()Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v10, 0x0

    .line 24
    const-wide/16 v11, 0x0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    move/from16 v5, p1

    .line 32
    .line 33
    move/from16 v4, p3

    .line 34
    .line 35
    invoke-interface/range {v1 .. v12}, Lky1;->m0(IZZIIJZZJ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    sget-boolean v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 40
    .line 41
    iget-object v0, v0, Ley1;->d:Lqy1;

    .line 42
    .line 43
    invoke-virtual {v0}, Lqy1;->C()V

    .line 44
    .line 45
    .line 46
    iget-object v13, v0, Lqy1;->d3:Lky1;

    .line 47
    .line 48
    invoke-virtual {v0}, Lqy1;->w0()Z

    .line 49
    .line 50
    .line 51
    move-result v21

    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const-wide/16 v23, 0x0

    .line 55
    .line 56
    const/4 v14, 0x7

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const-wide/16 v19, 0x0

    .line 61
    .line 62
    move/from16 v17, p1

    .line 63
    .line 64
    move/from16 v16, p3

    .line 65
    .line 66
    invoke-interface/range {v13 .. v24}, Lky1;->m0(IZZIIJZZJ)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
