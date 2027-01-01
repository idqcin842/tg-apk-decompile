package p000;

import android.content.res.Configuration;
import android.graphics.Canvas;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ig7 extends bw0 {

    /* renamed from: o2 */
    public static ig7 f30393o2;

    /* renamed from: R1 */
    public final gg7 f30394R1;

    /* renamed from: S1 */
    public final fg7 f30395S1;

    /* renamed from: T1 */
    public final C1453qb f30396T1;

    /* renamed from: U1 */
    public final eg7 f30397U1;

    /* renamed from: V1 */
    public final ArrayList f30398V1;

    /* renamed from: W1 */
    public final ArrayList f30399W1;

    /* renamed from: X1 */
    public final HashSet f30400X1;

    /* renamed from: Y1 */
    public final ArrayList f30401Y1;

    /* renamed from: Z1 */
    public final ArrayList f30402Z1;

    /* renamed from: a2 */
    public final HashMap f30403a2;

    /* renamed from: b2 */
    public final ArrayList f30404b2;

    /* renamed from: c2 */
    public final LinkedHashMap f30405c2;

    /* renamed from: d2 */
    public String f30406d2;

    /* renamed from: e2 */
    public a1a f30407e2;

    /* renamed from: f2 */
    public int f30408f2;

    /* renamed from: g2 */
    public int f30409g2;

    /* renamed from: h2 */
    public float f30410h2;

    /* renamed from: i2 */
    public he2 f30411i2;

    /* renamed from: j2 */
    public final int f30412j2;

    /* renamed from: k2 */
    public final hg7 f30413k2;

    /* renamed from: l2 */
    public final Boolean f30414l2;

    /* renamed from: m2 */
    public final Boolean f30415m2;

    /* renamed from: n2 */
    public final mm6 f30416n2;

    public ig7(AbstractC1224e abstractC1224e, int i, Boolean bool, Boolean bool2, hg7 hg7Var) {
        super(abstractC1224e, true, false, abstractC1224e.getResourceProvider());
        this.f30398V1 = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.f30399W1 = arrayList;
        HashSet hashSet = new HashSet();
        this.f30400X1 = hashSet;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        this.f30401Y1 = arrayList3;
        this.f30402Z1 = new ArrayList();
        HashMap hashMap = new HashMap();
        this.f30403a2 = hashMap;
        ArrayList arrayList4 = new ArrayList();
        this.f30404b2 = arrayList4;
        this.f30405c2 = new LinkedHashMap();
        this.f30408f2 = AbstractC0361gm.m8796M(120.0f);
        this.f30409g2 = -1;
        this.f30416n2 = new mm6(this, (byte) 5);
        this.f30412j2 = i;
        this.f30414l2 = bool;
        this.f30415m2 = bool2;
        this.f30413k2 = hg7Var;
        this.f6541n1.setTitle(mo28F0());
        eg7 eg7Var = new eg7(getContext(), this.f6358K0, (byte) 0);
        this.f30397U1 = eg7Var;
        eg7Var.setOnCloseClickListener(new cg7(this, (byte) 0));
        eg7Var.setText(mo28F0());
        eg7Var.setCloseImageVisible(false);
        eg7Var.f39365f.m22587c(false, 0.0f);
        this.f30411i2 = new he2(this, (byte) 2);
        fg7 fg7Var = new fg7(this, getContext(), this.f6358K0, (byte) 0);
        this.f30395S1 = fg7Var;
        int i2 = w7e.f81560b5;
        z8e.m33900h(i2, this.f6358K0, fg7Var);
        fg7Var.setOnSearchTextChange(new r37(this, (byte) 1));
        fg7Var.f61681b.m20115s(x96.m31732M0(2131745398, null), false);
        C1453qb c1453qb = new C1453qb((byte) 22, getContext(), this);
        this.f30396T1 = c1453qb;
        ViewGroup viewGroup = this.f6392b;
        int i3 = this.f6429v0;
        viewGroup.addView(eg7Var, 0, zch.m33990f(-2.0f, -1, 55, i3, 0, i3, 0));
        ViewGroup viewGroup2 = this.f6392b;
        int i4 = this.f6429v0;
        viewGroup2.addView(fg7Var, zch.m33990f(-2.0f, -1, 55, i4, 0, i4, 0));
        ViewGroup viewGroup3 = this.f6392b;
        int i5 = this.f6429v0;
        viewGroup3.addView(c1453qb, zch.m33990f(1.0f, -1, 55, i5, 0, i5, 0));
        wo0 wo0Var = new wo0(getContext(), this.f6358K0, (o59) null);
        wo0Var.setClickable(true);
        wo0Var.setOrientation(1);
        wo0Var.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f));
        z8e.m33900h(i2, this.f6358K0, wo0Var);
        gg7 gg7Var = new gg7(this, getContext(), this.f6358K0, (byte) 0);
        this.f30394R1 = gg7Var;
        gg7Var.setOnClickListener(new dg7(this, (byte) 0));
        wo0Var.addView(gg7Var, zch.m34002r(-1, 48, 87));
        ViewGroup viewGroup4 = this.f6392b;
        int i6 = this.f6429v0;
        viewGroup4.addView(wo0Var, zch.m33990f(-2.0f, -1, 87, i6, 0, i6, 0));
        a1a a1aVar = this.f30407e2;
        o59 o59Var = this.f6540m1;
        a1aVar.f176n = arrayList;
        a1aVar.f174f = o59Var;
        int i7 = this.f6429v0;
        o59Var.setPadding(i7, 0, i7, AbstractC0361gm.m8796M(60.0f));
        this.f6540m1.m1321l(new b47(this, (byte) 2));
        this.f6540m1.setOnItemClickListener(new C0983ki((Object) this, i, (byte) 15));
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f6540m1.setItemAnimator(g83Var);
        this.f6540m1.m1315i(new C1396os(this, (byte) 11));
        fg7Var.setText("");
        fg7Var.f61683d.m22287b(false);
        fg7Var.m24354b(false, hashSet, new cg7(this, (byte) 1), null);
        eg7Var.setText(mo28F0());
        m11844V0(false);
        arrayList2.addAll(ws2.m31308r(this.f6389a).f83793i0);
        hashMap.putAll(ws2.m31308r(this.f6389a).f83795k0);
        arrayList4.addAll(ws2.m31308r(this.f6389a).f83796l0);
        arrayList3.addAll(dq6.m5214e0(this.f6389a).f12979m1);
        if (bool != null && bool.booleanValue()) {
            arrayList3.addAll(dq6.m5214e0(this.f6389a).f12986p1);
        }
        m11846X0(false, true);
        m2733E();
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        a1a a1aVar = new a1a(this.f6358K0, getContext(), true);
        this.f30407e2 = a1aVar;
        a1aVar.f178s = true;
        return a1aVar;
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        f30393o2 = null;
        AbstractC0361gm.m8955r(this.f30416n2);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        Boolean bool = this.f30414l2;
        if (bool == null || !bool.booleanValue()) {
            return x96.m31732M0(2131752032, null);
        }
        return x96.m31732M0(this.f30412j2 > 1 ? 2131752059 : 2131752060, null);
    }

    @Override // p000.bw0
    /* renamed from: I0 */
    public final void mo2809I0(Canvas canvas, int i) {
        float f = AbstractC0361gm.f23072m;
        eg7 eg7Var = this.f30397U1;
        eg7Var.setTranslationY(Math.max(i, (((eg7Var.getMeasuredHeight() - AbstractC0361gm.f23072m) - AbstractC0361gm.m8796M(40.0f)) / 2.0f) + f) + AbstractC0361gm.m8796M(8.0f));
        float translationY = eg7Var.getTranslationY() + eg7Var.getMeasuredHeight();
        fg7 fg7Var = this.f30395S1;
        fg7Var.setTranslationY(translationY);
        float translationY2 = fg7Var.getTranslationY() + fg7Var.getMeasuredHeight();
        this.f30396T1.setTranslationY(translationY2);
        this.f6540m1.setTranslationY((r2.getMeasuredHeight() + (fg7Var.getMeasuredHeight() + eg7Var.getMeasuredHeight())) - AbstractC0361gm.m8796M(8.0f));
    }

    /* renamed from: U0 */
    public final boolean m11843U0(ioc iocVar) {
        if (iocVar == null) {
            return false;
        }
        Boolean bool = this.f30414l2;
        if (bool != null && eve.m6531v(iocVar) != bool.booleanValue()) {
            return false;
        }
        Boolean bool2 = this.f30415m2;
        return bool2 == null || iocVar.premium == bool2.booleanValue();
    }

    /* renamed from: V0 */
    public final void m11844V0(boolean z) {
        gg7 gg7Var = this.f30394R1;
        gg7Var.setShowZero(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        HashSet hashSet = this.f30400X1;
        if (hashSet.size() == 0) {
            spannableStringBuilder.append((CharSequence) "d").setSpan(this.f30411i2, 0, 1, 33);
            Boolean bool = this.f30414l2;
            if (bool == null || !bool.booleanValue()) {
                spannableStringBuilder.append((CharSequence) x96.m31732M0(2131752032, null));
            } else {
                spannableStringBuilder.append((CharSequence) x96.m31732M0(this.f30412j2 > 1 ? 2131752059 : 2131752060, null));
            }
        } else {
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749350, null));
        }
        gg7Var.m26602c(hashSet.size(), true);
        gg7Var.m26608i(spannableStringBuilder, z, false);
        gg7Var.setEnabled(true);
    }

    @Override // p000.bv0
    /* renamed from: W */
    public final void mo2746W(Configuration configuration) {
        m11845W0(false, true);
    }

    /* renamed from: W0 */
    public final void m11845W0(boolean z, boolean z2) {
        float f;
        int i;
        long j;
        int i2;
        float f2;
        a1a a1aVar;
        ArrayList arrayList = this.f30398V1;
        arrayList.clear();
        ArrayList arrayList2 = this.f30399W1;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        boolean isEmpty = TextUtils.isEmpty(this.f30406d2);
        float f3 = 56.0f;
        HashSet hashSet = this.f30400X1;
        if (isEmpty) {
            ArrayList arrayList3 = this.f30401Y1;
            if (arrayList3.isEmpty()) {
                f = 32.0f;
                i = 0;
            } else {
                ArrayList arrayList4 = new ArrayList();
                int size = arrayList3.size();
                i = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList3.get(i3);
                    i3++;
                    int i4 = size;
                    ioc m25713b2 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(((mhc) obj).peer.user_id));
                    if (!m25713b2.self && !m25713b2.bot && !eve.m6508C(m25713b2.f30950id) && !eve.m6535z(m25713b2) && m11843U0(m25713b2)) {
                        i += AbstractC0361gm.m8796M(56.0f);
                        arrayList4.add(z0a.m33380c(m25713b2, hashSet.contains(Long.valueOf(m25713b2.f30950id))));
                    }
                    size = i4;
                }
                f = 32.0f;
                if (!arrayList4.isEmpty()) {
                    i += AbstractC0361gm.m8796M(32.0f);
                    arrayList2.add(z0a.m33379b(x96.m31732M0(2131749361, null)));
                    arrayList2.addAll(arrayList4);
                }
            }
            long m27344e = sue.m27337h(this.f6389a).m27344e();
            Boolean bool = this.f30414l2;
            if (bool == null || !bool.booleanValue()) {
                j = m27344e;
            } else {
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = ra7.m25539w1(this.f6389a).f65622y;
                int size2 = arrayList6.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj2 = arrayList6.get(i5);
                    i5++;
                    pmb pmbVar = (pmb) obj2;
                    long j2 = m27344e;
                    if (pmbVar.f59693id >= 0) {
                        ioc m25713b22 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(pmbVar.f59693id));
                        if (m11843U0(m25713b22)) {
                            i += AbstractC0361gm.m8796M(56.0f);
                            arrayList5.add(z0a.m33380c(m25713b22, hashSet.contains(Long.valueOf(m25713b22.f30950id))));
                        }
                    }
                    m27344e = j2;
                }
                j = m27344e;
                if (!arrayList5.isEmpty()) {
                    i += AbstractC0361gm.m8796M(f);
                    arrayList2.add(z0a.m33379b(x96.m31732M0(2131745384, null)));
                    arrayList2.addAll(arrayList5);
                }
            }
            ArrayList arrayList7 = this.f30404b2;
            int size3 = arrayList7.size();
            i2 = i;
            int i6 = 0;
            while (i6 < size3) {
                Object obj3 = arrayList7.get(i6);
                i6++;
                String str = (String) obj3;
                ArrayList arrayList8 = new ArrayList();
                List<imb> list = (List) this.f30403a2.get(str);
                if (list != null) {
                    for (imb imbVar : list) {
                        float f4 = f3;
                        if (imbVar.user_id == j) {
                            f2 = f;
                        } else {
                            f2 = f;
                            ioc m25713b23 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(imbVar.user_id));
                            if (m11843U0(m25713b23)) {
                                i2 += AbstractC0361gm.m8796M(f4);
                                arrayList8.add(z0a.m33380c(m25713b23, hashSet.contains(Long.valueOf(m25713b23.f30950id))));
                            }
                        }
                        f = f2;
                        f3 = f4;
                    }
                    float f5 = f3;
                    float f6 = f;
                    if (!arrayList8.isEmpty()) {
                        int m8796M = AbstractC0361gm.m8796M(f6) + i2;
                        String upperCase = str.toUpperCase();
                        z0a z0aVar = new z0a(7, false);
                        z0aVar.f91789f = upperCase;
                        arrayList2.add(z0aVar);
                        arrayList2.addAll(arrayList8);
                        i2 = m8796M;
                    }
                    f = f6;
                    f3 = f5;
                }
            }
        } else {
            ArrayList arrayList9 = this.f30402Z1;
            int size4 = arrayList9.size();
            i2 = 0;
            int i7 = 0;
            while (i7 < size4) {
                Object obj4 = arrayList9.get(i7);
                i7++;
                ioc iocVar = (ioc) obj4;
                i2 += AbstractC0361gm.m8796M(56.0f);
                arrayList2.add(z0a.m33380c(iocVar, hashSet.contains(Long.valueOf(iocVar.f30950id))));
            }
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add(new z0a(5, false));
            i2 += AbstractC0361gm.m8796M(150.0f);
        }
        int max = Math.max(0, ((int) (AbstractC0361gm.f23080q.y * 0.6f)) - i2);
        z0a z0aVar2 = new z0a(-1, false);
        z0aVar2.f91794k = max;
        arrayList2.add(z0aVar2);
        if (hashSet != null) {
            int size5 = hashSet.size();
            a1a a1aVar2 = this.f30407e2;
            if (size5 > 0) {
                dg7 dg7Var = new dg7(this, (byte) 1);
                q55 q55Var = a1aVar2.f179w;
                if (q55Var != null) {
                    q55Var.m24437a(x96.m31732M0(2131743012, null), dg7Var);
                }
            } else {
                q55 q55Var2 = a1aVar2.f179w;
                if (q55Var2 != null) {
                    q55Var2.setRightText(null);
                }
            }
        }
        if (!z2 || (a1aVar = this.f30407e2) == null) {
            return;
        }
        if (z) {
            a1aVar.m11599E(arrayList, arrayList2);
        } else {
            a1aVar.mo801f();
        }
    }

    /* renamed from: X0 */
    public final void m11846X0(boolean z, boolean z2) {
        int m1267U;
        m11845W0(z, z2);
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            o59 o59Var = this.f6540m1;
            if (i2 >= o59Var.getChildCount()) {
                break;
            }
            View childAt = o59Var.getChildAt(i2);
            if ((childAt instanceof t1a) && (m1267U = RecyclerView.m1267U(childAt)) > 0) {
                if (i == -1) {
                    i = m1267U;
                }
                int i4 = m1267U - 1;
                if (i4 >= 0) {
                    ArrayList arrayList = this.f30399W1;
                    if (i4 < arrayList.size()) {
                        t1a t1aVar = (t1a) childAt;
                        t1aVar.mo12849c(((z0a) arrayList.get(i4)).f91793j, z);
                        t1aVar.m27427i(z, 1.0f);
                    }
                }
                i3 = m1267U;
            }
            i2++;
        }
        if (z) {
            this.f30407e2.mo4056m(0, i);
            a1a a1aVar = this.f30407e2;
            a1aVar.mo4056m(i3, a1aVar.mo91b() - i3);
        }
        m11844V0(z);
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        AbstractC0361gm.m8987x1(this.f30395S1.getEditText());
        super.dismiss();
    }
}
