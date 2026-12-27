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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qe7 extends mv0 {

    /* renamed from: l2 */
    public static qe7 f59610l2;

    /* renamed from: O1 */
    public final oe7 f59611O1;

    /* renamed from: P1 */
    public final ne7 f59612P1;

    /* renamed from: Q1 */
    public final C1495rb f59613Q1;

    /* renamed from: R1 */
    public final me7 f59614R1;

    /* renamed from: S1 */
    public final ArrayList f59615S1;

    /* renamed from: T1 */
    public final ArrayList f59616T1;

    /* renamed from: U1 */
    public final HashSet f59617U1;

    /* renamed from: V1 */
    public final ArrayList f59618V1;

    /* renamed from: W1 */
    public final ArrayList f59619W1;

    /* renamed from: X1 */
    public final HashMap f59620X1;

    /* renamed from: Y1 */
    public final ArrayList f59621Y1;

    /* renamed from: Z1 */
    public final LinkedHashMap f59622Z1;

    /* renamed from: a2 */
    public String f59623a2;

    /* renamed from: b2 */
    public c0a f59624b2;

    /* renamed from: c2 */
    public int f59625c2;

    /* renamed from: d2 */
    public int f59626d2;

    /* renamed from: e2 */
    public float f59627e2;

    /* renamed from: f2 */
    public ee2 f59628f2;

    /* renamed from: g2 */
    public final int f59629g2;

    /* renamed from: h2 */
    public final pe7 f59630h2;

    /* renamed from: i2 */
    public final Boolean f59631i2;

    /* renamed from: j2 */
    public final Boolean f59632j2;

    /* renamed from: k2 */
    public final c17 f59633k2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qe7(AbstractC1227e abstractC1227e, int i, Boolean bool, Boolean bool2, pe7 pe7Var) {
        super(abstractC1227e, true, false, abstractC1227e.getResourceProvider());
        byte b = 0;
        this.f59615S1 = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.f59616T1 = arrayList;
        HashSet hashSet = new HashSet();
        this.f59617U1 = hashSet;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        this.f59618V1 = arrayList3;
        this.f59619W1 = new ArrayList();
        HashMap hashMap = new HashMap();
        this.f59620X1 = hashMap;
        ArrayList arrayList4 = new ArrayList();
        this.f59621Y1 = arrayList4;
        this.f59622Z1 = new LinkedHashMap();
        this.f59625c2 = AbstractC1097nl.m16645M(120.0f);
        this.f59626d2 = -1;
        this.f59633k2 = new c17(this, (byte) 2);
        this.f59629g2 = i;
        this.f59631i2 = bool;
        this.f59632j2 = bool2;
        this.f59630h2 = pe7Var;
        this.f43466k1.setTitle(mo703E0());
        me7 me7Var = new me7(getContext(), this.f40306H0, b);
        this.f59614R1 = me7Var;
        me7Var.setOnCloseClickListener(new ke7(this, (byte) 0));
        me7Var.setText(mo703E0());
        me7Var.setCloseImageVisible(false);
        me7Var.f38194f.m25625c(false, 0.0f);
        this.f59628f2 = new ee2(this, (byte) 2);
        ne7 ne7Var = new ne7(this, getContext(), this.f40306H0, b);
        this.f59612P1 = ne7Var;
        int i2 = gkb.f23836h5;
        elb.m6707h(i2, this.f40306H0, ne7Var);
        ne7Var.setOnSearchTextChange(new lf3(this, (byte) 29));
        ne7Var.f58671b.m19150s(s76.m24195M0(2131745509, null), false);
        C1495rb c1495rb = new C1495rb((byte) 21, getContext(), this);
        this.f59613Q1 = c1495rb;
        ViewGroup viewGroup = this.f40346b;
        int i3 = this.f40377s0;
        viewGroup.addView(me7Var, 0, ame.m1239f(-2.0f, -1, 55, i3, 0, i3, 0));
        ViewGroup viewGroup2 = this.f40346b;
        int i4 = this.f40377s0;
        viewGroup2.addView(ne7Var, ame.m1239f(-2.0f, -1, 55, i4, 0, i4, 0));
        ViewGroup viewGroup3 = this.f40346b;
        int i5 = this.f40377s0;
        viewGroup3.addView(c1495rb, ame.m1239f(1.0f, -1, 55, i5, 0, i5, 0));
        bo0 bo0Var = new bo0(getContext(), this.f40306H0, (h49) null);
        bo0Var.setClickable(true);
        bo0Var.setOrientation(1);
        bo0Var.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f));
        elb.m6707h(i2, this.f40306H0, bo0Var);
        oe7 oe7Var = new oe7(this, getContext(), this.f40306H0, (byte) 0);
        this.f59611O1 = oe7Var;
        oe7Var.setOnClickListener(new le7(this, (byte) 0));
        bo0Var.addView(oe7Var, ame.m1251r(-1, 48, 87));
        ViewGroup viewGroup4 = this.f40346b;
        int i6 = this.f40377s0;
        viewGroup4.addView(bo0Var, ame.m1239f(-2.0f, -1, 87, i6, 0, i6, 0));
        c0a c0aVar = this.f59624b2;
        h49 h49Var = this.f43465j1;
        c0aVar.f7268n = arrayList;
        c0aVar.f7266f = h49Var;
        int i7 = this.f40377s0;
        h49Var.setPadding(i7, 0, i7, AbstractC1097nl.m16645M(60.0f));
        this.f43465j1.m1578j(new yl2(this, (byte) 29));
        this.f43465j1.setOnItemClickListener(new C0356gh((Object) this, i, (byte) 15));
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f43465j1.setItemAnimator(p73Var);
        this.f43465j1.m1576i(new C1624ur(this, (byte) 7));
        ne7Var.setText("");
        ne7Var.f58673d.m21361b(false);
        ne7Var.m22385b(false, hashSet, new ke7(this, (byte) 1), null);
        me7Var.setText(mo703E0());
        m22645U0(false);
        arrayList2.addAll(vs2.m28531r(this.f40343a).f77644f0);
        hashMap.putAll(vs2.m28531r(this.f40343a).f77647h0);
        arrayList4.addAll(vs2.m28531r(this.f40343a).f77648i0);
        arrayList3.addAll(ho6.m10857d0(this.f40343a).f27760j1);
        if (bool != null && bool.booleanValue()) {
            arrayList3.addAll(ho6.m10857d0(this.f40343a).f27766m1);
        }
        m22647W0(false, true);
        m15143F();
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        c0a c0aVar = new c0a(this.f40306H0, getContext(), true);
        this.f59624b2 = c0aVar;
        c0aVar.f7270s = true;
        return c0aVar;
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        f59610l2 = null;
        AbstractC1097nl.m16800r(this.f59633k2);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        Boolean bool = this.f59631i2;
        if (bool == null || !bool.booleanValue()) {
            return s76.m24195M0(2131752067, null);
        }
        return s76.m24195M0(this.f59629g2 > 1 ? 2131752094 : 2131752095, null);
    }

    @Override // p000.mv0
    /* renamed from: H0 */
    public final void mo11239H0(Canvas canvas, int i) {
        float f = AbstractC1097nl.f46111m;
        me7 me7Var = this.f59614R1;
        me7Var.setTranslationY(Math.max(i, (((me7Var.getMeasuredHeight() - AbstractC1097nl.f46111m) - AbstractC1097nl.m16645M(40.0f)) / 2.0f) + f) + AbstractC1097nl.m16645M(8.0f));
        float translationY = me7Var.getTranslationY() + me7Var.getMeasuredHeight();
        ne7 ne7Var = this.f59612P1;
        ne7Var.setTranslationY(translationY);
        float translationY2 = ne7Var.getTranslationY() + ne7Var.getMeasuredHeight();
        this.f59613Q1.setTranslationY(translationY2);
        this.f43465j1.setTranslationY((r2.getMeasuredHeight() + (ne7Var.getMeasuredHeight() + me7Var.getMeasuredHeight())) - AbstractC1097nl.m16645M(8.0f));
    }

    /* renamed from: T0 */
    public final boolean m22644T0(TLRPC.User user) {
        if (user == null) {
            return false;
        }
        Boolean bool = this.f59631i2;
        if (bool != null && r7c.m23397v(user) != bool.booleanValue()) {
            return false;
        }
        Boolean bool2 = this.f59632j2;
        return bool2 == null || user.premium == bool2.booleanValue();
    }

    /* renamed from: U0 */
    public final void m22645U0(boolean z) {
        oe7 oe7Var = this.f59611O1;
        oe7Var.setShowZero(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        HashSet hashSet = this.f59617U1;
        if (hashSet.size() == 0) {
            spannableStringBuilder.append((CharSequence) "d").setSpan(this.f59628f2, 0, 1, 33);
            Boolean bool = this.f59631i2;
            if (bool == null || !bool.booleanValue()) {
                spannableStringBuilder.append((CharSequence) s76.m24195M0(2131752067, null));
            } else {
                spannableStringBuilder.append((CharSequence) s76.m24195M0(this.f59629g2 > 1 ? 2131752094 : 2131752095, null));
            }
        } else {
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749443, null));
        }
        oe7Var.m124c(hashSet.size(), true);
        oe7Var.m130i(spannableStringBuilder, z, false);
        oe7Var.setEnabled(true);
    }

    /* renamed from: V0 */
    public final void m22646V0(boolean z, boolean z2) {
        float f;
        int i;
        long j;
        int i2;
        float f2;
        c0a c0aVar;
        ArrayList arrayList = this.f59615S1;
        arrayList.clear();
        ArrayList arrayList2 = this.f59616T1;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        boolean isEmpty = TextUtils.isEmpty(this.f59623a2);
        float f3 = 56.0f;
        HashSet hashSet = this.f59617U1;
        if (isEmpty) {
            ArrayList arrayList3 = this.f59618V1;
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
                    TLRPC.User m5272X1 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(((TLRPC.TL_topPeer) obj).peer.user_id));
                    if (!m5272X1.self && !m5272X1.bot && !r7c.m23374C(m5272X1.f50426id) && !r7c.m23401z(m5272X1) && m22644T0(m5272X1)) {
                        i += AbstractC1097nl.m16645M(56.0f);
                        arrayList4.add(b0a.m2069c(m5272X1, hashSet.contains(Long.valueOf(m5272X1.f50426id))));
                    }
                    size = i4;
                }
                f = 32.0f;
                if (!arrayList4.isEmpty()) {
                    i += AbstractC1097nl.m16645M(32.0f);
                    arrayList2.add(b0a.m2068b(s76.m24195M0(2131749454, null)));
                    arrayList2.addAll(arrayList4);
                }
            }
            long m6219e = e7c.m6212h(this.f40343a).m6219e();
            Boolean bool = this.f59631i2;
            if (bool == null || !bool.booleanValue()) {
                j = m6219e;
            } else {
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = d97.m5125s1(this.f40343a).f12041y;
                int size2 = arrayList6.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj2 = arrayList6.get(i5);
                    i5++;
                    TLRPC.Dialog dialog = (TLRPC.Dialog) obj2;
                    long j2 = m6219e;
                    if (dialog.f50266id >= 0) {
                        TLRPC.User m5272X12 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(dialog.f50266id));
                        if (m22644T0(m5272X12)) {
                            i += AbstractC1097nl.m16645M(56.0f);
                            arrayList5.add(b0a.m2069c(m5272X12, hashSet.contains(Long.valueOf(m5272X12.f50426id))));
                        }
                    }
                    m6219e = j2;
                }
                j = m6219e;
                if (!arrayList5.isEmpty()) {
                    i += AbstractC1097nl.m16645M(f);
                    arrayList2.add(b0a.m2068b(s76.m24195M0(2131745495, null)));
                    arrayList2.addAll(arrayList5);
                }
            }
            ArrayList arrayList7 = this.f59621Y1;
            int size3 = arrayList7.size();
            i2 = i;
            int i6 = 0;
            while (i6 < size3) {
                Object obj3 = arrayList7.get(i6);
                i6++;
                String str = (String) obj3;
                ArrayList arrayList8 = new ArrayList();
                List<TLRPC.TL_contact> list = (List) this.f59620X1.get(str);
                if (list != null) {
                    for (TLRPC.TL_contact tL_contact : list) {
                        float f4 = f3;
                        if (tL_contact.user_id == j) {
                            f2 = f;
                        } else {
                            f2 = f;
                            TLRPC.User m5272X13 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(tL_contact.user_id));
                            if (m22644T0(m5272X13)) {
                                i2 += AbstractC1097nl.m16645M(f4);
                                arrayList8.add(b0a.m2069c(m5272X13, hashSet.contains(Long.valueOf(m5272X13.f50426id))));
                            }
                        }
                        f = f2;
                        f3 = f4;
                    }
                    float f5 = f3;
                    float f6 = f;
                    if (!arrayList8.isEmpty()) {
                        int m16645M = AbstractC1097nl.m16645M(f6) + i2;
                        String upperCase = str.toUpperCase();
                        b0a b0aVar = new b0a(7, false);
                        b0aVar.f4104f = upperCase;
                        arrayList2.add(b0aVar);
                        arrayList2.addAll(arrayList8);
                        i2 = m16645M;
                    }
                    f = f6;
                    f3 = f5;
                }
            }
        } else {
            ArrayList arrayList9 = this.f59619W1;
            int size4 = arrayList9.size();
            i2 = 0;
            int i7 = 0;
            while (i7 < size4) {
                Object obj4 = arrayList9.get(i7);
                i7++;
                TLRPC.User user = (TLRPC.User) obj4;
                i2 += AbstractC1097nl.m16645M(56.0f);
                arrayList2.add(b0a.m2069c(user, hashSet.contains(Long.valueOf(user.f50426id))));
            }
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add(new b0a(5, false));
            i2 += AbstractC1097nl.m16645M(150.0f);
        }
        int max = Math.max(0, ((int) (AbstractC1097nl.f46119q.y * 0.6f)) - i2);
        b0a b0aVar2 = new b0a(-1, false);
        b0aVar2.f4109k = max;
        arrayList2.add(b0aVar2);
        if (hashSet != null) {
            int size5 = hashSet.size();
            c0a c0aVar2 = this.f59624b2;
            if (size5 > 0) {
                le7 le7Var = new le7(this, (byte) 1);
                b25 b25Var = c0aVar2.f7271w;
                if (b25Var != null) {
                    b25Var.m2138a(s76.m24195M0(2131743160, null), le7Var);
                }
            } else {
                b25 b25Var2 = c0aVar2.f7271w;
                if (b25Var2 != null) {
                    b25Var2.setRightText(null);
                }
            }
        }
        if (!z2 || (c0aVar = this.f59624b2) == null) {
            return;
        }
        if (z) {
            c0aVar.m13097E(arrayList, arrayList2);
        } else {
            c0aVar.mo2207f();
        }
    }

    @Override // p000.lu0
    /* renamed from: W */
    public final void mo4590W(Configuration configuration) {
        m22646V0(false, true);
    }

    /* renamed from: W0 */
    public final void m22647W0(boolean z, boolean z2) {
        int m1530S;
        m22646V0(z, z2);
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            h49 h49Var = this.f43465j1;
            if (i2 >= h49Var.getChildCount()) {
                break;
            }
            View childAt = h49Var.getChildAt(i2);
            if ((childAt instanceof t0a) && (m1530S = RecyclerView.m1530S(childAt)) > 0) {
                if (i == -1) {
                    i = m1530S;
                }
                int i4 = m1530S - 1;
                if (i4 >= 0) {
                    ArrayList arrayList = this.f59616T1;
                    if (i4 < arrayList.size()) {
                        t0a t0aVar = (t0a) childAt;
                        t0aVar.mo13678c(((b0a) arrayList.get(i4)).f4108j, z);
                        t0aVar.m25373i(z, 1.0f);
                    }
                }
                i3 = m1530S;
            }
            i2++;
        }
        if (z) {
            this.f59624b2.mo6831m(0, i);
            c0a c0aVar = this.f59624b2;
            c0aVar.mo6831m(i3, c0aVar.mo408b() - i3);
        }
        m22645U0(z);
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        AbstractC1097nl.m16822v1(this.f59612P1.getEditText());
        super.dismiss();
    }
}
