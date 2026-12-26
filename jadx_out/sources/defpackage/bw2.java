package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Map;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bw2 extends mv0 implements s34 {
    public static final /* synthetic */ int i2 = 0;
    public final t34 O1;
    public final jj0 P1;
    public final HashMap Q1;
    public final ArrayList R1;
    public final ArrayList S1;
    public String T1;
    public p5c U1;
    public final a21 V1;
    public final t8 W1;
    public final hl0 X1;
    public final fm4 Y1;
    public final b25 Z1;
    public final HashMap a2;
    public ak9 b2;
    public int c2;
    public final int d2;
    public final FrameLayout e2;
    public HashSet f2;
    public final Rect g2;
    public m95 h2;

    public bw2(Context context, ckb ckbVar) {
        super(ckbVar, context, true);
        d03 d03Var = d03.h;
        this.O1 = new t34(3, this, d03Var, 350L);
        this.P1 = new jj0(4, this, d03Var, 320L, false);
        this.Q1 = new HashMap();
        this.R1 = new ArrayList();
        this.S1 = new ArrayList();
        this.a2 = new HashMap();
        this.g2 = new Rect();
        this.w = true;
        this.h = false;
        this.B1 = false;
        this.r1 = false;
        this.d2 = d97.s1(this.a).n4.U.f();
        nl.T(getWindow());
        h49 h49Var = this.j1;
        int i = this.s0;
        h49Var.setPadding(i, 0, i, nl.M(68.0f) + nl.n);
        this.j1.setClipToPadding(false);
        this.j1.j(new yl2(this, (byte) 4));
        this.j1.setOnItemClickListener(new yv2(this, ckbVar, context));
        a21 a21Var = new a21(ckbVar, context, true);
        this.V1 = a21Var;
        a21Var.f();
        a21Var.setCountFilled(true);
        a21Var.setText(s76.M0(2131745619, null));
        a21Var.setOnClickListener(new vv2(this, (byte) 0));
        t8 t8Var = new t8(this, context);
        this.W1 = t8Var;
        elb.W(t8Var, gkb.Hi, ckbVar);
        t8Var.setText(s76.M0(2131745619, null));
        t8Var.setTypeface(nl.o());
        t8Var.setTextSize(1, 14.0f);
        t8Var.setGravity(17);
        t8Var.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        t8Var.setVisibility(8);
        cte.a(t8Var);
        this.k1.w().addView(t8Var, ame.t(-2, 48, 16, 12, 0, 12, 0));
        t8Var.setOnClickListener(new vv2(this, (byte) 1));
        bm4 bm4Var = new bm4(context, ckbVar);
        String M0 = s76.M0(2131746802, null);
        l7 l7Var = bm4Var.r;
        l7Var.setHint(M0);
        l7Var.addTextChangedListener(new b7(this, (byte) 16));
        fm4 fm4Var = new fm4(context, this.a);
        this.Y1 = fm4Var;
        fm4Var.setDelegate(new wv2(this));
        hl0 hl0Var = new hl0(this, ckbVar, context);
        this.X1 = hl0Var;
        int i3 = this.s0;
        hl0Var.setPadding(i3, 0, i3, 0);
        hl0Var.addView(bm4Var, ame.d(-1, 40.0f, 48, 10.0f, 0.0f, 10.0f, 0.0f));
        hl0Var.addView(fm4Var, ame.d(-1, 144.0f, 48, -3.0f, 40.0f, -3.0f, 0.0f));
        b25 b25Var = new b25(18, ckbVar, context);
        this.Z1 = b25Var;
        b25Var.setTranslationY(nl.M(48.0f));
        b25Var.b(s76.M0(2131745483, null), s76.M0(2131751415, null), new vv2(this, (byte) 2));
        hl0Var.addView(b25Var, ame.e(-1, 32, 48));
        this.b.addView(hl0Var, ame.e(-1, zk7.s3, 48));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setPadding(nl.M(10.0f) + this.s0, nl.M(10.0f), nl.M(10.0f) + this.s0, nl.M(10.0f) + nl.n);
        frameLayout.addView(a21Var, ame.c(48.0f, -1));
        this.b.addView(frameLayout, ame.e(-1, -2, 80));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.e2 = frameLayout2;
        frameLayout2.setTranslationY((-nl.n) - nl.M(68.0f));
        this.b.addView(frameLayout2, ame.e(-1, zk7.e2, 80));
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03Var);
        p73Var.C = false;
        p73Var.m = false;
        this.j1.setItemAnimator(p73Var);
        this.j1.i(new zv2(this, ckbVar));
        ec2 ec2Var = new ec2(this, (byte) 28);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.t0);
        TLRPC.TL_help_getCountriesList tL_help_getCountriesList = new TLRPC.TL_help_getCountriesList();
        tL_help_getCountriesList.lang_code = s76.D0().B != null ? s76.D0().B.c() : Locale.getDefault().getCountry();
        connectionsManager.sendRequest(tL_help_getCountriesList, new jf(ec2Var, (byte) 6));
        cu0 cu0Var = this.c;
        wv2 wv2Var = new wv2(this);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(cu0Var, wv2Var);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, true, new v52(this, (byte) 13), this.H0);
        this.U1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131753274, null);
    }

    public final void T0() {
        int M = nl.M(56.0f) + a.getCurrentActionBarHeight() + nl.m + ((int) this.O1.f);
        int measuredHeight = (this.b.getMeasuredHeight() - nl.n) - nl.M(34.0f);
        Rect rect = this.g2;
        boolean z = (rect.top == M && rect.bottom == measuredHeight) ? false : true;
        rect.set(0, M, this.b.getMeasuredWidth(), measuredHeight);
        h49 h49Var = this.j1;
        h49Var.setClipBounds(rect);
        if (z) {
            h49Var.invalidate();
        }
    }

    public final void U0() {
        h49 h49Var;
        float f = nl.q.y;
        int i = 0;
        while (true) {
            h49Var = this.j1;
            if (i >= h49Var.getChildCount()) {
                break;
            }
            View childAt = h49Var.getChildAt(i);
            if (RecyclerView.S(childAt) >= 1 && childAt.getY() < f) {
                f = childAt.getY();
            }
            i++;
        }
        float max = Math.max(a.getCurrentActionBarHeight() + nl.m, f + nl.M(8.0f));
        hl0 hl0Var = this.X1;
        if (hl0Var.getTranslationY() != max) {
            hl0Var.setTranslationY(max);
            h49Var.invalidate();
        }
    }

    public final void V0(Pair pair) {
        Map map = (Map) pair.first;
        HashMap hashMap = this.Q1;
        hashMap.putAll(map);
        Collection collection = (Collection) pair.second;
        ArrayList arrayList = this.R1;
        arrayList.addAll(collection);
        Map.EL.forEach(hashMap, new xv2(this, (byte) 0));
        HashSet hashSet = this.f2;
        HashMap hashMap2 = this.a2;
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
                    this.Y1.a(m95Var);
                    hashMap2.put(tL_help_country.iso2, m95Var);
                }
            }
        }
        this.U1.O(true);
        this.V1.c(hashMap2.size(), true);
    }

    public final void W0(View view) {
        m95 m95Var = (m95) view;
        if (!m95Var.E) {
            m95 m95Var2 = this.h2;
            if (m95Var2 != null) {
                m95Var2.a();
            }
            this.h2 = m95Var;
            m95Var.b();
            return;
        }
        this.h2 = null;
        this.Y1.c(m95Var);
        String countryIso2 = m95Var.getCountryIso2();
        HashMap hashMap = this.a2;
        hashMap.remove(countryIso2);
        this.V1.c(hashMap.size(), true);
        this.U1.O(true);
    }

    @Override // defpackage.lu0
    public final void Y() {
        T0();
        U0();
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i != 3) {
            if (i == 4) {
                jl4.d(this.W1, f);
            }
        } else {
            T0();
            this.Z1.setTranslationY(nl.M(48.0f) + f);
            this.X1.invalidate();
        }
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
