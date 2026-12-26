.class public final synthetic Lx48;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltg7;
.implements Lrj;


# instance fields
.field public final synthetic a:Lh58;


# direct methods
.method public synthetic constructor <init>(Lh58;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx48;->a:Lh58;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(IIZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lx48;->a:Lh58;

    .line 2
    .line 3
    iget-object v0, p0, Lh58;->A1:Luz1;

    .line 4
    .line 5
    iget-object v1, p0, Lh58;->D1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    move v3, p1

    .line 10
    move v2, p3

    .line 11
    invoke-interface/range {v0 .. v5}, Luz1;->b(Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;ZIJ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
