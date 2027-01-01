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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h29 extends FrameLayout {

    /* renamed from: H */
    public f29 f25419H;

    /* renamed from: I */
    public g29 f25420I;

    /* renamed from: J */
    public g29 f25421J;

    /* renamed from: K */
    public e29 f25422K;

    /* renamed from: L */
    public final ArrayList f25423L;

    /* renamed from: M */
    public final ArrayList f25424M;

    /* renamed from: N */
    public e17 f25425N;

    /* renamed from: O */
    public final s7e f25426O;

    /* renamed from: a */
    public int f25427a;

    /* renamed from: b */
    public final int f25428b;

    /* renamed from: c */
    public final h27 f25429c;

    /* renamed from: d */
    public final TLRPC.Reaction f25430d;

    /* renamed from: e */
    public final z19 f25431e;

    /* renamed from: f */
    public final a29 f25432f;

    /* renamed from: h */
    public final c29 f25433h;

    /* renamed from: n */
    public final ArrayList f25434n;

    /* renamed from: r */
    public final LongSparseArray f25435r;

    /* renamed from: s */
    public String f25436s;

    /* renamed from: w */
    public boolean f25437w;

    /* renamed from: x */
    public boolean f25438x;

    /* renamed from: y */
    public boolean f25439y;

    public h29(Context context, s7e s7eVar, int i, h27 h27Var, TLRPC.ReactionCount reactionCount, boolean z) {
        super(context);
        this.f25434n = new ArrayList();
        this.f25435r = new LongSparseArray();
        byte b = 1;
        this.f25439y = true;
        ArrayList arrayList = new ArrayList();
        this.f25423L = arrayList;
        this.f25424M = new ArrayList();
        this.f25428b = i;
        this.f25429c = h27Var;
        TLRPC.Reaction reaction = reactionCount == null ? null : reactionCount.reaction;
        this.f25430d = reaction;
        this.f25426O = s7eVar;
        this.f25427a = reactionCount == null ? 6 : reactionCount.count;
        z19 z19Var = new z19(this, context, s7eVar);
        this.f25431e = z19Var;
        l36 l36Var = new l36();
        z19Var.setLayoutManager(l36Var);
        if (Build.VERSION.SDK_INT >= 29) {
            z19Var.setVerticalScrollbarThumbDrawable(new ColorDrawable(w7e.m30898v0(null, w7e.f81585c6, false)));
        }
        a29 a29Var = new a29(this, i, context, s7eVar, z);
        this.f25432f = a29Var;
        z19Var.setAdapter(a29Var);
        z19Var.setOnItemClickListener(new tx8(this, b));
        z19Var.setOnItemLongClickListener(new py7((Object) this, (byte) 27));
        z19Var.m1321l(new b29(this, l36Var));
        z19Var.setVerticalScrollBarEnabled(true);
        z19Var.setAlpha(0.0f);
        addView(z19Var, zch.m33987c(-1.0f, -1));
        c29 c29Var = new c29(this, context, s7eVar);
        this.f25433h = c29Var;
        c29Var.m32960e(w7e.f80939A8, w7e.f81585c6, -1);
        c29Var.setIsSingleCell(true);
        c29Var.setItemsCount(this.f25427a);
        addView(c29Var, zch.m33987c(-1.0f, -1));
        if (reaction != null && (reaction instanceof TLRPC.TL_reactionCustomEmoji) && !ra7.m25539w1(i).m25671T3()) {
            arrayList.clear();
            arrayList.add(m39.m16104e(reaction));
            m10013e();
        }
        c29Var.setViewType(arrayList.isEmpty() ? 16 : 23);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getLoadCount() {
        return this.f25430d == null ? 100 : 50;
    }

    /* renamed from: b */
    public final /* synthetic */ void m10010b(TLObject tLObject) {
        ArrayList arrayList;
        if (!(tLObject instanceof f1d)) {
            this.f25437w = false;
            return;
        }
        f1d f1dVar = (f1d) tLObject;
        int i = this.f25428b;
        ra7.m25539w1(i).m25805q4(f1dVar.users, false);
        ra7.m25539w1(i).m25764j4(f1dVar.chats, false);
        HashSet hashSet = new HashSet();
        int i2 = 0;
        while (true) {
            int size = f1dVar.reactions.size();
            arrayList = this.f25434n;
            if (i2 >= size) {
                break;
            }
            arrayList.add(f1dVar.reactions.get(i2));
            long m9636G1 = h27.m9636G1(f1dVar.reactions.get(i2).peer_id);
            LongSparseArray longSparseArray = this.f25435r;
            ArrayList arrayList2 = (ArrayList) longSparseArray.get(m9636G1);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            int i3 = 0;
            while (i3 < arrayList2.size()) {
                if (((c4c) arrayList2.get(i3)).reaction == null) {
                    arrayList2.remove(i3);
                    i3--;
                }
                i3++;
            }
            m39 m16104e = m39.m16104e(f1dVar.reactions.get(i2).reaction);
            if (m16104e.f42360g != 0) {
                hashSet.add(m16104e);
            }
            arrayList2.add(f1dVar.reactions.get(i2));
            longSparseArray.put(m9636G1, arrayList2);
            i2++;
        }
        if (this.f25430d == null) {
            ArrayList arrayList3 = this.f25423L;
            arrayList3.clear();
            arrayList3.addAll(hashSet);
            m10013e();
        }
        Collections.sort(arrayList, Comparator$CC.comparingInt(new C1062mn((byte) 12)));
        this.f25432f.mo801f();
        if (!this.f25438x) {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
            duration.setInterpolator(b03.f3706f);
            duration.addUpdateListener(new dp8(this, (byte) 10));
            duration.addListener(new in8((Object) this, (byte) 7));
            duration.start();
            m10014f();
            this.f25438x = true;
        }
        String str = f1dVar.next_offset;
        this.f25436s = str;
        if (str == null) {
            this.f25439y = false;
        }
        this.f25437w = false;
    }

    /* renamed from: c */
    public final void m10011c() {
        this.f25437w = true;
        int i = this.f25428b;
        ra7 m25539w1 = ra7.m25539w1(i);
        tnd tndVar = new tnd();
        h27 h27Var = this.f25429c;
        tndVar.peer = m25539w1.m25785n1(h27.m9631E0(h27Var.f25345k));
        tndVar.f72810id = h27Var.m9922j1();
        tndVar.limit = getLoadCount();
        tndVar.reaction = this.f25430d;
        tndVar.offset = this.f25436s;
        ConnectionsManager.getInstance(i).sendRequest(tndVar, new v75(this, (byte) 24), 64);
    }

    /* renamed from: d */
    public final void m10012d(List list) {
        ArrayList arrayList = this.f25434n;
        if (arrayList != null && !arrayList.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                u19 u19Var = (u19) it.next();
                TLObject tLObject = u19Var.f74035a;
                if (u19Var.f74037c > 0) {
                    int i = 0;
                    while (true) {
                        if (i < arrayList.size()) {
                            c4c c4cVar = (c4c) arrayList.get(i);
                            if (c4cVar != null && c4cVar.date <= 0 && h27.m9636G1(c4cVar.peer_id) == u19Var.f74036b) {
                                c4cVar.date = u19Var.f74037c;
                                c4cVar.dateIsSeen = true;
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
            u19 u19Var2 = (u19) it2.next();
            long j = u19Var2.f74036b;
            TLObject tLObject2 = u19Var2.f74035a;
            LongSparseArray longSparseArray = this.f25435r;
            if (((ArrayList) longSparseArray.get(j)) == null) {
                d4c d4cVar = new d4c();
                d4cVar.reaction = null;
                if (tLObject2 instanceof ioc) {
                    l7c l7cVar = new l7c();
                    d4cVar.peer_id = l7cVar;
                    l7cVar.user_id = ((ioc) tLObject2).f30950id;
                } else if (tLObject2 instanceof kjb) {
                    j7c j7cVar = new j7c();
                    d4cVar.peer_id = j7cVar;
                    j7cVar.chat_id = ((kjb) tLObject2).f37727id;
                }
                d4cVar.date = u19Var2.f74037c;
                d4cVar.dateIsSeen = true;
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(d4cVar);
                longSparseArray.put(h27.m9636G1(d4cVar.peer_id), arrayList3);
                arrayList2.add(d4cVar);
            }
        }
        arrayList.isEmpty();
        arrayList.addAll(arrayList2);
        Collections.sort(arrayList, Comparator$CC.comparingInt(new C1062mn((byte) 11)));
        this.f25432f.mo801f();
        m10014f();
    }

    /* renamed from: e */
    public final void m10013e() {
        int i;
        ArrayList arrayList = this.f25424M;
        arrayList.clear();
        ArrayList arrayList2 = new ArrayList();
        HashSet hashSet = new HashSet();
        int i2 = 0;
        while (true) {
            ArrayList arrayList3 = this.f25423L;
            int size = arrayList3.size();
            i = this.f25428b;
            if (i2 >= size) {
                break;
            }
            owb m9732n1 = h27.m9732n1(C1651vm.m30182e(i, ((m39) arrayList3.get(i2)).f42360g));
            if (m9732n1 != null && !hashSet.contains(Long.valueOf(m9732n1.f57371id))) {
                arrayList2.add(m9732n1);
                hashSet.add(Long.valueOf(m9732n1.f57371id));
            }
            i2++;
        }
        if (ra7.m25539w1(i).m25671T3()) {
            return;
        }
        arrayList.addAll(arrayList2);
        e17 e17Var = new e17(this.f25428b, 1, this.f25426O, getContext(), arrayList2);
        this.f25425N = e17Var;
        e17Var.f14056O = false;
    }

    /* renamed from: f */
    public final void m10014f() {
        if (this.f25419H != null) {
            int size = this.f25434n.size();
            if (size == 0) {
                size = this.f25427a;
            }
            int m8796M = AbstractC0361gm.m8796M(size * 50);
            e17 e17Var = this.f25425N;
            if (e17Var != null) {
                m8796M = kx8.m14965w(8.0f, e17Var.getMeasuredHeight(), m8796M);
            }
            z19 z19Var = this.f25431e;
            if (z19Var.getMeasuredHeight() != 0) {
                m8796M = Math.min(z19Var.getMeasuredHeight(), m8796M);
            }
            this.f25419H.mo6662j(this, m8796M);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f25438x || this.f25437w) {
            return;
        }
        m10011c();
    }

    public void setPredictiveCount(int i) {
        this.f25427a = i;
        this.f25433h.setItemsCount(i);
    }
}
