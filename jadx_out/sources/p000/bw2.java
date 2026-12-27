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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bw2 extends mv0 implements s34 {

    /* renamed from: i2 */
    public static final /* synthetic */ int f6954i2 = 0;

    /* renamed from: O1 */
    public final t34 f6955O1;

    /* renamed from: P1 */
    public final jj0 f6956P1;

    /* renamed from: Q1 */
    public final HashMap f6957Q1;

    /* renamed from: R1 */
    public final ArrayList f6958R1;

    /* renamed from: S1 */
    public final ArrayList f6959S1;

    /* renamed from: T1 */
    public String f6960T1;

    /* renamed from: U1 */
    public p5c f6961U1;

    /* renamed from: V1 */
    public final a21 f6962V1;

    /* renamed from: W1 */
    public final C1568t8 f6963W1;

    /* renamed from: X1 */
    public final hl0 f6964X1;

    /* renamed from: Y1 */
    public final fm4 f6965Y1;

    /* renamed from: Z1 */
    public final b25 f6966Z1;

    /* renamed from: a2 */
    public final HashMap f6967a2;

    /* renamed from: b2 */
    public ak9 f6968b2;

    /* renamed from: c2 */
    public int f6969c2;

    /* renamed from: d2 */
    public final int f6970d2;

    /* renamed from: e2 */
    public final FrameLayout f6971e2;

    /* renamed from: f2 */
    public HashSet f6972f2;

    /* renamed from: g2 */
    public final Rect f6973g2;

    /* renamed from: h2 */
    public m95 f6974h2;

    public bw2(Context context, ckb ckbVar) {
        super(ckbVar, context, true);
        d03 d03Var = d03.f10810h;
        this.f6955O1 = new t34(3, this, d03Var, 350L);
        this.f6956P1 = new jj0(4, this, d03Var, 320L, false);
        this.f6957Q1 = new HashMap();
        this.f6958R1 = new ArrayList();
        this.f6959S1 = new ArrayList();
        this.f6967a2 = new HashMap();
        this.f6973g2 = new Rect();
        this.f40381w = true;
        this.f40362h = false;
        this.f43451B1 = false;
        this.f43473r1 = false;
        this.f6970d2 = d97.m5125s1(this.f40343a).f11979n4.f60600U.m16924f();
        AbstractC1097nl.m16680T(getWindow());
        h49 h49Var = this.f43465j1;
        int i = this.f40377s0;
        h49Var.setPadding(i, 0, i, AbstractC1097nl.m16645M(68.0f) + AbstractC1097nl.f46113n);
        this.f43465j1.setClipToPadding(false);
        this.f43465j1.m1578j(new yl2(this, (byte) 4));
        this.f43465j1.setOnItemClickListener(new yv2(this, ckbVar, context));
        a21 a21Var = new a21(ckbVar, context, true);
        this.f6962V1 = a21Var;
        a21Var.m127f();
        a21Var.setCountFilled(true);
        a21Var.setText(s76.m24195M0(2131745619, null));
        a21Var.setOnClickListener(new vv2(this, (byte) 0));
        C1568t8 c1568t8 = new C1568t8(this, context);
        this.f6963W1 = c1568t8;
        elb.m6694W(c1568t8, gkb.f23243Hi, ckbVar);
        c1568t8.setText(s76.m24195M0(2131745619, null));
        c1568t8.setTypeface(AbstractC1097nl.m16785o());
        c1568t8.setTextSize(1, 14.0f);
        c1568t8.setGravity(17);
        c1568t8.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        c1568t8.setVisibility(8);
        cte.m4607a(c1568t8);
        this.f43466k1.m18839w().addView(c1568t8, ame.m1253t(-2, 48, 16, 12, 0, 12, 0));
        c1568t8.setOnClickListener(new vv2(this, (byte) 1));
        bm4 bm4Var = new bm4(context, ckbVar);
        String m24195M0 = s76.m24195M0(2131746802, null);
        C1009l7 c1009l7 = bm4Var.f6146r;
        c1009l7.setHint(m24195M0);
        c1009l7.addTextChangedListener(new C0084b7(this, (byte) 16));
        fm4 fm4Var = new fm4(context, this.f40343a);
        this.f6965Y1 = fm4Var;
        fm4Var.setDelegate(new wv2(this));
        hl0 hl0Var = new hl0(this, ckbVar, context);
        this.f6964X1 = hl0Var;
        int i2 = this.f40377s0;
        hl0Var.setPadding(i2, 0, i2, 0);
        hl0Var.addView(bm4Var, ame.m1237d(-1, 40.0f, 48, 10.0f, 0.0f, 10.0f, 0.0f));
        hl0Var.addView(fm4Var, ame.m1237d(-1, 144.0f, 48, -3.0f, 40.0f, -3.0f, 0.0f));
        b25 b25Var = new b25(18, ckbVar, context);
        this.f6966Z1 = b25Var;
        b25Var.setTranslationY(AbstractC1097nl.m16645M(48.0f));
        b25Var.m2139b(s76.m24195M0(2131745483, null), s76.m24195M0(2131751415, null), new vv2(this, (byte) 2));
        hl0Var.addView(b25Var, ame.m1238e(-1, 32, 48));
        this.f40346b.addView(hl0Var, ame.m1238e(-1, zk7.f90795s3, 48));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setPadding(AbstractC1097nl.m16645M(10.0f) + this.f40377s0, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f) + this.f40377s0, AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.f46113n);
        frameLayout.addView(a21Var, ame.m1236c(48.0f, -1));
        this.f40346b.addView(frameLayout, ame.m1238e(-1, -2, 80));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f6971e2 = frameLayout2;
        frameLayout2.setTranslationY((-AbstractC1097nl.f46113n) - AbstractC1097nl.m16645M(68.0f));
        this.f40346b.addView(frameLayout2, ame.m1238e(-1, zk7.f90707e2, 80));
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03Var);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f43465j1.setItemAnimator(p73Var);
        this.f43465j1.m1576i(new zv2(this, ckbVar));
        ec2 ec2Var = new ec2(this, (byte) 28);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
        TLRPC.TL_help_getCountriesList tL_help_getCountriesList = new TLRPC.TL_help_getCountriesList();
        tL_help_getCountriesList.lang_code = s76.m24179D0().f65647B != null ? s76.m24179D0().f65647B.m22497c() : Locale.getDefault().getCountry();
        connectionsManager.sendRequest(tL_help_getCountriesList, new C0943jf(ec2Var, (byte) 6));
        cu0 cu0Var = this.f40349c;
        wv2 wv2Var = new wv2(this);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(cu0Var, wv2Var);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, true, new v52(this, (byte) 13), this.f40306H0);
        this.f6961U1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131753274, null);
    }

    /* renamed from: T0 */
    public final void m3326T0() {
        int m16645M = AbstractC1097nl.m16645M(56.0f) + C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m + ((int) this.f6955O1.f69204f);
        int measuredHeight = (this.f40346b.getMeasuredHeight() - AbstractC1097nl.f46113n) - AbstractC1097nl.m16645M(34.0f);
        Rect rect = this.f6973g2;
        boolean z = (rect.top == m16645M && rect.bottom == measuredHeight) ? false : true;
        rect.set(0, m16645M, this.f40346b.getMeasuredWidth(), measuredHeight);
        h49 h49Var = this.f43465j1;
        h49Var.setClipBounds(rect);
        if (z) {
            h49Var.invalidate();
        }
    }

    /* renamed from: U0 */
    public final void m3327U0() {
        h49 h49Var;
        float f = AbstractC1097nl.f46119q.y;
        int i = 0;
        while (true) {
            h49Var = this.f43465j1;
            if (i >= h49Var.getChildCount()) {
                break;
            }
            View childAt = h49Var.getChildAt(i);
            if (RecyclerView.m1530S(childAt) >= 1 && childAt.getY() < f) {
                f = childAt.getY();
            }
            i++;
        }
        float max = Math.max(C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m, f + AbstractC1097nl.m16645M(8.0f));
        hl0 hl0Var = this.f6964X1;
        if (hl0Var.getTranslationY() != max) {
            hl0Var.setTranslationY(max);
            h49Var.invalidate();
        }
    }

    /* renamed from: V0 */
    public final void m3328V0(Pair pair) {
        Map map = (Map) pair.first;
        HashMap hashMap = this.f6957Q1;
        hashMap.putAll(map);
        Collection collection = (Collection) pair.second;
        ArrayList arrayList = this.f6958R1;
        arrayList.addAll(collection);
        Map.EL.forEach(hashMap, new xv2(this, (byte) 0));
        HashSet hashSet = this.f6972f2;
        HashMap hashMap2 = this.f6967a2;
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
                    for (TLRPC.TL_help_country tL_help_country : (List) hashMap.get((String) obj)) {
                        if (TextUtils.equals(str, tL_help_country.iso2)) {
                            break;
                        }
                    }
                }
                if (tL_help_country != null) {
                    m95 m95Var = new m95(getContext(), tL_help_country);
                    m95Var.setOnClickListener(new vv2(this, (byte) 3));
                    this.f6965Y1.mo7701a(m95Var);
                    hashMap2.put(tL_help_country.iso2, m95Var);
                }
            }
        }
        this.f6961U1.mo21494O(true);
        this.f6962V1.m124c(hashMap2.size(), true);
    }

    /* renamed from: W0 */
    public final void m3329W0(View view) {
        m95 m95Var = (m95) view;
        if (!m95Var.f41638E) {
            m95 m95Var2 = this.f6974h2;
            if (m95Var2 != null) {
                m95Var2.m15456a();
            }
            this.f6974h2 = m95Var;
            m95Var.m15457b();
            return;
        }
        this.f6974h2 = null;
        this.f6965Y1.mo7703c(m95Var);
        String countryIso2 = m95Var.getCountryIso2();
        HashMap hashMap = this.f6967a2;
        hashMap.remove(countryIso2);
        this.f6962V1.m124c(hashMap.size(), true);
        this.f6961U1.mo21494O(true);
    }

    @Override // p000.lu0
    /* renamed from: Y */
    public final void mo3330Y() {
        m3326T0();
        m3327U0();
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i != 3) {
            if (i == 4) {
                jl4.m13404d(this.f6963W1, f);
            }
        } else {
            m3326T0();
            this.f6966Z1.setTranslationY(AbstractC1097nl.m16645M(48.0f) + f);
            this.f6964X1.invalidate();
        }
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
