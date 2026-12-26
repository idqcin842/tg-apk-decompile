.class public final synthetic Lxa7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb7;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Landroid/util/SparseArray;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic r:Ljava/util/HashMap;

.field public final synthetic s:Ljava/util/HashSet;

.field public final synthetic w:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lsb7;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa7;->a:Lsb7;

    .line 5
    .line 6
    iput-object p2, p0, Lxa7;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 7
    .line 8
    iput-object p3, p0, Lxa7;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 9
    .line 10
    iput-object p4, p0, Lxa7;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lxa7;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lxa7;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lxa7;->h:Landroid/util/SparseArray;

    .line 17
    .line 18
    iput-object p8, p0, Lxa7;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Lxa7;->r:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object p10, p0, Lxa7;->s:Ljava/util/HashSet;

    .line 23
    .line 24
    iput-object p11, p0, Lxa7;->w:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v9, p0, Lxa7;->s:Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v10, p0, Lxa7;->w:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v0, p0, Lxa7;->a:Lsb7;

    .line 6
    .line 7
    iget-object v1, p0, Lxa7;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 8
    .line 9
    iget-object v2, p0, Lxa7;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 10
    .line 11
    iget-object v3, p0, Lxa7;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, p0, Lxa7;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v5, p0, Lxa7;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v6, p0, Lxa7;->h:Landroid/util/SparseArray;

    .line 18
    .line 19
    iget-object v7, p0, Lxa7;->n:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v8, p0, Lxa7;->r:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v10}, Lsb7;->a1(Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
