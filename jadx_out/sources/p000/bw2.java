package p000;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bw2 extends bw0 implements n54 {

    /* renamed from: l2 */
    public static final /* synthetic */ int f6556l2 = 0;

    /* renamed from: R1 */
    public final o54 f6557R1;

    /* renamed from: S1 */
    public final ik0 f6558S1;

    /* renamed from: T1 */
    public final HashMap f6559T1;

    /* renamed from: U1 */
    public final ArrayList f6560U1;

    /* renamed from: V1 */
    public final ArrayList f6561V1;

    /* renamed from: W1 */
    public String f6562W1;

    /* renamed from: X1 */
    public dte f6563X1;

    /* renamed from: Y1 */
    public final s21 f6564Y1;

    /* renamed from: Z1 */
    public final C1526s8 f6565Z1;

    /* renamed from: a2 */
    public final dm0 f6566a2;

    /* renamed from: b2 */
    public final xn4 f6567b2;

    /* renamed from: c2 */
    public final q55 f6568c2;

    /* renamed from: d2 */
    public final HashMap f6569d2;

    /* renamed from: e2 */
    public avf f6570e2;

    /* renamed from: f2 */
    public int f6571f2;

    /* renamed from: g2 */
    public final int f6572g2;

    /* renamed from: h2 */
    public final FrameLayout f6573h2;

    /* renamed from: i2 */
    public HashSet f6574i2;

    /* renamed from: j2 */
    public final Rect f6575j2;

    /* renamed from: k2 */
    public yb5 f6576k2;

    public bw2(Context context, s7e s7eVar) {
        super(2, 0, s7eVar, context, true);
        b03 b03Var = b03.f3708h;
        this.f6557R1 = new o54(3, this, b03Var, 350L);
        this.f6558S1 = new ik0(4, this, b03Var, 320L, false);
        this.f6559T1 = new HashMap();
        this.f6560U1 = new ArrayList();
        this.f6561V1 = new ArrayList();
        this.f6569d2 = new HashMap();
        this.f6575j2 = new Rect();
        this.f6430w = true;
        this.f6409h = false;
        this.f6526E1 = false;
        this.f6548u1 = false;
        this.f6572g2 = ra7.m25539w1(this.f6389a).f65581r4.f38623Y.m28055f();
        AbstractC0361gm.m8831T(getWindow());
        o59 o59Var = this.f6540m1;
        int i = this.f6429v0;
        o59Var.setPadding(i, 0, i, AbstractC0361gm.m8796M(68.0f) + AbstractC0361gm.f23074n);
        this.f6540m1.setClipToPadding(false);
        this.f6540m1.m1321l(new ul2(this, (byte) 5));
        this.f6540m1.setOnItemClickListener(new yv2(this, s7eVar, context));
        s21 s21Var = new s21(s7eVar, context, true);
        this.f6564Y1 = s21Var;
        s21Var.m26605f();
        s21Var.setCountFilled(true);
        s21Var.setText(x96.m31732M0(2131745508, null));
        s21Var.setOnClickListener(new vv2(this, (byte) 0));
        C1526s8 c1526s8 = new C1526s8(this, context);
        this.f6565Z1 = c1526s8;
        z8e.m33887W(c1526s8, w7e.f80973Bi, s7eVar);
        c1526s8.setText(x96.m31732M0(2131745508, null));
        c1526s8.setTypeface(AbstractC0361gm.m8940o());
        c1526s8.setTextSize(1, 14.0f);
        c1526s8.setGravity(17);
        c1526s8.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        c1526s8.setVisibility(8);
        pjh.m23046a(c1526s8);
        this.f6541n1.m19768y().addView(c1526s8, zch.m34004t(-2, 48, 16, 12, 0, 12, 0));
        c1526s8.setOnClickListener(new vv2(this, (byte) 1));
        tn4 tn4Var = new tn4(context, s7eVar);
        String m31732M0 = x96.m31732M0(2131746691, null);
        C0935j7 c0935j7 = tn4Var.f72785r;
        c0935j7.setHint(m31732M0);
        c0935j7.addTextChangedListener(new C1591u(this, (byte) 20));
        xn4 xn4Var = new xn4(context, this.f6389a);
        this.f6567b2 = xn4Var;
        xn4Var.setDelegate(new wv2(this));
        dm0 dm0Var = new dm0(this, s7eVar, context);
        this.f6566a2 = dm0Var;
        int i2 = this.f6429v0;
        dm0Var.setPadding(i2, 0, i2, 0);
        dm0Var.addView(tn4Var, zch.m33988d(-1, 40.0f, 48, 10.0f, 0.0f, 10.0f, 0.0f));
        dm0Var.addView(xn4Var, zch.m33988d(-1, 144.0f, 48, -3.0f, 40.0f, -3.0f, 0.0f));
        q55 q55Var = new q55(18, s7eVar, context);
        this.f6568c2 = q55Var;
        q55Var.setTranslationY(AbstractC0361gm.m8796M(48.0f));
        q55Var.m24438b(x96.m31732M0(2131745372, null), x96.m31732M0(2131751380, null), new vv2(this, (byte) 2));
        dm0Var.addView(q55Var, zch.m33989e(-1, 32, 48));
        this.f6392b.addView(dm0Var, zch.m33989e(-1, xm7.f86779s3, 48));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setPadding(AbstractC0361gm.m8796M(10.0f) + this.f6429v0, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f) + this.f6429v0, AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.f23074n);
        frameLayout.addView(s21Var, zch.m33987c(48.0f, -1));
        this.f6392b.addView(frameLayout, zch.m33989e(-1, -2, 80));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f6573h2 = frameLayout2;
        frameLayout2.setTranslationY((-AbstractC0361gm.f23074n) - AbstractC0361gm.m8796M(68.0f));
        this.f6392b.addView(frameLayout2, zch.m33989e(-1, xm7.f86689e2, 80));
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03Var);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f6540m1.setItemAnimator(g83Var);
        this.f6540m1.m1315i(new zv2(this, s7eVar));
        fc2 fc2Var = new fc2(this, (byte) 28);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
        qjd qjdVar = new qjd();
        qjdVar.lang_code = x96.m31716D0().f85310B != null ? x96.m31716D0().f85310B.m29976c() : Locale.getDefault().getCountry();
        connectionsManager.sendRequest(qjdVar, new C0093bg(fc2Var, (byte) 6));
        su0 su0Var = this.f6395c;
        wv2 wv2Var = new wv2(this);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(su0Var, wv2Var);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i != 3) {
            if (i == 4) {
                an4.m1011d(this.f6565Z1, f);
            }
        } else {
            m2822U0();
            this.f6568c2.setTranslationY(AbstractC0361gm.m8796M(48.0f) + f);
            this.f6566a2.invalidate();
        }
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, true, new x52(this, (byte) 13), this.f6358K0);
        this.f6563X1 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131753243, null);
    }

    /* renamed from: U0 */
    public final void m2822U0() {
        int m8796M = AbstractC0361gm.m8796M(56.0f) + C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m + ((int) this.f6557R1.f49372f);
        int measuredHeight = (this.f6392b.getMeasuredHeight() - AbstractC0361gm.f23074n) - AbstractC0361gm.m8796M(34.0f);
        Rect rect = this.f6575j2;
        boolean z = (rect.top == m8796M && rect.bottom == measuredHeight) ? false : true;
        rect.set(0, m8796M, this.f6392b.getMeasuredWidth(), measuredHeight);
        o59 o59Var = this.f6540m1;
        o59Var.setClipBounds(rect);
        if (z) {
            o59Var.invalidate();
        }
    }

    /* renamed from: V0 */
    public final void m2823V0() {
        o59 o59Var;
        float f = AbstractC0361gm.f23080q.y;
        int i = 0;
        while (true) {
            o59Var = this.f6540m1;
            if (i >= o59Var.getChildCount()) {
                break;
            }
            View childAt = o59Var.getChildAt(i);
            if (RecyclerView.m1267U(childAt) >= 1 && childAt.getY() < f) {
                f = childAt.getY();
            }
            i++;
        }
        float max = Math.max(C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m, f + AbstractC0361gm.m8796M(8.0f));
        dm0 dm0Var = this.f6566a2;
        if (dm0Var.getTranslationY() != max) {
            dm0Var.setTranslationY(max);
            o59Var.invalidate();
        }
    }

    /* renamed from: W0 */
    public final void m2824W0(Pair pair) {
        Map map = (Map) pair.first;
        HashMap hashMap = this.f6559T1;
        hashMap.putAll(map);
        Collection collection = (Collection) pair.second;
        ArrayList arrayList = this.f6560U1;
        arrayList.addAll(collection);
        Map.EL.forEach(hashMap, new xv2(this, (byte) 0));
        HashSet hashSet = this.f6574i2;
        HashMap hashMap2 = this.f6569d2;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        r8 = null;
                        break;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    for (lxc lxcVar : (List) hashMap.get((String) obj)) {
                        if (TextUtils.equals(str, lxcVar.iso2)) {
                            break;
                        }
                    }
                }
                if (lxcVar != null) {
                    yb5 yb5Var = new yb5(getContext(), lxcVar);
                    yb5Var.setOnClickListener(new vv2(this, (byte) 3));
                    this.f6567b2.mo14329a(yb5Var);
                    hashMap2.put(lxcVar.iso2, yb5Var);
                }
            }
        }
        this.f6563X1.mo5498O(true);
        this.f6564Y1.m26602c(hashMap2.size(), true);
    }

    /* renamed from: X0 */
    public final void m2825X0(View view) {
        yb5 yb5Var = (yb5) view;
        if (!yb5Var.f89227H) {
            yb5 yb5Var2 = this.f6576k2;
            if (yb5Var2 != null) {
                yb5Var2.m32797a();
            }
            this.f6576k2 = yb5Var;
            yb5Var.m32798b();
            return;
        }
        this.f6576k2 = null;
        this.f6567b2.mo14331c(yb5Var);
        String countryIso2 = yb5Var.getCountryIso2();
        HashMap hashMap = this.f6569d2;
        hashMap.remove(countryIso2);
        this.f6564Y1.m26602c(hashMap.size(), true);
        this.f6563X1.mo5498O(true);
    }

    @Override // p000.bv0
    /* renamed from: Y */
    public final void mo2748Y() {
        m2822U0();
        m2823V0();
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
