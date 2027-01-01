.class public final Lr15;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/ref/WeakReference;

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>(IJLorg/telegram/ui/ActionBar/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lr15;->e:J

    .line 9
    .line 10
    iput p1, p0, Lr15;->a:I

    .line 11
    .line 12
    iput-wide p2, p0, Lr15;->c:J

    .line 13
    .line 14
    sget-object p2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/Random;->nextLong()J

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    invoke-static {p2, p3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lr15;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lr15;->d:I

    .line 35
    .line 36
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lr15;->f:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    return-void
.end method
