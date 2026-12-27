package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ct4 extends mv0 implements vk7 {

    /* renamed from: o2 */
    public static ct4 f10046o2;

    /* renamed from: O1 */
    public final boolean f10047O1;

    /* renamed from: P1 */
    public final ug0 f10048P1;

    /* renamed from: Q1 */
    public final ys4 f10049Q1;

    /* renamed from: R1 */
    public final at4 f10050R1;

    /* renamed from: S1 */
    public jk2 f10051S1;

    /* renamed from: T1 */
    public jk2 f10052T1;

    /* renamed from: U1 */
    public jk2 f10053U1;

    /* renamed from: V1 */
    public final LinkedHashMap f10054V1;

    /* renamed from: W1 */
    public final a21 f10055W1;

    /* renamed from: X1 */
    public final ArrayList f10056X1;

    /* renamed from: Y1 */
    public final HashMap f10057Y1;

    /* renamed from: Z1 */
    public final ArrayList f10058Z1;

    /* renamed from: a2 */
    public final ArrayList f10059a2;

    /* renamed from: b2 */
    public final ArrayList f10060b2;

    /* renamed from: c2 */
    public final ArrayList f10061c2;

    /* renamed from: d2 */
    public final ArrayList f10062d2;

    /* renamed from: e2 */
    public p5c f10063e2;

    /* renamed from: f2 */
    public final boolean f10064f2;

    /* renamed from: g2 */
    public String f10065g2;

    /* renamed from: h2 */
    public int f10066h2;

    /* renamed from: i2 */
    public boolean f10067i2;

    /* renamed from: j2 */
    public int f10068j2;

    /* renamed from: k2 */
    public int f10069k2;

    /* renamed from: l2 */
    public final tha f10070l2;

    /* renamed from: m2 */
    public final cv4 f10071m2;

    /* renamed from: n2 */
    public final ss4 f10072n2;

    public ct4(Context context, int i, boolean z, ug0 ug0Var, ys4 ys4Var, at4 at4Var, ckb ckbVar) {
        super(context, null, true, false, ckbVar);
        boolean z2;
        boolean z3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f10054V1 = linkedHashMap;
        ArrayList arrayList = new ArrayList();
        this.f10056X1 = arrayList;
        HashMap hashMap = new HashMap();
        this.f10057Y1 = hashMap;
        ArrayList arrayList2 = new ArrayList();
        this.f10058Z1 = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        this.f10059a2 = arrayList3;
        this.f10060b2 = new ArrayList();
        this.f10061c2 = new ArrayList();
        this.f10062d2 = new ArrayList();
        this.f10066h2 = -1;
        this.f10072n2 = new ss4(this, (byte) 0);
        this.f40343a = i;
        this.f10047O1 = z;
        this.f10048P1 = ys4Var != null ? null : ug0Var;
        this.f10049Q1 = ys4Var;
        this.f10050R1 = at4Var;
        this.f43472q1 = 0.35f;
        int i2 = gkb.f23670a7;
        m15161p0(i2);
        m15145H(i2);
        AbstractC1097nl.m16603D2(this.f43466k1);
        this.f43473r1 = false;
        qd0 qd0Var = new qd0(this.f40334V0, new nt3(this, (byte) 25));
        h49 h49Var = this.f43465j1;
        int i3 = this.f40377s0;
        h49Var.setPadding(i3, 0, i3, 0);
        this.f43465j1.m10133y1();
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        this.f43465j1.setOnScrollListener(new yl2(this, (byte) 14));
        this.f43465j1.addOnLayoutChangeListener(new mh1(this, (byte) 4));
        this.f43465j1.setOnItemClickListener(new C1550sr((Object) this, (Object) at4Var, (Object) ys4Var, (byte) 1));
        tha thaVar = new tha(context, ckbVar);
        this.f10070l2 = thaVar;
        thaVar.setBackButtonImage(R.drawable.ic_ab_back);
        thaVar.setTitle(mo703E0());
        if (ys4Var != null) {
            thaVar.setSubtitle(null);
        }
        thaVar.setActionBarMenuOnItemClick(new wk2(this, (byte) 19));
        aia m32372a = thaVar.m25750D().m32372a(2, R.drawable.outline_header_search);
        m32372a.setContentDescription(s76.m24195M0(2131745509, null));
        m32372a.mo1054N();
        m32372a.f2135E0 = new q20(this, (byte) 11);
        thaVar.setSearchFieldHint(s76.m24195M0(2131745509, null));
        qd0Var.m22636j((FrameLayout) this.f40346b, this.f43465j1, thaVar, ckbVar);
        int i4 = this.f40377s0;
        AbstractC1097nl.m16834x3(thaVar, i4, 0, i4, 0);
        cv4 m22632b = qd0Var.m22632b(thaVar);
        this.f10071m2 = m22632b;
        thaVar.setBackground(m22632b);
        this.f40334V0.m29812i(this.f40346b);
        if (ys4Var != null) {
            int m16645M = AbstractC1097nl.m16645M(72.0f);
            h49 h49Var2 = this.f43465j1;
            int i5 = this.f40377s0;
            h49Var2.setPadding(i5, 0, i5, m16645M);
            this.f43465j1.setClipToPadding(false);
            dw1 dw1Var = new dw1(context);
            dw1Var.setupColorKey(i2);
            dw1Var.setFadeZoneBottom(m16645M);
            dw1Var.setFadeHeightBottom(AbstractC1097nl.m16645M(24.0f));
            ViewGroup viewGroup = this.f40346b;
            int i6 = this.f40377s0;
            viewGroup.addView(dw1Var, ame.m1239f(72.0f, -1, 80, i6, 0, i6, 0));
            a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
            this.f10055W1 = m6859i;
            m6859i.setShowZero(false);
            m6859i.m130i(ys4Var.f88170b, false, true);
            m6859i.setOnClickListener(new zc3(this, (byte) 26));
            this.f40346b.addView(m6859i, ame.m1239f(48.0f, -1, 80, AbstractC1097nl.m16645M(12.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(12.0f) + this.f40377s0, AbstractC1097nl.m16645M(12.0f)));
            m6859i.m124c(linkedHashMap.size(), false);
            m6859i.setEnabled(!linkedHashMap.isEmpty());
        }
        arrayList.addAll(vs2.m28531r(i).f77644f0);
        hashMap.putAll(vs2.m28531r(i).f77647h0);
        arrayList2.addAll(vs2.m28531r(i).f77648i0);
        arrayList3.addAll(ho6.m10857d0(i).f27760j1);
        if (!z && ys4Var == null && at4Var == null) {
            z2 = true;
            mk0.m15704j(i, null, new ts4(this, 1 == true ? 1 : 0));
            z3 = false;
            pta.m22117v(i, false).m22135U();
        } else {
            z2 = true;
            z3 = false;
        }
        this.f10064f2 = z2;
        this.f10063e2.mo21494O(z3);
    }

    /* renamed from: X0 */
    public static boolean m4580X0(Intent intent) {
        String path;
        Uri data = intent.getData();
        if (data != null && data.getScheme() != null) {
            String scheme = data.getScheme();
            if (scheme.equals("http") || scheme.equals("https")) {
                String lowerCase = data.getHost() == null ? "" : data.getHost().toLowerCase();
                if ((lowerCase.equals("telegram.me") || lowerCase.equals("t.me") || lowerCase.equals("telegram.dog")) && (path = data.getPath()) != null && path.startsWith("/premium_multigift")) {
                    m4582a1(false, null);
                    return true;
                }
            } else if (scheme.equals("tg")) {
                String uri = data.toString();
                if (uri.startsWith("tg:premium_multigift") || uri.startsWith("tg://premium_multigift")) {
                    m4582a1(false, null);
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: Z0 */
    public static ct4 m4581Z0(AbstractC1227e abstractC1227e, boolean z, ug0 ug0Var, ys4 ys4Var) {
        if (abstractC1227e == null || abstractC1227e.getContext() == null) {
            return null;
        }
        ct4 ct4Var = f10046o2;
        if (ct4Var != null) {
            return ct4Var;
        }
        ct4 ct4Var2 = new ct4(abstractC1227e.getContext(), abstractC1227e.getCurrentAccount(), z, ug0Var, ys4Var, null, abstractC1227e.getResourceProvider());
        if (!AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16817u1(abstractC1227e)) {
            ct4Var2.m15152U(abstractC1227e);
        }
        abstractC1227e.showDialog(ct4Var2);
        f10046o2 = ct4Var2;
        return ct4Var2;
    }

    /* renamed from: a1 */
    public static ct4 m4582a1(boolean z, ug0 ug0Var) {
        return m4581Z0(LaunchActivity.m19483P(), z, ug0Var, null);
    }

    /* renamed from: b1 */
    public static void m4583b1(ug0 ug0Var) {
        m4582a1(true, ug0Var);
    }

    /* renamed from: d1 */
    public static int m4584d1(String str, ArrayList arrayList) {
        int i;
        if (arrayList.size() > 1) {
            arrayList.add(g4c.m8322D(null));
            i = AbstractC1097nl.m16645M(12.0f);
        } else {
            i = 0;
        }
        if (str == null) {
            return i;
        }
        arrayList.add(g4c.m8348v(str));
        return AbstractC1097nl.m16645M(40.0f) + i;
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, false, new sp4((Object) this, (byte) 2), this.f40306H0);
        this.f10063e2 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        f10046o2 = null;
        AbstractC1097nl.m16800r(this.f10072n2);
        if (this.f10066h2 > 0) {
            ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f10066h2, true);
        }
        this.f10066h2 = -1;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        ys4 ys4Var = this.f10049Q1;
        if (ys4Var != null) {
            return ys4Var.f88169a;
        }
        at4 at4Var = this.f10050R1;
        if (at4Var != null) {
            return at4Var.f3439a;
        }
        return s76.m24195M0(this.f10047O1 ? 2131749371 : 2131749365, null);
    }

    @Override // p000.mv0
    /* renamed from: I0 */
    public final void mo4585I0(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (size != this.f10068j2) {
            this.f10068j2 = size;
            this.f10069k2 = 0;
        }
        int max = Math.max(this.f10069k2, this.f43468m1);
        this.f10069k2 = max;
        this.f43468m1 = max;
    }

    @Override // p000.mv0
    /* renamed from: M0 */
    public final void mo4586M0(Canvas canvas, View view) {
        m4594e1();
        super.mo4586M0(canvas, view);
    }

    /* renamed from: T0 */
    public final void m4587T0(ArrayList arrayList, HashSet hashSet) {
        d97 m5125s1 = d97.m5125s1(this.f40343a);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            long m11606n = ib3.m11606n((TLRPC.Peer) obj);
            if (m11606n != 0 && hashSet.add(Long.valueOf(m11606n))) {
                if (m11606n < 0) {
                    TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-m11606n));
                    if (this.f10050R1 != null && m5212M0 != null && ha2.m10349V(m5212M0)) {
                        this.f10061c2.add(m5212M0);
                    }
                } else {
                    TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(m11606n));
                    if (m5272X1 != null) {
                        this.f10060b2.add(m5272X1);
                    }
                }
            }
        }
    }

    /* renamed from: U0 */
    public final int m4588U0(ArrayList arrayList, int i, String str, ArrayList arrayList2, String str2) {
        ys4 ys4Var;
        int size = arrayList2.size();
        boolean z = true;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            TLRPC.User user = (TLRPC.User) obj;
            if (user != null && !user.bot && !r7c.m23374C(user.f50426id) && ((ys4Var = this.f10049Q1) == null || (!user.self && !r7c.m23401z(user)))) {
                if (z) {
                    i2 += m4584d1(str, arrayList);
                    z = false;
                }
                if (ys4Var != null) {
                    boolean containsKey = this.f10054V1.containsKey(Long.valueOf(user.f50426id));
                    int i4 = xs4.f84745b;
                    g4c m8327L = g4c.m8327L(xs4.class);
                    m8327L.f20493d = i;
                    m8327L.f20514y = user.f50426id;
                    m8327L.f20489H = user;
                    m8327L.f20494e = containsKey;
                    arrayList.add(m8327L);
                } else {
                    w93 w93Var = (str2 == null && this.f10050R1 == null) ? new w93(this, user, (byte) 22) : null;
                    int i5 = bt4.f6683b;
                    g4c m8327L2 = g4c.m8327L(bt4.class);
                    m8327L2.f20493d = i;
                    m8327L2.f20514y = user.f50426id;
                    m8327L2.f20489H = user;
                    m8327L2.f20503n = str2;
                    m8327L2.f20486E = w93Var;
                    arrayList.add(m8327L2);
                }
                i2 += AbstractC1097nl.m16645M(56.0f);
            }
        }
        return i2;
    }

    /* renamed from: V0 */
    public final jk2 m4589V0(int i, int i2) {
        Drawable mutate = getContext().getResources().getDrawable(i).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        jk2 jk2Var = new jk2(gkb.m9549K(AbstractC1097nl.m16645M(40.0f), i2), mutate);
        int m16645M = AbstractC1097nl.m16645M(24.0f);
        int m16645M2 = AbstractC1097nl.m16645M(24.0f);
        jk2Var.f34393e = m16645M;
        jk2Var.f34394f = m16645M2;
        return jk2Var;
    }

    @Override // p000.lu0
    /* renamed from: W */
    public final void mo4590W(Configuration configuration) {
        this.f10063e2.mo21494O(false);
    }

    /* renamed from: W0 */
    public final float m4591W0() {
        float f = Float.MAX_VALUE;
        int i = 0;
        while (true) {
            h49 h49Var = this.f43465j1;
            if (i >= h49Var.getChildCount()) {
                return f;
            }
            View childAt = h49Var.getChildAt(i);
            int m1530S = RecyclerView.m1530S(childAt);
            if (m1530S == 1) {
                return h49Var.getY() + childAt.getY();
            }
            if (m1530S > 1) {
                f = -3.4028235E38f;
            }
            i++;
        }
    }

    /* renamed from: Y0 */
    public final void m4592Y0(String str) {
        if (TextUtils.equals(this.f10065g2, str)) {
            return;
        }
        this.f10065g2 = str;
        ss4 ss4Var = this.f10072n2;
        AbstractC1097nl.m16800r(ss4Var);
        if (this.f10066h2 > 0) {
            ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f10066h2, true);
        }
        this.f10066h2 = -1;
        this.f10060b2.clear();
        this.f10061c2.clear();
        if (!TextUtils.isEmpty(this.f10065g2)) {
            this.f10066h2 = 0;
            AbstractC1097nl.m16744f3(ss4Var, 350L);
        }
        this.f10063e2.mo21494O(true);
    }

    /* renamed from: c1 */
    public final void m4593c1(long j) {
        AbstractC1097nl.m16822v1(this.f10070l2);
        v8c v8cVar = this.f10050R1.f3443e;
        if (v8cVar != null) {
            v8cVar.mo82a(Long.valueOf(j));
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90640U2) {
            dismiss();
            return;
        }
        if (i == zk7.f90581M) {
            ArrayList arrayList = this.f10056X1;
            if (arrayList.isEmpty()) {
                vs2 m28531r = vs2.m28531r(this.f40343a);
                arrayList.addAll(m28531r.f77644f0);
                this.f10057Y1.putAll(m28531r.f77647h0);
                this.f10058Z1.addAll(m28531r.f77648i0);
                this.f10063e2.mo21494O(true);
                return;
            }
            return;
        }
        if (i != zk7.f90631T0) {
            if (i == zk7.f90533F0) {
                this.f10063e2.mo21494O(true);
            }
        } else {
            ArrayList arrayList2 = this.f10059a2;
            if (arrayList2.isEmpty()) {
                arrayList2.addAll(ho6.m10857d0(this.f40343a).f27760j1);
                this.f10063e2.mo21494O(true);
            }
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        AbstractC1097nl.m16822v1(this.f10070l2);
        super.dismiss();
    }

    /* renamed from: e1 */
    public final void m4594e1() {
        float m4591W0 = m4591W0();
        if (m4591W0 == Float.MAX_VALUE) {
            m4591W0 = this.f43465j1.getHeight();
        }
        float max = Math.max(0.0f, m4591W0 - AbstractC1097nl.f46111m);
        this.f10070l2.setTranslationY(max);
        this.f10071m2.setAlpha((int) (Utilities.m18157l(1.0f - (max / AbstractC1097nl.m16645M(24.0f))) * 255.0f));
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        if (this.f10051S1 == null && this.f10052T1 == null && this.f10053U1 == null) {
            return;
        }
        this.f10053U1 = null;
        this.f10052T1 = null;
        this.f10051S1 = null;
        this.f10063e2.mo21494O(false);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7 m32464f = zk7.m32464f(this.f40343a);
        m32464f.m32467b(this, zk7.f90640U2);
        m32464f.m32467b(this, zk7.f90533F0);
        m32464f.m32467b(this, zk7.f90581M);
        m32464f.m32467b(this, zk7.f90631T0);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        if (this.f10070l2.m25762R()) {
            return;
        }
        super.onBackPressed();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7 m32464f = zk7.m32464f(this.f40343a);
        m32464f.m32476n(this, zk7.f90640U2);
        m32464f.m32476n(this, zk7.f90533F0);
        m32464f.m32476n(this, zk7.f90581M);
        m32464f.m32476n(this, zk7.f90631T0);
    }
}
