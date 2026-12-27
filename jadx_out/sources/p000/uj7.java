package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uj7 extends r5c implements vk7 {

    /* renamed from: F */
    public tj7 f73505F;

    /* renamed from: H */
    public int f73507H;

    /* renamed from: e */
    public final iu3 f73509e;

    /* renamed from: f */
    public boolean f73510f;

    /* renamed from: h */
    public boolean f73511h;

    /* renamed from: n */
    public boolean f73512n;

    /* renamed from: x */
    public boolean f73516x;

    /* renamed from: r */
    public final ArrayList f73513r = new ArrayList();

    /* renamed from: s */
    public final HashSet f73514s = new HashSet();

    /* renamed from: w */
    public final HashSet f73515w = new HashSet();

    /* renamed from: y */
    public final ArrayList f73517y = new ArrayList();

    /* renamed from: E */
    public final HashSet f73504E = new HashSet();

    /* renamed from: G */
    public final HashSet f73506G = new HashSet();

    /* renamed from: I */
    public int f73508I = -1;

    public uj7(iu3 iu3Var) {
        this.f73509e = iu3Var;
    }

    /* renamed from: e0 */
    public static v54 m26806e0(String str) {
        v54 v54Var = new v54("settings_".concat(str), str);
        v54Var.f75241d = true;
        return v54Var;
    }

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        int i = 0;
        arrayList.add(g4c.m8324F(13, 0));
        if (this.f73516x) {
            ArrayList arrayList2 = this.f73513r;
            if (!arrayList2.isEmpty()) {
                arrayList.add(g4c.m8348v(s76.m24195M0(2131747959, null)));
                v54 m26806e0 = m26806e0("interests");
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    TL_feed.InterestCategory interestCategory = (TL_feed.InterestCategory) obj;
                    String valueOf = String.valueOf(interestCategory.f50458id);
                    t54 t54Var = new t54(interestCategory.title, valueOf, interestCategory.emoji);
                    t54Var.f69413d = interestCategory.emoji_document_id;
                    m26806e0.f75246i.add(t54Var);
                    if (this.f73514s.contains(Integer.valueOf(interestCategory.f50458id))) {
                        m26806e0.f75247j.add(valueOf);
                    }
                }
                m26806e0.f75248k = new qj7(this, (byte) 2);
                arrayList.add(u54.m26351i(m26806e0));
                arrayList.add(g4c.m8322D(s76.m24195M0(2131747958, null)));
            }
        }
        boolean m6227p = getUserConfig().m6227p();
        byte b = 1;
        boolean z = m6227p && nj7.m16523e(this.currentAccount).f45908d;
        if (m6227p) {
            if (this.f73505F == null) {
                tj7 tj7Var = new tj7(this, getParentActivity(), getResourceProvider());
                this.f73505F = tj7Var;
                TextView[] textViewArr = {tj7Var.f88609c, tj7Var.f88610d};
                for (int i3 = 0; i3 < 2; i3++) {
                    TextView textView = textViewArr[i3];
                    textView.setTextSize(1, 15.0f);
                    textView.setTypeface(AbstractC1097nl.m16785o());
                }
                this.f73505F.setPadding(AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(4.0f));
                this.f73505F.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
            }
            String m2936l = bk7.m2936l(this.currentAccount);
            String m26214A0 = tzb.m26214A0(tzb.m26217F0(m2936l, null, null, true));
            this.f73505F.m31980a(s76.m24195M0(2131747952, null).concat(" "), m26214A0 == null ? m2936l : m26214A0, null, new g37(this, b), false, null, null);
            this.f73505F.updateColors();
            arrayList.add(g4c.m8336j(10, this.f73505F));
            g4c m8335i = g4c.m8335i(2, s76.m24195M0(2131747953, null));
            m8335i.m8356M(z);
            arrayList.add(m8335i);
            arrayList.add(g4c.m8324F(11, AbstractC1097nl.m16645M(14.0f)));
        }
        if (z) {
            arrayList.add(g4c.m8348v(s76.m24195M0(2131747936, null)));
            v54 m26806e02 = m26806e0("languages");
            ui7.m26636h0(m26806e02, this.currentAccount, this.f73506G);
            m26806e02.f75248k = new qj7(this, (byte) 3);
            arrayList.add(u54.m26351i(m26806e02));
            arrayList.add(g4c.m8324F(12, AbstractC1097nl.m16645M(14.0f)));
        }
        g4c m8335i2 = g4c.m8335i(1, s76.m24195M0(2131747961, null));
        m8335i2.m8356M(nj7.m16523e(this.currentAccount).f45905a);
        arrayList.add(m8335i2);
        arrayList.add(g4c.m8322D(s76.m24195M0(2131747960, null)));
        ArrayList arrayList3 = this.f73517y;
        if (!arrayList3.isEmpty()) {
            arrayList.add(g4c.m8348v(s76.m24195M0(2131747966, null)));
            v54 m26806e03 = m26806e0("folders");
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                j87 j87Var = (j87) obj2;
                m26806e03.f75246i.add(new t54(j87Var.f33475b, String.valueOf(j87Var.f33474a), null));
                if (this.f73504E.contains(Integer.valueOf(j87Var.f33474a))) {
                    m26806e03.f75247j.add(String.valueOf(j87Var.f33474a));
                }
            }
            m26806e03.f75248k = new qj7(this, (byte) 4);
            arrayList.add(u54.m26351i(m26806e03));
            arrayList.add(g4c.m8322D(s76.m24195M0(2131747965, null)));
        }
        if (this.f73507H > 0) {
            String m24195M0 = s76.m24195M0(2131747964, null);
            String valueOf2 = String.valueOf(this.f73507H);
            g4c g4cVar = new g4c(43);
            g4cVar.f20493d = 3;
            g4cVar.f20502m = m24195M0;
            g4cVar.f20503n = valueOf2;
            arrayList.add(g4cVar);
            arrayList.add(g4c.m8322D(s76.m24195M0(2131747962, null)));
        }
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131747967, null);
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        int i = g4cVar.f20493d;
        if (i == 3) {
            presentFragment(new bj7(new qj7(this, (byte) 5)));
            return;
        }
        if (i == 1) {
            int i2 = this.currentAccount;
            boolean z = !nj7.m16523e(i2).f45905a;
            if (!d97.m5125s1(i2).f11894a4.getBoolean("news_src_archive_answered", false)) {
                d97.m5125s1(i2).f11894a4.edit().putBoolean("news_src_archive_answered", true).apply();
            }
            nj7 m16523e = nj7.m16523e(i2);
            m16523e.f45905a = z;
            m16523e.m16535q(i2);
            this.f73511h = true;
        } else {
            if (i != 2) {
                return;
            }
            boolean z2 = nj7.m16523e(this.currentAccount).f45908d;
            boolean z3 = !z2;
            if (!z2 && nj7.m16525g(this.currentAccount) == null) {
                HashSet hashSet = this.f73506G;
                hashSet.clear();
                hashSet.addAll(nj7.m16521c(this.currentAccount));
                nj7.m16533o(this.currentAccount, hashSet);
            }
            int i3 = this.currentAccount;
            if (!d97.m5125s1(i3).f11894a4.getBoolean("news_tr_answered", false)) {
                d97.m5125s1(i3).f11894a4.edit().putBoolean("news_tr_answered", true).apply();
            }
            nj7 m16523e2 = nj7.m16523e(i3);
            m16523e2.f45908d = z3;
            m16523e2.m16535q(i3);
            this.f73512n = true;
        }
        this.f73510f = true;
        this.f62290a.f72326h3.mo21494O(true);
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.fragmentView = super.createView(context);
        this.f62290a.m10133y1();
        this.f62290a.setSectionsDrawBackground(true);
        C1607ua c1607ua = this.f62290a;
        sj7 sj7Var = new sj7(this);
        sj7Var.f42473m = false;
        sj7Var.f56389C = true;
        sj7Var.m23309o(d03.f10810h);
        sj7Var.m23308n(350L);
        c1607ua.setItemAnimator(sj7Var);
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m26807d0() {
        this.f73510f = true;
        this.f62290a.f72326h3.mo21494O(true);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90609Q) {
            if (!this.f73511h) {
                HashSet hashSet = this.f73504E;
                hashSet.clear();
                HashSet hashSet2 = new HashSet(nj7.m16523e(this.currentAccount).f45906b);
                ArrayList arrayList = this.f73517y;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    j87 j87Var = (j87) obj;
                    if (hashSet2.isEmpty() || hashSet2.contains(Integer.valueOf(j87Var.f33474a))) {
                        hashSet.add(Integer.valueOf(j87Var.f33474a));
                    }
                }
            }
            if (!this.f73512n) {
                HashSet hashSet3 = this.f73506G;
                hashSet3.clear();
                HashSet m16525g = nj7.m16525g(this.currentAccount);
                if (m16525g != null) {
                    hashSet3.addAll(m16525g);
                } else {
                    hashSet3.addAll(nj7.m16521c(this.currentAccount));
                }
            }
            C1607ua c1607ua = this.f62290a;
            if (c1607ua != null) {
                c1607ua.f72326h3.mo21494O(true);
            }
        }
    }

    /* renamed from: f0 */
    public final /* synthetic */ void m26808f0(HashSet hashSet) {
        HashSet hashSet2 = this.f73506G;
        hashSet2.clear();
        hashSet2.addAll(hashSet);
        nj7.m16533o(this.currentAccount, hashSet2);
        this.f73512n = true;
        m26807d0();
    }

    /* renamed from: g0 */
    public final void m26809g0(String str) {
        if (str.equals(bk7.m2936l(this.currentAccount))) {
            return;
        }
        boolean equals = "more".equals(str);
        HashSet hashSet = this.f73506G;
        if (equals) {
            lpe.m15069b(this, x54.f82582P, bk7.m2936l(this.currentAccount), new HashSet(hashSet), null, new qj7(this, (byte) 0));
            return;
        }
        if (!hashSet.remove(str)) {
            hashSet.add(str);
        }
        nj7.m16533o(this.currentAccount, hashSet);
        this.f73512n = true;
        m26807d0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f62290a;
    }

    /* renamed from: h0 */
    public final void m26810h0(String str) {
        int parseInt = Integer.parseInt(str);
        Integer valueOf = Integer.valueOf(parseInt);
        HashSet hashSet = this.f73504E;
        if (hashSet.contains(valueOf) && hashSet.size() == 1) {
            return;
        }
        if (!hashSet.remove(Integer.valueOf(parseInt))) {
            hashSet.add(Integer.valueOf(parseInt));
        }
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList = this.f73517y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            hashSet2.add(Integer.valueOf(((j87) obj).f33474a));
        }
        nj7.m16532n(this.currentAccount, hashSet2, hashSet);
        this.f73511h = true;
        m26807d0();
    }

    /* renamed from: i0 */
    public final void m26811i0(TLObject tLObject) {
        C1607ua c1607ua;
        if (tLObject instanceof TL_feed.TL_interestCategories) {
            TL_feed.TL_interestCategories tL_interestCategories = (TL_feed.TL_interestCategories) tLObject;
            int i = this.currentAccount;
            nj7 m16523e = nj7.m16523e(i);
            m16523e.f45913i = true;
            m16523e.f45912h = tL_interestCategories;
            m16523e.m16536r(i);
            if (!m26815m0(tL_interestCategories) || (c1607ua = this.f62290a) == null) {
                return;
            }
            c1607ua.f72326h3.mo21494O(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m26812j0(TLObject tLObject) {
        if (tLObject instanceof TL_feed.HiddenChannels) {
            int i = ((TL_feed.HiddenChannels) tLObject).count;
            if (i == 0) {
                int i2 = this.currentAccount;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = nj7.m16523e(i2).f45911g;
                arrayList2.clear();
                arrayList2.addAll(arrayList);
            }
            if (i != this.f73507H) {
                this.f73507H = i;
                C1607ua c1607ua = this.f62290a;
                if (c1607ua != null) {
                    c1607ua.f72326h3.mo21494O(true);
                }
            }
        }
    }

    /* renamed from: k0 */
    public final void m26813k0() {
        lpe.m15069b(this, this.f73505F.f88608b, bk7.m2936l(this.currentAccount), null, new qj7(this, (byte) 1), null);
    }

    /* renamed from: l0 */
    public final void m26814l0(String str) {
        int i = this.currentAccount;
        nj7 m16523e = nj7.m16523e(i);
        m16523e.f45909e = str;
        m16523e.m16535q(i);
        this.f73512n = true;
        m26807d0();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /* renamed from: m0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m26815m0(TL_feed.TL_interestCategories tL_interestCategories) {
        boolean z;
        HashSet hashSet;
        boolean equals;
        ArrayList m16528j = nj7.m16528j(tL_interestCategories.categories);
        HashSet hashSet2 = new HashSet(tL_interestCategories.selected);
        int size = m16528j.size();
        ArrayList arrayList = this.f73513r;
        if (size == arrayList.size()) {
            for (int i = 0; i < m16528j.size(); i++) {
                TL_feed.InterestCategory interestCategory = (TL_feed.InterestCategory) m16528j.get(i);
                TL_feed.InterestCategory interestCategory2 = (TL_feed.InterestCategory) arrayList.get(i);
                if (interestCategory.f50458id == interestCategory2.f50458id && TextUtils.equals(interestCategory.title, interestCategory2.title) && TextUtils.equals(interestCategory.emoji, interestCategory2.emoji) && interestCategory.emoji_document_id == interestCategory2.emoji_document_id) {
                }
            }
            z = true;
            HashSet hashSet3 = this.f73514s;
            hashSet = this.f73515w;
            equals = hashSet3.equals(hashSet);
            if (!z && this.f73516x && (!equals || hashSet2.equals(hashSet))) {
                return false;
            }
            arrayList.clear();
            arrayList.addAll(m16528j);
            if (equals) {
                hashSet3.clear();
                hashSet3.addAll(hashSet2);
            }
            hashSet.clear();
            hashSet.addAll(hashSet2);
            this.f73516x = true;
            return true;
        }
        z = false;
        HashSet hashSet32 = this.f73514s;
        hashSet = this.f73515w;
        equals = hashSet32.equals(hashSet);
        if (!z) {
        }
        arrayList.clear();
        arrayList.addAll(m16528j);
        if (equals) {
        }
        hashSet.clear();
        hashSet.addAll(hashSet2);
        this.f73516x = true;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        ArrayList m16522d = nj7.m16522d(this.currentAccount);
        ArrayList arrayList = this.f73517y;
        arrayList.addAll(m16522d);
        final byte b = 0;
        if (arrayList.isEmpty()) {
            ArrayList m5251T0 = getMessagesController().m5251T0();
            int size = m5251T0.size();
            int i = 0;
            while (i < size) {
                Object obj = m5251T0.get(i);
                i++;
                j87 j87Var = (j87) obj;
                if (nj7.m16527i(j87Var)) {
                    arrayList.add(j87Var);
                }
            }
        }
        HashSet hashSet = new HashSet(nj7.m16523e(this.currentAccount).f45906b);
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            j87 j87Var2 = (j87) obj2;
            if (hashSet.isEmpty() || hashSet.contains(Integer.valueOf(j87Var2.f33474a))) {
                this.f73504E.add(Integer.valueOf(j87Var2.f33474a));
            }
        }
        HashSet m16525g = nj7.m16525g(this.currentAccount);
        HashSet hashSet2 = this.f73506G;
        if (m16525g != null) {
            hashSet2.addAll(m16525g);
        } else {
            hashSet2.addAll(nj7.m16521c(this.currentAccount));
        }
        TL_feed.TL_feed_getHiddenChannels tL_feed_getHiddenChannels = new TL_feed.TL_feed_getHiddenChannels();
        final byte b2 = 1;
        tL_feed_getHiddenChannels.limit = 1;
        getConnectionsManager().sendRequest(tL_feed_getHiddenChannels, new RequestDelegate(this) { // from class: oj7

            /* renamed from: b */
            public final /* synthetic */ uj7 f49283b;

            {
                this.f49283b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                byte b3 = b2;
                final uj7 uj7Var = this.f49283b;
                switch (b3) {
                    case 0:
                        final byte b4 = 0;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: pj7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b4;
                                TLObject tLObject2 = tLObject;
                                uj7 uj7Var2 = uj7Var;
                                switch (b5) {
                                    case 0:
                                        uj7Var2.m26811i0(tLObject2);
                                        break;
                                    default:
                                        uj7Var2.m26812j0(tLObject2);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b5 = 1;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: pj7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                TLObject tLObject2 = tLObject;
                                uj7 uj7Var2 = uj7Var;
                                switch (b52) {
                                    case 0:
                                        uj7Var2.m26811i0(tLObject2);
                                        break;
                                    default:
                                        uj7Var2.m26812j0(tLObject2);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        TL_feed.TL_interestCategories m16524f = nj7.m16524f(this.currentAccount);
        if (m16524f != null) {
            m26815m0(m16524f);
        }
        int i3 = this.currentAccount;
        ConnectionsManager.getInstance(i3).sendRequest(new TL_feed.TL_feed_getSettings(), new dt0(i3, (byte) 3));
        getConnectionsManager().sendRequest(new TL_feed.TL_feed_getInterestCategories(), new RequestDelegate(this) { // from class: oj7

            /* renamed from: b */
            public final /* synthetic */ uj7 f49283b;

            {
                this.f49283b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                byte b3 = b;
                final uj7 uj7Var = this.f49283b;
                switch (b3) {
                    case 0:
                        final byte b4 = 0;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: pj7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b4;
                                TLObject tLObject2 = tLObject;
                                uj7 uj7Var2 = uj7Var;
                                switch (b52) {
                                    case 0:
                                        uj7Var2.m26811i0(tLObject2);
                                        break;
                                    default:
                                        uj7Var2.m26812j0(tLObject2);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b5 = 1;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: pj7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                TLObject tLObject2 = tLObject;
                                uj7 uj7Var2 = uj7Var;
                                switch (b52) {
                                    case 0:
                                        uj7Var2.m26811i0(tLObject2);
                                        break;
                                    default:
                                        uj7Var2.m26812j0(tLObject2);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        getNotificationCenter().m32466a(this, zk7.f90609Q);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        iu3 iu3Var;
        getNotificationCenter().m32476n(this, zk7.f90609Q);
        super.onFragmentDestroy();
        boolean z = this.f73516x;
        HashSet hashSet = this.f73514s;
        boolean z2 = (!z || hashSet.isEmpty() || hashSet.equals(this.f73515w)) ? false : true;
        boolean z3 = this.f73511h;
        boolean z4 = this.f73510f;
        boolean z5 = z4 || z2;
        if (z4 && (iu3Var = this.f73509e) != null) {
            ui7 ui7Var = (ui7) iu3Var.f31254b;
            ui7Var.f73319n0 = null;
            qi7[] qi7VarArr = ui7Var.f73300b;
            ui7Var.m26678V1(qi7VarArr[0]);
            ui7Var.m26678V1(qi7VarArr[1]);
            ui7Var.m26707n0();
        }
        int i = this.currentAccount;
        int[] iArr = {1};
        rj7 rj7Var = new rj7(new boolean[]{false}, iArr, z5, this.f73509e, z3);
        if (z2) {
            iArr[0] = 2;
            TL_feed.TL_feed_setInterestCategories tL_feed_setInterestCategories = new TL_feed.TL_feed_setInterestCategories();
            tL_feed_setInterestCategories.category_ids.addAll(hashSet);
            ConnectionsManager.getInstance(i).sendRequest(tL_feed_setInterestCategories, new q77(i, (Object) tL_feed_setInterestCategories, (Object) rj7Var, (byte) 12));
        }
        if (z3) {
            iArr[0] = iArr[0] + 1;
            nj7.m16530l(i, rj7Var);
        }
        if (this.f73512n) {
            iArr[0] = iArr[0] + 1;
            nj7.m16529k(i, rj7Var);
        }
        rj7Var.mo82a(Boolean.TRUE);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        int i = this.f73508I;
        this.f73508I = -1;
        if (i < 0 || i == this.f73507H) {
            return;
        }
        AbstractC1097nl.m16744f3(new qa7((Object) this, i, (byte) 4), i == 0 ? 320L : 0L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
