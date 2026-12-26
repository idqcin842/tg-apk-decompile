package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.util.LongSparseArray;
import android.widget.FrameLayout;
import j$.util.Comparator$CC;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t09 extends FrameLayout {
    public r09 E;
    public s09 F;
    public s09 G;
    public q09 H;
    public final ArrayList I;
    public final ArrayList J;
    public rz6 K;
    public final ckb L;
    public int a;
    public final int b;
    public final w07 c;
    public final TLRPC.Reaction d;
    public final l09 e;
    public final m09 f;
    public final o09 h;
    public final ArrayList n;
    public final LongSparseArray r;
    public String s;
    public boolean w;
    public boolean x;
    public boolean y;

    public t09(Context context, ckb ckbVar, int i, w07 w07Var, TLRPC.ReactionCount reactionCount, boolean z) {
        super(context);
        this.n = new ArrayList();
        this.r = new LongSparseArray();
        this.y = true;
        ArrayList arrayList = new ArrayList();
        this.I = arrayList;
        this.J = new ArrayList();
        this.b = i;
        this.c = w07Var;
        TLRPC.Reaction reaction = reactionCount == null ? null : reactionCount.reaction;
        this.d = reaction;
        this.L = ckbVar;
        this.a = reactionCount == null ? 6 : reactionCount.count;
        l09 l09Var = new l09(this, context, ckbVar);
        this.e = l09Var;
        c16 c16Var = new c16();
        l09Var.setLayoutManager(c16Var);
        byte b = 29;
        if (Build.VERSION.SDK_INT >= 29) {
            l09Var.setVerticalScrollbarThumbDrawable(new ColorDrawable(gkb.x0(null, gkb.i6, false)));
        }
        m09 m09Var = new m09(this, i, context, ckbVar, z);
        this.f = m09Var;
        l09Var.setAdapter(m09Var);
        l09Var.setOnItemClickListener(new bd4(this, b));
        l09Var.setOnItemLongClickListener(new l58((Object) this, (byte) 23));
        l09Var.j(new n09(this, c16Var));
        l09Var.setVerticalScrollBarEnabled(true);
        l09Var.setAlpha(0.0f);
        addView(l09Var, ame.c(-1.0f, -1));
        o09 o09Var = new o09(this, context, ckbVar);
        this.h = o09Var;
        o09Var.e(gkb.G8, gkb.i6, -1);
        o09Var.setIsSingleCell(true);
        o09Var.setItemsCount(this.a);
        addView(o09Var, ame.c(-1.0f, -1));
        if (reaction != null && (reaction instanceof TLRPC.TL_reactionCustomEmoji) && !d97.s1(i).N3()) {
            arrayList.clear();
            arrayList.add(b29.d(reaction));
            e();
        }
        o09Var.setViewType(arrayList.isEmpty() ? (byte) 16 : (byte) 23);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getLoadCount() {
        return this.d == null ? 100 : 50;
    }

    public final /* synthetic */ void b(TLObject tLObject) {
        ArrayList arrayList;
        byte b;
        if (!(tLObject instanceof TLRPC.TL_messages_messageReactionsList)) {
            this.w = false;
            return;
        }
        TLRPC.TL_messages_messageReactionsList tL_messages_messageReactionsList = (TLRPC.TL_messages_messageReactionsList) tLObject;
        int i = this.b;
        d97.s1(i).k4(tL_messages_messageReactionsList.users, false);
        d97.s1(i).d4(tL_messages_messageReactionsList.chats, false);
        HashSet hashSet = new HashSet();
        int i2 = 0;
        while (true) {
            int size = tL_messages_messageReactionsList.reactions.size();
            arrayList = this.n;
            b = 1;
            if (i2 >= size) {
                break;
            }
            arrayList.add(tL_messages_messageReactionsList.reactions.get(i2));
            long C1 = w07.C1(tL_messages_messageReactionsList.reactions.get(i2).peer_id);
            LongSparseArray longSparseArray = this.r;
            ArrayList arrayList2 = (ArrayList) longSparseArray.get(C1);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            int i3 = 0;
            while (i3 < arrayList2.size()) {
                if (((TLRPC.MessagePeerReaction) arrayList2.get(i3)).reaction == null) {
                    arrayList2.remove(i3);
                    i3--;
                }
                i3++;
            }
            b29 d = b29.d(tL_messages_messageReactionsList.reactions.get(i2).reaction);
            if (d.g != 0) {
                hashSet.add(d);
            }
            arrayList2.add(tL_messages_messageReactionsList.reactions.get(i2));
            longSparseArray.put(C1, arrayList2);
            i2++;
        }
        if (this.d == null) {
            ArrayList arrayList3 = this.I;
            arrayList3.clear();
            arrayList3.addAll(hashSet);
            e();
        }
        Collections.sort(arrayList, Comparator$CC.comparingInt(new tm((byte) 12)));
        this.f.f();
        if (!this.x) {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
            duration.setInterpolator(d03.f);
            duration.addUpdateListener(new zu8(this, (byte) 4));
            duration.addListener(new sv8(this, b));
            duration.start();
            f();
            this.x = true;
        }
        String str = tL_messages_messageReactionsList.next_offset;
        this.s = str;
        if (str == null) {
            this.y = false;
        }
        this.w = false;
    }

    public final void c() {
        this.w = true;
        int i = this.b;
        d97 s1 = d97.s1(i);
        TLRPC.TL_messages_getMessageReactionsList tL_messages_getMessageReactionsList = new TLRPC.TL_messages_getMessageReactionsList();
        w07 w07Var = this.c;
        tL_messages_getMessageReactionsList.peer = s1.j1(w07.B0(w07Var.k));
        tL_messages_getMessageReactionsList.id = w07Var.f1();
        tL_messages_getMessageReactionsList.limit = getLoadCount();
        TLRPC.Reaction reaction = this.d;
        tL_messages_getMessageReactionsList.reaction = reaction;
        String str = this.s;
        tL_messages_getMessageReactionsList.offset = str;
        if (reaction != null) {
            tL_messages_getMessageReactionsList.flags |= 1;
        }
        if (str != null) {
            tL_messages_getMessageReactionsList.flags |= 2;
        }
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getMessageReactionsList, new tx4(this, (byte) 27), 64);
    }

    public final void d(List list) {
        ArrayList arrayList = this.n;
        if (arrayList != null && !arrayList.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                g09 g09Var = (g09) it.next();
                TLObject tLObject = g09Var.a;
                if (g09Var.c > 0) {
                    int i = 0;
                    while (true) {
                        if (i < arrayList.size()) {
                            TLRPC.MessagePeerReaction messagePeerReaction = (TLRPC.MessagePeerReaction) arrayList.get(i);
                            if (messagePeerReaction != null && messagePeerReaction.date <= 0 && w07.C1(messagePeerReaction.peer_id) == g09Var.b) {
                                messagePeerReaction.date = g09Var.c;
                                messagePeerReaction.dateIsSeen = true;
                                break;
                            }
                            i++;
                        } else {
                            break;
                        }
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            g09 g09Var2 = (g09) it2.next();
            long j = g09Var2.b;
            TLObject tLObject2 = g09Var2.a;
            LongSparseArray longSparseArray = this.r;
            if (((ArrayList) longSparseArray.get(j)) == null) {
                TLRPC.TL_messagePeerReaction tL_messagePeerReaction = new TLRPC.TL_messagePeerReaction();
                tL_messagePeerReaction.reaction = null;
                if (tLObject2 instanceof TLRPC.User) {
                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                    tL_messagePeerReaction.peer_id = tL_peerUser;
                    tL_peerUser.user_id = ((TLRPC.User) tLObject2).id;
                } else if (tLObject2 instanceof TLRPC.Chat) {
                    TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
                    tL_messagePeerReaction.peer_id = tL_peerChat;
                    tL_peerChat.chat_id = ((TLRPC.Chat) tLObject2).id;
                }
                tL_messagePeerReaction.date = g09Var2.c;
                tL_messagePeerReaction.dateIsSeen = true;
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(tL_messagePeerReaction);
                longSparseArray.put(w07.C1(tL_messagePeerReaction.peer_id), arrayList3);
                arrayList2.add(tL_messagePeerReaction);
            }
        }
        arrayList.isEmpty();
        arrayList.addAll(arrayList2);
        Collections.sort(arrayList, Comparator$CC.comparingInt(new tm((byte) 11)));
        this.f.f();
        f();
    }

    public final void e() {
        int i;
        ArrayList arrayList = this.J;
        arrayList.clear();
        ArrayList arrayList2 = new ArrayList();
        HashSet hashSet = new HashSet();
        int i2 = 0;
        while (true) {
            ArrayList arrayList3 = this.I;
            int size = arrayList3.size();
            i = this.b;
            if (i2 >= size) {
                break;
            }
            TLRPC.InputStickerSet j1 = w07.j1(cm.e(i, ((b29) arrayList3.get(i2)).g));
            if (j1 != null && !hashSet.contains(Long.valueOf(j1.id))) {
                arrayList2.add(j1);
                hashSet.add(Long.valueOf(j1.id));
            }
            i2++;
        }
        if (d97.s1(i).N3()) {
            return;
        }
        arrayList.addAll(arrayList2);
        rz6 rz6Var = new rz6(this.b, 1, this.L, getContext(), arrayList2);
        this.K = rz6Var;
        rz6Var.L = false;
    }

    public final void f() {
        if (this.E != null) {
            int size = this.n.size();
            if (size == 0) {
                size = this.a;
            }
            int M = nl.M(size * 50);
            rz6 rz6Var = this.K;
            if (rz6Var != null) {
                M = ug9.v(8.0f, rz6Var.getMeasuredHeight(), M);
            }
            l09 l09Var = this.e;
            if (l09Var.getMeasuredHeight() != 0) {
                M = Math.min(l09Var.getMeasuredHeight(), M);
            }
            this.E.f(this, M);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.x || this.w) {
            return;
        }
        c();
    }

    public void setPredictiveCount(int i) {
        this.a = i;
        this.h.setItemsCount(i);
    }
}
