package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hw4 extends bw0 implements tm7 {

    /* renamed from: r2 */
    public static hw4 f28388r2;

    /* renamed from: R1 */
    public final boolean f28389R1;

    /* renamed from: S1 */
    public final lkf f28390S1;

    /* renamed from: T1 */
    public final iq2 f28391T1;

    /* renamed from: U1 */
    public final fw4 f28392U1;

    /* renamed from: V1 */
    public nk2 f28393V1;

    /* renamed from: W1 */
    public nk2 f28394W1;

    /* renamed from: X1 */
    public nk2 f28395X1;

    /* renamed from: Y1 */
    public final LinkedHashMap f28396Y1;

    /* renamed from: Z1 */
    public final s21 f28397Z1;

    /* renamed from: a2 */
    public final ArrayList f28398a2;

    /* renamed from: b2 */
    public final HashMap f28399b2;

    /* renamed from: c2 */
    public final ArrayList f28400c2;

    /* renamed from: d2 */
    public final ArrayList f28401d2;

    /* renamed from: e2 */
    public final ArrayList f28402e2;

    /* renamed from: f2 */
    public final ArrayList f28403f2;

    /* renamed from: g2 */
    public final ArrayList f28404g2;

    /* renamed from: h2 */
    public dte f28405h2;

    /* renamed from: i2 */
    public final boolean f28406i2;

    /* renamed from: j2 */
    public String f28407j2;

    /* renamed from: k2 */
    public int f28408k2;

    /* renamed from: l2 */
    public boolean f28409l2;

    /* renamed from: m2 */
    public int f28410m2;

    /* renamed from: n2 */
    public int f28411n2;

    /* renamed from: o2 */
    public final gia f28412o2;

    /* renamed from: p2 */
    public final qy4 f28413p2;

    /* renamed from: q2 */
    public final yv4 f28414q2;

    public hw4(Context context, int i, boolean z, lkf lkfVar, iq2 iq2Var, fw4 fw4Var, s7e s7eVar) {
        super(context, (AbstractC1224e) null, true, false, s7eVar);
        boolean z2;
        boolean z3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f28396Y1 = linkedHashMap;
        ArrayList arrayList = new ArrayList();
        this.f28398a2 = arrayList;
        HashMap hashMap = new HashMap();
        this.f28399b2 = hashMap;
        ArrayList arrayList2 = new ArrayList();
        this.f28400c2 = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        this.f28401d2 = arrayList3;
        this.f28402e2 = new ArrayList();
        this.f28403f2 = new ArrayList();
        this.f28404g2 = new ArrayList();
        this.f28408k2 = -1;
        this.f28414q2 = new yv4(this, (byte) 0);
        this.f6389a = i;
        this.f28389R1 = z;
        this.f28390S1 = iq2Var != null ? null : lkfVar;
        this.f28391T1 = iq2Var;
        this.f28392U1 = fw4Var;
        this.f6547t1 = 0.35f;
        int i2 = w7e.f81399U6;
        m2768q0(i2);
        m2735G(i2);
        AbstractC0361gm.m8764F2(this.f6541n1);
        this.f6548u1 = false;
        me0 me0Var = new me0(this.f6386Y0, new jr3((Object) this, (byte) 29));
        o59 o59Var = this.f6540m1;
        int i3 = this.f6429v0;
        o59Var.setPadding(i3, 0, i3, 0);
        this.f6540m1.m18302z1();
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        this.f6540m1.setOnScrollListener(new ul2(this, (byte) 16));
        this.f6540m1.addOnLayoutChangeListener(new xh1(this, (byte) 4));
        this.f6540m1.setOnItemClickListener(new C1067ms((Object) this, (Object) fw4Var, (Object) iq2Var, (byte) 1));
        gia giaVar = new gia(context, s7eVar);
        this.f28412o2 = giaVar;
        giaVar.setBackButtonImage(R.drawable.ic_ab_back);
        giaVar.setTitle(mo28F0());
        if (iq2Var != null) {
            giaVar.setSubtitle(null);
        }
        giaVar.setActionBarMenuOnItemClick(new yd2(this, (byte) 20));
        nia m16674a = giaVar.m8575F().m16674a(2, R.drawable.outline_header_search);
        m16674a.setContentDescription(x96.m31732M0(2131745398, null));
        m16674a.mo17666N();
        m16674a.f47146H0 = new p30(this, (byte) 11);
        giaVar.setSearchFieldHint(x96.m31732M0(2131745398, null));
        me0Var.m16461j((FrameLayout) this.f6392b, this.f6540m1, giaVar, s7eVar);
        int i4 = this.f6429v0;
        AbstractC0361gm.m8740A3(giaVar, i4, 0, i4, 0);
        qy4 m16457b = me0Var.m16457b(giaVar);
        this.f28413p2 = m16457b;
        giaVar.setBackground(m16457b);
        this.f6386Y0.m14983i(this.f6392b);
        if (iq2Var != null) {
            int m8796M = AbstractC0361gm.m8796M(72.0f);
            o59 o59Var2 = this.f6540m1;
            int i5 = this.f6429v0;
            o59Var2.setPadding(i5, 0, i5, m8796M);
            this.f6540m1.setClipToPadding(false);
            fw1 fw1Var = new fw1(context);
            fw1Var.setupColorKey(i2);
            fw1Var.setFadeZoneBottom(m8796M);
            fw1Var.setFadeHeightBottom(AbstractC0361gm.m8796M(24.0f));
            ViewGroup viewGroup = this.f6392b;
            int i6 = this.f6429v0;
            viewGroup.addView(fw1Var, zch.m33990f(72.0f, -1, 80, i6, 0, i6, 0));
            s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
            this.f28397Z1 = m15363h;
            m15363h.setShowZero(false);
            m15363h.m26608i((String) iq2Var.f31048c, false, true);
            m15363h.setOnClickListener(new rv4(this, (byte) 1));
            this.f6392b.addView(m15363h, zch.m33990f(48.0f, -1, 80, AbstractC0361gm.m8796M(12.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(12.0f) + this.f6429v0, AbstractC0361gm.m8796M(12.0f)));
            m15363h.m26602c(linkedHashMap.size(), false);
            m15363h.setEnabled(!linkedHashMap.isEmpty());
        }
        arrayList.addAll(ws2.m31308r(i).f83793i0);
        hashMap.putAll(ws2.m31308r(i).f83795k0);
        arrayList2.addAll(ws2.m31308r(i).f83796l0);
        arrayList3.addAll(dq6.m5214e0(i).f12979m1);
        if (!z && iq2Var == null && fw4Var == null) {
            z2 = true;
            kl0.m14558j(i, null, new zv4(this, 1 == true ? 1 : 0));
            z3 = false;
            hua.m11078v(i, false).m11096U();
        } else {
            z2 = true;
            z3 = false;
        }
        this.f28406i2 = z2;
        this.f28405h2.mo5498O(z3);
    }

    /* renamed from: X0 */
    public static SpannableStringBuilder m11202X0(int i, String str) {
        int length = str.length();
        int i2 = length - 8;
        int i3 = length - 4;
        String[] strArr = {str.substring(0, 4), str.substring(4, 8), str.substring(8, 10).concat(str.substring(length - 10, i2)), str.substring(i2, i3), str.substring(i3, length)};
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i4 = 0;
        while (i4 < 5) {
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) strArr[i4]);
            spannableStringBuilder.setSpan(new bw4(i, i4 == 2), length2, spannableStringBuilder.length(), 33);
            i4++;
        }
        return spannableStringBuilder;
    }

    /* renamed from: Z0 */
    public static boolean m11203Z0(Intent intent) {
        String path;
        Uri data = intent.getData();
        if (data != null && data.getScheme() != null) {
            String scheme = data.getScheme();
            if (scheme.equals("http") || scheme.equals("https")) {
                String lowerCase = data.getHost() == null ? "" : data.getHost().toLowerCase();
                if ((lowerCase.equals("telegram.me") || lowerCase.equals("t.me") || lowerCase.equals("telegram.dog")) && (path = data.getPath()) != null && path.startsWith("/premium_multigift")) {
                    m11205c1(false, null);
                    return true;
                }
            } else if (scheme.equals("tg")) {
                String uri = data.toString();
                if (uri.startsWith("tg:premium_multigift") || uri.startsWith("tg://premium_multigift")) {
                    m11205c1(false, null);
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: b1 */
    public static hw4 m11204b1(AbstractC1224e abstractC1224e, boolean z, lkf lkfVar, iq2 iq2Var) {
        if (abstractC1224e == null || abstractC1224e.getContext() == null) {
            return null;
        }
        hw4 hw4Var = f28388r2;
        if (hw4Var != null) {
            return hw4Var;
        }
        hw4 hw4Var2 = new hw4(abstractC1224e.getContext(), abstractC1224e.getCurrentAccount(), z, lkfVar, iq2Var, null, abstractC1224e.getResourceProvider());
        if (!AbstractC0361gm.m8833T1() && !AbstractC0361gm.m8982w1(abstractC1224e)) {
            hw4Var2.m2744U(abstractC1224e);
        }
        abstractC1224e.showDialog(hw4Var2);
        f28388r2 = hw4Var2;
        return hw4Var2;
    }

    /* renamed from: c1 */
    public static hw4 m11205c1(boolean z, lkf lkfVar) {
        return m11204b1(LaunchActivity.m20503Q(), z, lkfVar, null);
    }

    /* renamed from: d1 */
    public static void m11206d1(lkf lkfVar) {
        m11205c1(true, lkfVar);
    }

    /* renamed from: f1 */
    public static int m11207f1(String str, ArrayList arrayList) {
        int i;
        if (arrayList.size() > 1) {
            arrayList.add(tre.m28131E(null));
            i = AbstractC0361gm.m8796M(12.0f);
        } else {
            i = 0;
        }
        if (str == null) {
            return i;
        }
        arrayList.add(tre.m28157v(str));
        return AbstractC0361gm.m8796M(40.0f) + i;
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, false, new tr4((Object) this, (byte) 2), this.f6358K0);
        this.f28405h2 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        f28388r2 = null;
        AbstractC0361gm.m8955r(this.f28414q2);
        if (this.f28408k2 > 0) {
            ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f28408k2, true);
        }
        this.f28408k2 = -1;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        iq2 iq2Var = this.f28391T1;
        if (iq2Var != null) {
            return (String) iq2Var.f31047b;
        }
        fw4 fw4Var = this.f28392U1;
        if (fw4Var != null) {
            return fw4Var.f19459a;
        }
        return x96.m31732M0(this.f28389R1 ? 2131749278 : 2131749272, null);
    }

    @Override // p000.bw0
    /* renamed from: J0 */
    public final void mo2810J0(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (size != this.f28410m2) {
            this.f28410m2 = size;
            this.f28411n2 = 0;
        }
        int max = Math.max(this.f28411n2, this.f6543p1);
        this.f28411n2 = max;
        this.f6543p1 = max;
    }

    @Override // p000.bw0
    /* renamed from: N0 */
    public final void mo2814N0(Canvas canvas, View view) {
        m11214g1();
        super.mo2814N0(canvas, view);
    }

    /* renamed from: U0 */
    public final void m11208U0(ArrayList arrayList, HashSet hashSet) {
        ra7 m25539w1 = ra7.m25539w1(this.f6389a);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            long m28846n = uc3.m28846n((u6c) obj);
            if (m28846n != 0 && hashSet.add(Long.valueOf(m28846n))) {
                if (m28846n < 0) {
                    kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-m28846n));
                    if (this.f28392U1 != null && m25636O0 != null && ia2.m11621V(m25636O0)) {
                        this.f28403f2.add(m25636O0);
                    }
                } else {
                    ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(m28846n));
                    if (m25713b2 != null) {
                        this.f28402e2.add(m25713b2);
                    }
                }
            }
        }
    }

    /* renamed from: V0 */
    public final int m11209V0(ArrayList arrayList, int i, String str, ArrayList arrayList2, String str2) {
        iq2 iq2Var;
        int size = arrayList2.size();
        boolean z = true;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            ioc iocVar = (ioc) obj;
            if (iocVar != null && !iocVar.bot && !eve.m6508C(iocVar.f30950id) && ((iq2Var = this.f28391T1) == null || (!iocVar.self && !eve.m6535z(iocVar)))) {
                if (z) {
                    i2 += m11207f1(str, arrayList);
                    z = false;
                }
                if (iq2Var != null) {
                    boolean containsKey = this.f28396Y1.containsKey(Long.valueOf(iocVar.f30950id));
                    int i4 = dw4.f13545b;
                    tre m28136M = tre.m28136M(dw4.class);
                    m28136M.f73111d = i;
                    m28136M.f73132y = iocVar.f30950id;
                    m28136M.f73107H = iocVar;
                    m28136M.f73112e = containsKey;
                    arrayList.add(m28136M);
                } else {
                    jb3 jb3Var = (str2 == null && this.f28392U1 == null) ? new jb3(this, iocVar, (byte) 24) : null;
                    int i5 = gw4.f24151b;
                    tre m28136M2 = tre.m28136M(gw4.class);
                    m28136M2.f73111d = i;
                    m28136M2.f73132y = iocVar.f30950id;
                    m28136M2.f73107H = iocVar;
                    m28136M2.f73121n = str2;
                    m28136M2.f73104E = jb3Var;
                    arrayList.add(m28136M2);
                }
                i2 += AbstractC0361gm.m8796M(56.0f);
            }
        }
        return i2;
    }

    @Override // p000.bv0
    /* renamed from: W */
    public final void mo2746W(Configuration configuration) {
        this.f28405h2.mo5498O(false);
    }

    /* renamed from: W0 */
    public final nk2 m11210W0(int i, int i2) {
        Drawable mutate = getContext().getResources().getDrawable(i).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        nk2 nk2Var = new nk2(w7e.m30791I(AbstractC0361gm.m8796M(40.0f), i2), mutate);
        int m8796M = AbstractC0361gm.m8796M(24.0f);
        int m8796M2 = AbstractC0361gm.m8796M(24.0f);
        nk2Var.f47268e = m8796M;
        nk2Var.f47269f = m8796M2;
        return nk2Var;
    }

    /* renamed from: Y0 */
    public final float m11211Y0() {
        float f = Float.MAX_VALUE;
        int i = 0;
        while (true) {
            o59 o59Var = this.f6540m1;
            if (i >= o59Var.getChildCount()) {
                return f;
            }
            View childAt = o59Var.getChildAt(i);
            int m1267U = RecyclerView.m1267U(childAt);
            if (m1267U == 1) {
                return o59Var.getY() + childAt.getY();
            }
            if (m1267U > 1) {
                f = -3.4028235E38f;
            }
            i++;
        }
    }

    /* renamed from: a1 */
    public final void m11212a1(String str) {
        if (TextUtils.equals(this.f28407j2, str)) {
            return;
        }
        this.f28407j2 = str;
        yv4 yv4Var = this.f28414q2;
        AbstractC0361gm.m8955r(yv4Var);
        if (this.f28408k2 > 0) {
            ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f28408k2, true);
        }
        this.f28408k2 = -1;
        this.f28402e2.clear();
        this.f28403f2.clear();
        if (!TextUtils.isEmpty(this.f28407j2)) {
            this.f28408k2 = 0;
            AbstractC0361gm.m8914i3(yv4Var, 350L);
        }
        this.f28405h2.mo5498O(true);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86620U2) {
            dismiss();
            return;
        }
        if (i == xm7.f86561M) {
            ArrayList arrayList = this.f28398a2;
            if (arrayList.isEmpty()) {
                ws2 m31308r = ws2.m31308r(this.f6389a);
                arrayList.addAll(m31308r.f83793i0);
                this.f28399b2.putAll(m31308r.f83795k0);
                this.f28400c2.addAll(m31308r.f83796l0);
                this.f28405h2.mo5498O(true);
                return;
            }
            return;
        }
        if (i != xm7.f86611T0) {
            if (i == xm7.f86513F0) {
                this.f28405h2.mo5498O(true);
            }
        } else {
            ArrayList arrayList2 = this.f28401d2;
            if (arrayList2.isEmpty()) {
                arrayList2.addAll(dq6.m5214e0(this.f6389a).f12979m1);
                this.f28405h2.mo5498O(true);
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        AbstractC0361gm.m8987x1(this.f28412o2);
        super.dismiss();
    }

    /* renamed from: e1 */
    public final void m11213e1(long j) {
        AbstractC0361gm.m8987x1(this.f28412o2);
        twe tweVar = this.f28392U1.f19463e;
        if (tweVar != null) {
            tweVar.mo153a(Long.valueOf(j));
        }
    }

    /* renamed from: g1 */
    public final void m11214g1() {
        float m11211Y0 = m11211Y0();
        if (m11211Y0 == Float.MAX_VALUE) {
            m11211Y0 = this.f6540m1.getHeight();
        }
        float max = Math.max(0.0f, m11211Y0 - AbstractC0361gm.f23072m);
        this.f28412o2.setTranslationY(max);
        this.f28413p2.setAlpha((int) (Utilities.m19086l(1.0f - (max / AbstractC0361gm.m8796M(24.0f))) * 255.0f));
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        if (this.f28393V1 == null && this.f28394W1 == null && this.f28395X1 == null) {
            return;
        }
        this.f28395X1 = null;
        this.f28394W1 = null;
        this.f28393V1 = null;
        this.f28405h2.mo5498O(false);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7 m32092f = xm7.m32092f(this.f6389a);
        m32092f.m32095b(this, xm7.f86620U2);
        m32092f.m32095b(this, xm7.f86513F0);
        m32092f.m32095b(this, xm7.f86561M);
        m32092f.m32095b(this, xm7.f86611T0);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        if (this.f28412o2.m8587S()) {
            return;
        }
        super.onBackPressed();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7 m32092f = xm7.m32092f(this.f6389a);
        m32092f.m32104n(this, xm7.f86620U2);
        m32092f.m32104n(this, xm7.f86513F0);
        m32092f.m32104n(this, xm7.f86561M);
        m32092f.m32104n(this, xm7.f86611T0);
    }
}
