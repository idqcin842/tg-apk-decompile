package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uj7 extends r5c implements vk7 {
    public tj7 F;
    public int H;
    public final iu3 e;
    public boolean f;
    public boolean h;
    public boolean n;
    public boolean x;
    public final ArrayList r = new ArrayList();
    public final HashSet s = new HashSet();
    public final HashSet w = new HashSet();
    public final ArrayList y = new ArrayList();
    public final HashSet E = new HashSet();
    public final HashSet G = new HashSet();
    public int I = -1;

    public uj7(iu3 iu3Var) {
        this.e = iu3Var;
    }

    public static v54 e0(String str) {
        v54 v54Var = new v54("settings_".concat(str), str);
        v54Var.d = true;
        return v54Var;
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        int i = 0;
        arrayList.add(g4c.F(13, 0));
        if (this.x) {
            ArrayList arrayList2 = this.r;
            if (!arrayList2.isEmpty()) {
                arrayList.add(g4c.v(s76.M0(2131747959, null)));
                v54 e0 = e0("interests");
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    TL_feed.InterestCategory interestCategory = (TL_feed.InterestCategory) obj;
                    String valueOf = String.valueOf(interestCategory.id);
                    t54 t54Var = new t54(interestCategory.title, valueOf, interestCategory.emoji);
                    t54Var.d = interestCategory.emoji_document_id;
                    e0.i.add(t54Var);
                    if (this.s.contains(Integer.valueOf(interestCategory.id))) {
                        e0.j.add(valueOf);
                    }
                }
                e0.k = new qj7(this, (byte) 2);
                arrayList.add(u54.i(e0));
                arrayList.add(g4c.D(s76.M0(2131747958, null)));
            }
        }
        boolean p = getUserConfig().p();
        byte b = 1;
        boolean z = p && nj7.e(this.currentAccount).d;
        if (p) {
            if (this.F == null) {
                tj7 tj7Var = new tj7(this, getParentActivity(), getResourceProvider());
                this.F = tj7Var;
                TextView[] textViewArr = {tj7Var.c, tj7Var.d};
                for (int i3 = 0; i3 < 2; i3++) {
                    TextView textView = textViewArr[i3];
                    textView.setTextSize(1, 15.0f);
                    textView.setTypeface(nl.o());
                }
                this.F.setPadding(nl.M(20.0f), nl.M(15.0f), nl.M(21.0f), nl.M(4.0f));
                this.F.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
            }
            String l = bk7.l(this.currentAccount);
            String A0 = tzb.A0(tzb.F0(l, null, null, true));
            this.F.a(s76.M0(2131747952, null).concat(" "), A0 == null ? l : A0, null, new g37(this, b), false, null, null);
            this.F.updateColors();
            arrayList.add(g4c.j(10, this.F));
            g4c i4 = g4c.i(2, s76.M0(2131747953, null));
            i4.M(z);
            arrayList.add(i4);
            arrayList.add(g4c.F(11, nl.M(14.0f)));
        }
        if (z) {
            arrayList.add(g4c.v(s76.M0(2131747936, null)));
            v54 e02 = e0("languages");
            ui7.h0(e02, this.currentAccount, this.G);
            e02.k = new qj7(this, (byte) 3);
            arrayList.add(u54.i(e02));
            arrayList.add(g4c.F(12, nl.M(14.0f)));
        }
        g4c i5 = g4c.i(1, s76.M0(2131747961, null));
        i5.M(nj7.e(this.currentAccount).a);
        arrayList.add(i5);
        arrayList.add(g4c.D(s76.M0(2131747960, null)));
        ArrayList arrayList3 = this.y;
        if (!arrayList3.isEmpty()) {
            arrayList.add(g4c.v(s76.M0(2131747966, null)));
            v54 e03 = e0("folders");
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                j87 j87Var = (j87) obj2;
                e03.i.add(new t54(j87Var.b, String.valueOf(j87Var.a), null));
                if (this.E.contains(Integer.valueOf(j87Var.a))) {
                    e03.j.add(String.valueOf(j87Var.a));
                }
            }
            e03.k = new qj7(this, (byte) 4);
            arrayList.add(u54.i(e03));
            arrayList.add(g4c.D(s76.M0(2131747965, null)));
        }
        if (this.H > 0) {
            String M0 = s76.M0(2131747964, null);
            String valueOf2 = String.valueOf(this.H);
            g4c g4cVar = new g4c(43);
            g4cVar.d = 3;
            g4cVar.m = M0;
            g4cVar.n = valueOf2;
            arrayList.add(g4cVar);
            arrayList.add(g4c.D(s76.M0(2131747962, null)));
        }
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131747967, null);
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        int i = g4cVar.d;
        if (i == 3) {
            presentFragment(new bj7(new qj7(this, (byte) 5)));
            return;
        }
        if (i == 1) {
            int i2 = this.currentAccount;
            boolean z = !nj7.e(i2).a;
            if (!d97.s1(i2).a4.getBoolean("news_src_archive_answered", false)) {
                d97.s1(i2).a4.edit().putBoolean("news_src_archive_answered", true).apply();
            }
            nj7 e = nj7.e(i2);
            e.a = z;
            e.q(i2);
            this.h = true;
        } else {
            if (i != 2) {
                return;
            }
            boolean z2 = nj7.e(this.currentAccount).d;
            boolean z3 = !z2;
            if (!z2 && nj7.g(this.currentAccount) == null) {
                HashSet hashSet = this.G;
                hashSet.clear();
                hashSet.addAll(nj7.c(this.currentAccount));
                nj7.o(this.currentAccount, hashSet);
            }
            int i3 = this.currentAccount;
            if (!d97.s1(i3).a4.getBoolean("news_tr_answered", false)) {
                d97.s1(i3).a4.edit().putBoolean("news_tr_answered", true).apply();
            }
            nj7 e2 = nj7.e(i3);
            e2.d = z3;
            e2.q(i3);
            this.n = true;
        }
        this.f = true;
        this.a.h3.O(true);
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.fragmentView = super.createView(context);
        this.a.y1();
        this.a.setSectionsDrawBackground(true);
        ua uaVar = this.a;
        sj7 sj7Var = new sj7(this);
        sj7Var.m = false;
        sj7Var.C = true;
        sj7Var.o(d03.h);
        sj7Var.n(350L);
        uaVar.setItemAnimator(sj7Var);
        return this.fragmentView;
    }

    public final void d0() {
        this.f = true;
        this.a.h3.O(true);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.Q) {
            if (!this.h) {
                HashSet hashSet = this.E;
                hashSet.clear();
                HashSet hashSet2 = new HashSet(nj7.e(this.currentAccount).b);
                ArrayList arrayList = this.y;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    j87 j87Var = (j87) obj;
                    if (hashSet2.isEmpty() || hashSet2.contains(Integer.valueOf(j87Var.a))) {
                        hashSet.add(Integer.valueOf(j87Var.a));
                    }
                }
            }
            if (!this.n) {
                HashSet hashSet3 = this.G;
                hashSet3.clear();
                HashSet g = nj7.g(this.currentAccount);
                if (g != null) {
                    hashSet3.addAll(g);
                } else {
                    hashSet3.addAll(nj7.c(this.currentAccount));
                }
            }
            ua uaVar = this.a;
            if (uaVar != null) {
                uaVar.h3.O(true);
            }
        }
    }

    public final /* synthetic */ void f0(HashSet hashSet) {
        HashSet hashSet2 = this.G;
        hashSet2.clear();
        hashSet2.addAll(hashSet);
        nj7.o(this.currentAccount, hashSet2);
        this.n = true;
        d0();
    }

    public final void g0(String str) {
        if (str.equals(bk7.l(this.currentAccount))) {
            return;
        }
        boolean equals = "more".equals(str);
        HashSet hashSet = this.G;
        if (equals) {
            lpe.b(this, x54.P, bk7.l(this.currentAccount), new HashSet(hashSet), null, new qj7(this, (byte) 0));
            return;
        }
        if (!hashSet.remove(str)) {
            hashSet.add(str);
        }
        nj7.o(this.currentAccount, hashSet);
        this.n = true;
        d0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    public final void h0(String str) {
        int parseInt = Integer.parseInt(str);
        Integer valueOf = Integer.valueOf(parseInt);
        HashSet hashSet = this.E;
        if (hashSet.contains(valueOf) && hashSet.size() == 1) {
            return;
        }
        if (!hashSet.remove(Integer.valueOf(parseInt))) {
            hashSet.add(Integer.valueOf(parseInt));
        }
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList = this.y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            hashSet2.add(Integer.valueOf(((j87) obj).a));
        }
        nj7.n(this.currentAccount, hashSet2, hashSet);
        this.h = true;
        d0();
    }

    public final void i0(TLObject tLObject) {
        ua uaVar;
        if (tLObject instanceof TL_feed.TL_interestCategories) {
            TL_feed.TL_interestCategories tL_interestCategories = (TL_feed.TL_interestCategories) tLObject;
            int i = this.currentAccount;
            nj7 e = nj7.e(i);
            e.i = true;
            e.h = tL_interestCategories;
            e.r(i);
            if (!m0(tL_interestCategories) || (uaVar = this.a) == null) {
                return;
            }
            uaVar.h3.O(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0(TLObject tLObject) {
        if (tLObject instanceof TL_feed.HiddenChannels) {
            int i = ((TL_feed.HiddenChannels) tLObject).count;
            if (i == 0) {
                int i2 = this.currentAccount;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = nj7.e(i2).g;
                arrayList2.clear();
                arrayList2.addAll(arrayList);
            }
            if (i != this.H) {
                this.H = i;
                ua uaVar = this.a;
                if (uaVar != null) {
                    uaVar.h3.O(true);
                }
            }
        }
    }

    public final void k0() {
        lpe.b(this, this.F.b, bk7.l(this.currentAccount), null, new qj7(this, (byte) 1), null);
    }

    public final void l0(String str) {
        int i = this.currentAccount;
        nj7 e = nj7.e(i);
        e.e = str;
        e.q(i);
        this.n = true;
        d0();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean m0(org.telegram.tgnet.tl.TL_feed.TL_interestCategories r12) {
        /*
            r11 = this;
            java.util.ArrayList<org.telegram.tgnet.tl.TL_feed$InterestCategory> r0 = r12.categories
            java.util.ArrayList r0 = defpackage.nj7.j(r0)
            java.util.HashSet r1 = new java.util.HashSet
            java.util.ArrayList<java.lang.Integer> r12 = r12.selected
            r1.<init>(r12)
            int r12 = r0.size()
            java.util.ArrayList r2 = r11.r
            int r3 = r2.size()
            r4 = 1
            r5 = 0
            if (r12 != r3) goto L53
            r12 = r5
        L1c:
            int r3 = r0.size()
            if (r12 >= r3) goto L55
            java.lang.Object r3 = r0.get(r12)
            org.telegram.tgnet.tl.TL_feed$InterestCategory r3 = (org.telegram.tgnet.tl.TL_feed.InterestCategory) r3
            java.lang.Object r6 = r2.get(r12)
            org.telegram.tgnet.tl.TL_feed$InterestCategory r6 = (org.telegram.tgnet.tl.TL_feed.InterestCategory) r6
            int r7 = r3.id
            int r8 = r6.id
            if (r7 != r8) goto L53
            java.lang.String r7 = r3.title
            java.lang.String r8 = r6.title
            boolean r7 = android.text.TextUtils.equals(r7, r8)
            if (r7 == 0) goto L53
            java.lang.String r7 = r3.emoji
            java.lang.String r8 = r6.emoji
            boolean r7 = android.text.TextUtils.equals(r7, r8)
            if (r7 == 0) goto L53
            long r7 = r3.emoji_document_id
            long r9 = r6.emoji_document_id
            int r3 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r3 != 0) goto L53
            int r12 = r12 + 1
            goto L1c
        L53:
            r12 = r5
            goto L56
        L55:
            r12 = r4
        L56:
            java.util.HashSet r3 = r11.s
            java.util.HashSet r6 = r11.w
            boolean r7 = r3.equals(r6)
            if (r12 == 0) goto L6d
            boolean r12 = r11.x
            if (r12 == 0) goto L6d
            if (r7 == 0) goto L6c
            boolean r12 = r1.equals(r6)
            if (r12 == 0) goto L6d
        L6c:
            return r5
        L6d:
            r2.clear()
            r2.addAll(r0)
            if (r7 == 0) goto L7b
            r3.clear()
            r3.addAll(r1)
        L7b:
            r6.clear()
            r6.addAll(r1)
            r11.x = r4
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uj7.m0(org.telegram.tgnet.tl.TL_feed$TL_interestCategories):boolean");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        ArrayList d = nj7.d(this.currentAccount);
        ArrayList arrayList = this.y;
        arrayList.addAll(d);
        final byte b = 0;
        if (arrayList.isEmpty()) {
            ArrayList T0 = getMessagesController().T0();
            int size = T0.size();
            int i = 0;
            while (i < size) {
                Object obj = T0.get(i);
                i++;
                j87 j87Var = (j87) obj;
                if (nj7.i(j87Var)) {
                    arrayList.add(j87Var);
                }
            }
        }
        HashSet hashSet = new HashSet(nj7.e(this.currentAccount).b);
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            j87 j87Var2 = (j87) obj2;
            if (hashSet.isEmpty() || hashSet.contains(Integer.valueOf(j87Var2.a))) {
                this.E.add(Integer.valueOf(j87Var2.a));
            }
        }
        HashSet g = nj7.g(this.currentAccount);
        HashSet hashSet2 = this.G;
        if (g != null) {
            hashSet2.addAll(g);
        } else {
            hashSet2.addAll(nj7.c(this.currentAccount));
        }
        TL_feed.TL_feed_getHiddenChannels tL_feed_getHiddenChannels = new TL_feed.TL_feed_getHiddenChannels();
        final byte b2 = 1;
        tL_feed_getHiddenChannels.limit = 1;
        getConnectionsManager().sendRequest(tL_feed_getHiddenChannels, new RequestDelegate(this) { // from class: oj7
            public final /* synthetic */ uj7 b;

            {
                this.b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                byte b3 = b2;
                final uj7 uj7Var = this.b;
                switch (b3) {
                    case 0:
                        final byte b4 = 0;
                        nl.e3(new Runnable() { // from class: pj7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b4;
                                TLObject tLObject2 = tLObject;
                                uj7 uj7Var2 = uj7Var;
                                switch (b5) {
                                    case 0:
                                        uj7Var2.i0(tLObject2);
                                        break;
                                    default:
                                        uj7Var2.j0(tLObject2);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b5 = 1;
                        nl.e3(new Runnable() { // from class: pj7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                TLObject tLObject2 = tLObject;
                                uj7 uj7Var2 = uj7Var;
                                switch (b52) {
                                    case 0:
                                        uj7Var2.i0(tLObject2);
                                        break;
                                    default:
                                        uj7Var2.j0(tLObject2);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        TL_feed.TL_interestCategories f = nj7.f(this.currentAccount);
        if (f != null) {
            m0(f);
        }
        int i3 = this.currentAccount;
        ConnectionsManager.getInstance(i3).sendRequest(new TL_feed.TL_feed_getSettings(), new dt0(i3, (byte) 3));
        getConnectionsManager().sendRequest(new TL_feed.TL_feed_getInterestCategories(), new RequestDelegate(this) { // from class: oj7
            public final /* synthetic */ uj7 b;

            {
                this.b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                byte b3 = b;
                final uj7 uj7Var = this.b;
                switch (b3) {
                    case 0:
                        final byte b4 = 0;
                        nl.e3(new Runnable() { // from class: pj7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b4;
                                TLObject tLObject2 = tLObject;
                                uj7 uj7Var2 = uj7Var;
                                switch (b52) {
                                    case 0:
                                        uj7Var2.i0(tLObject2);
                                        break;
                                    default:
                                        uj7Var2.j0(tLObject2);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b5 = 1;
                        nl.e3(new Runnable() { // from class: pj7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                TLObject tLObject2 = tLObject;
                                uj7 uj7Var2 = uj7Var;
                                switch (b52) {
                                    case 0:
                                        uj7Var2.i0(tLObject2);
                                        break;
                                    default:
                                        uj7Var2.j0(tLObject2);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        getNotificationCenter().a(this, zk7.Q);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        iu3 iu3Var;
        getNotificationCenter().n(this, zk7.Q);
        super.onFragmentDestroy();
        boolean z = this.x;
        HashSet hashSet = this.s;
        boolean z2 = (!z || hashSet.isEmpty() || hashSet.equals(this.w)) ? false : true;
        boolean z3 = this.h;
        boolean z4 = this.f;
        boolean z5 = z4 || z2;
        if (z4 && (iu3Var = this.e) != null) {
            ui7 ui7Var = (ui7) iu3Var.b;
            ui7Var.n0 = null;
            qi7[] qi7VarArr = ui7Var.b;
            ui7Var.V1(qi7VarArr[0]);
            ui7Var.V1(qi7VarArr[1]);
            ui7Var.n0();
        }
        int i = this.currentAccount;
        int[] iArr = {1};
        rj7 rj7Var = new rj7(new boolean[]{false}, iArr, z5, this.e, z3);
        if (z2) {
            iArr[0] = 2;
            TL_feed.TL_feed_setInterestCategories tL_feed_setInterestCategories = new TL_feed.TL_feed_setInterestCategories();
            tL_feed_setInterestCategories.category_ids.addAll(hashSet);
            ConnectionsManager.getInstance(i).sendRequest(tL_feed_setInterestCategories, new q77(i, (Object) tL_feed_setInterestCategories, (Object) rj7Var, (byte) 12));
        }
        if (z3) {
            iArr[0] = iArr[0] + 1;
            nj7.l(i, rj7Var);
        }
        if (this.n) {
            iArr[0] = iArr[0] + 1;
            nj7.k(i, rj7Var);
        }
        rj7Var.a(Boolean.TRUE);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        int i = this.I;
        this.I = -1;
        if (i < 0 || i == this.H) {
            return;
        }
        nl.f3(new qa7((Object) this, i, (byte) 4), i == 0 ? 320L : 0L);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
