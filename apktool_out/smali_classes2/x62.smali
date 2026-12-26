.class public final Lx62;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lm16;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Le72;


# direct methods
.method public constructor <init>(Le72;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx62;->b:Le72;

    .line 5
    .line 6
    iput-object p2, p0, Lx62;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lx62;->b:Le72;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Le72;->d0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    new-instance v0, Ljp5;

    .line 2
    .line 3
    iget-object v5, p0, Lx62;->b:Le72;

    .line 4
    .line 5
    iget-object v2, v5, Le72;->m0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 6
    .line 7
    iget-object v3, v5, Le72;->Z:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 8
    .line 9
    iget-object v4, v5, Le72;->p0:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-wide v6, v5, Le72;->a0:J

    .line 12
    .line 13
    iget-object v1, v5, Le72;->Y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 14
    .line 15
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    iget-object v1, p0, Lx62;->a:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    invoke-direct/range {v0 .. v9}, Ljp5;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v5, Le72;->q0:Ljp5;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljp5;->show()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
