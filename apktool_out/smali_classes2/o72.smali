.class public final Lo72;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lj95;


# instance fields
.field public final synthetic a:Lx72;


# direct methods
.method public constructor <init>(Lx72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo72;->a:Lx72;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lk95;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo72;->a:Lx72;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2, p1}, Lx72;->d0(Lorg/telegram/tgnet/TLRPC$Chat;Lk95;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
