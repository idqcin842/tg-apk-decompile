.class public final synthetic Lbz5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lga7;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lkjb;

.field public final synthetic f:Lpg3;

.field public final synthetic h:Lioc;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/String;Ljava/lang/String;ILkjb;Lpg3;Lioc;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lbz5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbz5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lbz5;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lbz5;->e:Lkjb;

    .line 13
    .line 14
    iput-object p6, p0, Lbz5;->f:Lpg3;

    .line 15
    .line 16
    iput-object p7, p0, Lbz5;->h:Lioc;

    .line 17
    .line 18
    iput-wide p8, p0, Lbz5;->n:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ZLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lmz5;

    .line 4
    .line 5
    iget-object v2, p0, Lbz5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lbz5;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lbz5;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v7, p0, Lbz5;->d:I

    .line 12
    .line 13
    iget-object v8, p0, Lbz5;->e:Lkjb;

    .line 14
    .line 15
    iget-object v9, p0, Lbz5;->f:Lpg3;

    .line 16
    .line 17
    iget-object v10, p0, Lbz5;->h:Lioc;

    .line 18
    .line 19
    iget-wide v11, p0, Lbz5;->n:J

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
    invoke-direct/range {v1 .. v13}, Lmz5;-><init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;ZLjava/lang/String;ILkjb;Lpg3;Lioc;JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
