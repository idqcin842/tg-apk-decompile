.class public final synthetic Lut7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lxm7;

.field public final synthetic c:[Ltm7;

.field public final synthetic d:I

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxm7;[Ltm7;ILorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lut7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lut7;->b:Lxm7;

    .line 7
    .line 8
    iput-object p3, p0, Lut7;->c:[Ltm7;

    .line 9
    .line 10
    iput p4, p0, Lut7;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lut7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v3, p0, Lut7;->d:I

    .line 2
    .line 3
    iget-object v4, p0, Lut7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    .line 5
    iget-object v0, p0, Lut7;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lut7;->b:Lxm7;

    .line 8
    .line 9
    iget-object v2, p0, Lut7;->c:[Ltm7;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lorg/telegram/messenger/voip/OpusDred;->d(Ljava/lang/String;Lxm7;[Ltm7;ILorg/telegram/tgnet/TLRPC$Document;II[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
