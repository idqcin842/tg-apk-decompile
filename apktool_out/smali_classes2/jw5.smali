.class public final synthetic Ljw5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lr87;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic f:Lgf3;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/String;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$Chat;Lgf3;Lorg/telegram/tgnet/TLRPC$User;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ljw5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljw5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Ljw5;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ljw5;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    iput-object p6, p0, Ljw5;->f:Lgf3;

    .line 15
    .line 16
    iput-object p7, p0, Ljw5;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    iput-wide p8, p0, Ljw5;->n:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ZLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lzw5;

    .line 4
    .line 5
    iget-object v2, p0, Ljw5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    iget-object v3, p0, Ljw5;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Ljw5;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v7, p0, Ljw5;->d:I

    .line 12
    .line 13
    iget-object v8, p0, Ljw5;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 14
    .line 15
    iget-object v9, p0, Ljw5;->f:Lgf3;

    .line 16
    .line 17
    iget-object v10, p0, Ljw5;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    .line 19
    iget-wide v11, p0, Ljw5;->n:J

    .line 20
    .line 21
    move v5, p1

    .line 22
    move-object/from16 v4, p2

    .line 23
    .line 24
    move-object/from16 v13, p3

    .line 25
    .line 26
    invoke-direct/range {v1 .. v13}, Lzw5;-><init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;ZLjava/lang/String;ILorg/telegram/tgnet/TLRPC$Chat;Lgf3;Lorg/telegram/tgnet/TLRPC$User;JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
