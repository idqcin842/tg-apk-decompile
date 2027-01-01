.class public final synthetic Lk06;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:[B

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/Integer;Ljava/lang/Integer;[BJLjava/lang/Runnable;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk06;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lk06;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lk06;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lk06;->d:[B

    .line 11
    .line 12
    iput-wide p5, p0, Lk06;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lk06;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object p8, p0, Lk06;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput p9, p0, Lk06;->h:I

    .line 19
    .line 20
    iput p10, p0, Lk06;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lez5;

    .line 4
    .line 5
    iget-object v1, p0, Lk06;->a:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lk06;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, p0, Lk06;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, p0, Lk06;->d:[B

    .line 12
    .line 13
    iget-wide v6, p0, Lk06;->e:J

    .line 14
    .line 15
    iget-object v8, p0, Lk06;->f:Ljava/lang/Runnable;

    .line 16
    .line 17
    iget-object v9, p0, Lk06;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget v10, p0, Lk06;->h:I

    .line 20
    .line 21
    iget v11, p0, Lk06;->i:I

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lez5;-><init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLObject;Ljava/lang/Integer;Ljava/lang/Integer;[BJLjava/lang/Runnable;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
