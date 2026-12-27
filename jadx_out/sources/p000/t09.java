package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.util.LongSparseArray;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t09 extends FrameLayout {

    /* renamed from: E */
    public r09 f68938E;

    /* renamed from: F */
    public s09 f68939F;

    /* renamed from: G */
    public s09 f68940G;

    /* renamed from: H */
    public q09 f68941H;

    /* renamed from: I */
    public final ArrayList f68942I;

    /* renamed from: J */
    public final ArrayList f68943J;

    /* renamed from: K */
    public rz6 f68944K;

    /* renamed from: L */
    public final ckb f68945L;

    /* renamed from: a */
    public int f68946a;

    /* renamed from: b */
    public final int f68947b;

    /* renamed from: c */
    public final w07 f68948c;

    /* renamed from: d */
    public final TLRPC.Reaction f68949d;

    /* renamed from: e */
    public final l09 f68950e;

    /* renamed from: f */
    public final m09 f68951f;

    /* renamed from: h */
    public final o09 f68952h;

    /* renamed from: n */
    public final ArrayList f68953n;

    /* renamed from: r */
    public final LongSparseArray f68954r;

    /* renamed from: s */
    public String f68955s;

    /* renamed from: w */
    public boolean f68956w;

    /* renamed from: x */
    public boolean f68957x;

    /* renamed from: y */
    public boolean f68958y;

    public t09(Context context, ckb ckbVar, int i, w07 w07Var, TLRPC.ReactionCount reactionCount, boolean z) {
        super(context);
        this.f68953n = new ArrayList();
        this.f68954r = new LongSparseArray();
        this.f68958y = true;
        ArrayList arrayList = new ArrayList();
        this.f68942I = arrayList;
        this.f68943J = new ArrayList();
        this.f68947b = i;
        this.f68948c = w07Var;
        TLRPC.Reaction reaction = reactionCount == null ? null : reactionCount.reaction;
        this.f68949d = reaction;
        this.f68945L = ckbVar;
        this.f68946a = reactionCount == null ? 6 : reactionCount.count;
        l09 l09Var = new l09(this, context, ckbVar);
        this.f68950e = l09Var;
        c16 c16Var = new c16();
        l09Var.setLayoutManager(c16Var);
        byte b = 29;
        if (Build.VERSION.SDK_INT >= 29) {
            l09Var.setVerticalScrollbarThumbDrawable(new ColorDrawable(gkb.m9656x0(null, gkb.f23861i6, false)));
        }
        m09 m09Var = new m09(this, i, context, ckbVar, z);
        this.f68951f = m09Var;
        l09Var.setAdapter(m09Var);
        l09Var.setOnItemClickListener(new bd4(this, b));
        l09Var.setOnItemLongClickListener(new l58((Object) this, (byte) 23));
        l09Var.m1578j(new n09(this, c16Var));
        l09Var.setVerticalScrollBarEnabled(true);
        l09Var.setAlpha(0.0f);
        addView(l09Var, ame.m1236c(-1.0f, -1));
        o09 o09Var = new o09(this, context, ckbVar);
        this.f68952h = o09Var;
        o09Var.m7505e(gkb.f23209G8, gkb.f23861i6, -1);
        o09Var.setIsSingleCell(true);
        o09Var.setItemsCount(this.f68946a);
        addView(o09Var, ame.m1236c(-1.0f, -1));
        if (reaction != null && (reaction instanceof TLRPC.TL_reactionCustomEmoji) && !d97.m5125s1(i).m5221N3()) {
            arrayList.clear();
            arrayList.add(b29.m2178d(reaction));
            m25368e();
        }
        o09Var.setViewType(arrayList.isEmpty() ? (byte) 16 : (byte) 23);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getLoadCount() {
        return this.f68949d == null ? 100 : 50;
    }

    /* renamed from: b */
    public final /* synthetic */ void m25365b(TLObject tLObject) {
        ArrayList arrayList;
        byte b;
        if (!(tLObject instanceof TLRPC.TL_messages_messageReactionsList)) {
            this.f68956w = false;
            return;
        }
        TLRPC.TL_messages_messageReactionsList tL_messages_messageReactionsList = (TLRPC.TL_messages_messageReactionsList) tLObject;
        int i = this.f68947b;
        d97.m5125s1(i).m5352k4(tL_messages_messageReactionsList.users, false);
        d97.m5125s1(i).m5310d4(tL_messages_messageReactionsList.chats, false);
        HashSet hashSet = new HashSet();
        int i2 = 0;
        while (true) {
            int size = tL_messages_messageReactionsList.reactions.size();
            arrayList = this.f68953n;
            b = 1;
            if (i2 >= size) {
                break;
            }
            arrayList.add(tL_messages_messageReactionsList.reactions.get(i2));
            long m28785C1 = w07.m28785C1(tL_messages_messageReactionsList.reactions.get(i2).peer_id);
            LongSparseArray longSparseArray = this.f68954r;
            ArrayList arrayList2 = (ArrayList) longSparseArray.get(m28785C1);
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
            b29 m2178d = b29.m2178d(tL_messages_messageReactionsList.reactions.get(i2).reaction);
            if (m2178d.f4318g != 0) {
                hashSet.add(m2178d);
            }
            arrayList2.add(tL_messages_messageReactionsList.reactions.get(i2));
            longSparseArray.put(m28785C1, arrayList2);
            i2++;
        }
        if (this.f68949d == null) {
            ArrayList arrayList3 = this.f68942I;
            arrayList3.clear();
            arrayList3.addAll(hashSet);
            m25368e();
        }
        Collections.sort(arrayList, Comparator$CC.comparingInt(new C1582tm((byte) 12)));
        this.f68951f.mo2207f();
        if (!this.f68957x) {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
            duration.setInterpolator(d03.f10808f);
            duration.addUpdateListener(new zu8(this, (byte) 4));
            duration.addListener(new sv8(this, b));
            duration.start();
            m25369f();
            this.f68957x = true;
        }
        String str = tL_messages_messageReactionsList.next_offset;
        this.f68955s = str;
        if (str == null) {
            this.f68958y = false;
        }
        this.f68956w = false;
    }

    /* renamed from: c */
    public final void m25366c() {
        this.f68956w = true;
        int i = this.f68947b;
        d97 m5125s1 = d97.m5125s1(i);
        TLRPC.TL_messages_getMessageReactionsList tL_messages_getMessageReactionsList = new TLRPC.TL_messages_getMessageReactionsList();
        w07 w07Var = this.f68948c;
        tL_messages_getMessageReactionsList.peer = m5125s1.m5344j1(w07.m28783B0(w07Var.f78764k));
        tL_messages_getMessageReactionsList.f50369id = w07Var.m29052f1();
        tL_messages_getMessageReactionsList.limit = getLoadCount();
        TLRPC.Reaction reaction = this.f68949d;
        tL_messages_getMessageReactionsList.reaction = reaction;
        String str = this.f68955s;
        tL_messages_getMessageReactionsList.offset = str;
        if (reaction != null) {
            tL_messages_getMessageReactionsList.flags |= 1;
        }
        if (str != null) {
            tL_messages_getMessageReactionsList.flags |= 2;
        }
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getMessageReactionsList, new tx4(this, (byte) 27), 64);
    }

    /* renamed from: d */
    public final void m25367d(List list) {
        ArrayList arrayList = this.f68953n;
        if (arrayList != null && !arrayList.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                g09 g09Var = (g09) it.next();
                TLObject tLObject = g09Var.f20121a;
                if (g09Var.f20123c > 0) {
                    int i = 0;
                    while (true) {
                        if (i < arrayList.size()) {
                            TLRPC.MessagePeerReaction messagePeerReaction = (TLRPC.MessagePeerReaction) arrayList.get(i);
                            if (messagePeerReaction != null && messagePeerReaction.date <= 0 && w07.m28785C1(messagePeerReaction.peer_id) == g09Var.f20122b) {
                                messagePeerReaction.date = g09Var.f20123c;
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
            long j = g09Var2.f20122b;
            TLObject tLObject2 = g09Var2.f20121a;
            LongSparseArray longSparseArray = this.f68954r;
            if (((ArrayList) longSparseArray.get(j)) == null) {
                TLRPC.TL_messagePeerReaction tL_messagePeerReaction = new TLRPC.TL_messagePeerReaction();
                tL_messagePeerReaction.reaction = null;
                if (tLObject2 instanceof TLRPC.User) {
                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                    tL_messagePeerReaction.peer_id = tL_peerUser;
                    tL_peerUser.user_id = ((TLRPC.User) tLObject2).f50426id;
                } else if (tLObject2 instanceof TLRPC.Chat) {
                    TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
                    tL_messagePeerReaction.peer_id = tL_peerChat;
                    tL_peerChat.chat_id = ((TLRPC.Chat) tLObject2).f50260id;
                }
                tL_messagePeerReaction.date = g09Var2.f20123c;
                tL_messagePeerReaction.dateIsSeen = true;
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(tL_messagePeerReaction);
                longSparseArray.put(w07.m28785C1(tL_messagePeerReaction.peer_id), arrayList3);
                arrayList2.add(tL_messagePeerReaction);
            }
        }
        arrayList.isEmpty();
        arrayList.addAll(arrayList2);
        Collections.sort(arrayList, Comparator$CC.comparingInt(new C1582tm((byte) 11)));
        this.f68951f.mo2207f();
        m25369f();
    }

    /* renamed from: e */
    public final void m25368e() {
        int i;
        ArrayList arrayList = this.f68943J;
        arrayList.clear();
        ArrayList arrayList2 = new ArrayList();
        HashSet hashSet = new HashSet();
        int i2 = 0;
        while (true) {
            ArrayList arrayList3 = this.f68942I;
            int size = arrayList3.size();
            i = this.f68947b;
            if (i2 >= size) {
                break;
            }
            TLRPC.InputStickerSet m28883j1 = w07.m28883j1(C0135cm.m4224e(i, ((b29) arrayList3.get(i2)).f4318g));
            if (m28883j1 != null && !hashSet.contains(Long.valueOf(m28883j1.f50285id))) {
                arrayList2.add(m28883j1);
                hashSet.add(Long.valueOf(m28883j1.f50285id));
            }
            i2++;
        }
        if (d97.m5125s1(i).m5221N3()) {
            return;
        }
        arrayList.addAll(arrayList2);
        rz6 rz6Var = new rz6(this.f68947b, 1, this.f68945L, getContext(), arrayList2);
        this.f68944K = rz6Var;
        rz6Var.f64952L = false;
    }

    /* renamed from: f */
    public final void m25369f() {
        if (this.f68938E != null) {
            int size = this.f68953n.size();
            if (size == 0) {
                size = this.f68946a;
            }
            int m16645M = AbstractC1097nl.m16645M(size * 50);
            rz6 rz6Var = this.f68944K;
            if (rz6Var != null) {
                m16645M = ug9.m26562v(8.0f, rz6Var.getMeasuredHeight(), m16645M);
            }
            l09 l09Var = this.f68950e;
            if (l09Var.getMeasuredHeight() != 0) {
                m16645M = Math.min(l09Var.getMeasuredHeight(), m16645M);
            }
            this.f68938E.mo23171f(this, m16645M);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f68957x || this.f68956w) {
            return;
        }
        m25366c();
    }

    public void setPredictiveCount(int i) {
        this.f68946a = i;
        this.f68952h.setItemsCount(i);
    }
}
