.class public final synthetic Lhz7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Luf6;

.field public final synthetic c:Z

.field public final synthetic d:Lgh0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic g:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([ZLuf6;ZLgh0;Landroid/content/Context;I[Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz7;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lhz7;->b:Luf6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhz7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lhz7;->d:Lgh0;

    .line 11
    .line 12
    iput-object p5, p0, Lhz7;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput p6, p0, Lhz7;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lhz7;->g:[Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Liuc;

    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-object v0, p0, Lhz7;->a:[Z

    .line 8
    .line 9
    iget-object v1, p0, Lhz7;->b:Luf6;

    .line 10
    .line 11
    iget-boolean v2, p0, Lhz7;->c:Z

    .line 12
    .line 13
    iget-object v3, p0, Lhz7;->d:Lgh0;

    .line 14
    .line 15
    iget-object v4, p0, Lhz7;->e:Landroid/content/Context;

    .line 16
    .line 17
    iget v5, p0, Lhz7;->f:I

    .line 18
    .line 19
    iget-object v6, p0, Lhz7;->g:[Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-static/range {v0 .. v8}, Llz7;->b([ZLuf6;ZLgh0;Landroid/content/Context;I[Ljava/lang/Runnable;Liuc;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
