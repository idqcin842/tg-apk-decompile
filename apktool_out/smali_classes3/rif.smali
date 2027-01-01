.class public final synthetic Lrif;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Le22;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([ILe22;DDLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrif;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lrif;->b:Le22;

    .line 7
    .line 8
    iput-wide p3, p0, Lrif;->c:D

    .line 9
    .line 10
    iput-wide p5, p0, Lrif;->d:D

    .line 11
    .line 12
    iput-object p7, p0, Lrif;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Lqif;

    .line 2
    .line 3
    iget-object v1, p0, Lrif;->a:[I

    .line 4
    .line 5
    iget-object v3, p0, Lrif;->b:Le22;

    .line 6
    .line 7
    iget-wide v4, p0, Lrif;->c:D

    .line 8
    .line 9
    iget-wide v6, p0, Lrif;->d:D

    .line 10
    .line 11
    iget-object v8, p0, Lrif;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lqif;-><init>([ILorg/telegram/tgnet/TLObject;Le22;DDLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
