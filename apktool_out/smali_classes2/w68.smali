.class public final synthetic Lw68;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsi7;
.implements Lkk;


# instance fields
.field public final synthetic a:Lb78;


# direct methods
.method public synthetic constructor <init>(Lb78;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw68;->a:Lb78;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v(IIZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lw68;->a:Lb78;

    .line 2
    .line 3
    iget-object v0, p0, Lb78;->D1:Lrz1;

    .line 4
    .line 5
    iget-object v1, p0, Lb78;->G1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    move v3, p1

    .line 10
    move v2, p3

    .line 11
    invoke-interface/range {v0 .. v5}, Lrz1;->t(Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;ZIJ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
