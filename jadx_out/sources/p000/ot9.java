package p000;

import android.app.Activity;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ot9 extends FrameLayout implements vk7 {

    /* renamed from: E */
    public int f55257E;

    /* renamed from: F */
    public int f55258F;

    /* renamed from: G */
    public final Activity f55259G;

    /* renamed from: H */
    public final AbstractC1227e f55260H;

    /* renamed from: I */
    public boolean f55261I;

    /* renamed from: J */
    public zc4 f55262J;

    /* renamed from: K */
    public final sc4 f55263K;

    /* renamed from: L */
    public String f55264L;

    /* renamed from: M */
    public String f55265M;

    /* renamed from: N */
    public it9 f55266N;

    /* renamed from: O */
    public final l39 f55267O;

    /* renamed from: P */
    public boolean f55268P;

    /* renamed from: Q */
    public boolean f55269Q;

    /* renamed from: a */
    public final iza f55270a;

    /* renamed from: b */
    public final C1553su f55271b;

    /* renamed from: c */
    public final mu0 f55272c;

    /* renamed from: d */
    public final int f55273d;

    /* renamed from: e */
    public final ArrayList f55274e;

    /* renamed from: f */
    public final ArrayList f55275f;

    /* renamed from: h */
    public final ArrayList f55276h;

    /* renamed from: n */
    public final ArrayList f55277n;

    /* renamed from: r */
    public int f55278r;

    /* renamed from: s */
    public int f55279s;

    /* renamed from: w */
    public int f55280w;

    /* renamed from: x */
    public int f55281x;

    /* renamed from: y */
    public int f55282y;

    public ot9(int i, AbstractC1227e abstractC1227e) {
        super(abstractC1227e.getParentActivity());
        mu0 mu0Var = new mu0(this, (byte) 9);
        this.f55272c = mu0Var;
        ArrayList arrayList = new ArrayList();
        this.f55274e = arrayList;
        this.f55275f = new ArrayList();
        this.f55276h = new ArrayList();
        this.f55277n = new ArrayList();
        this.f55279s = -1;
        this.f55280w = -1;
        this.f55281x = -1;
        this.f55282y = -1;
        this.f55257E = -1;
        this.f55258F = -1;
        this.f55263K = new sc4(0, 0L);
        this.f55260H = abstractC1227e;
        this.f55259G = abstractC1227e.getParentActivity();
        this.f55273d = i;
        C1553su c1553su = new C1553su((byte) 29, getContext(), this);
        this.f55271b = c1553su;
        new xq5(new r20(this, (byte) 6)).m30938h(c1553su);
        addView(c1553su);
        abstractC1227e.getParentActivity();
        c1553su.setLayoutManager(new C1104ns((byte) 15));
        c1553su.setAdapter(mu0Var);
        c1553su.setOnScrollListener(new zi7(this, (byte) 17));
        p73 p73Var = new p73();
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        c1553su.setItemAnimator(p73Var);
        c1553su.setOnItemClickListener(new jt9(this, i, (byte) 0));
        c1553su.setOnItemLongClickListener(new me9(this, (byte) 18));
        this.f55267O = new l39(c1553su, true);
        fg4 fg4Var = new fg4(getContext(), null);
        addView(fg4Var);
        fg4Var.setUseHeaderOffset(true);
        fg4Var.setViewType(3);
        fg4Var.setVisibility(8);
        iza izaVar = new iza(getContext(), fg4Var, 1, null);
        this.f55270a = izaVar;
        addView(izaVar);
        c1553su.setEmptyView(izaVar);
        b84.m2447H(i).m2502z(arrayList);
    }

    /* renamed from: a */
    public final void m21227a() {
        C1553su c1553su;
        w07 message;
        int i = this.f55273d;
        if (e7c.m6212h(i).m6227p() || (c1553su = this.f55271b) == null) {
            return;
        }
        for (int i2 = 0; i2 < c1553su.getChildCount(); i2++) {
            try {
                View childAt = c1553su.getChildAt(i2);
                if ((childAt instanceof lt9) && (message = ((lt9) childAt).f40279a.getMessage()) != null) {
                    if (b84.m2447H(i).m2498l(message.m29000T0())) {
                        m21229c(false);
                    } else if (b84.m2447H(i).m2498l(message.m29000T0())) {
                        m21229c(true);
                    } else {
                        continue;
                    }
                    return;
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: b */
    public final void m21228b(int i, int i2, boolean z) {
        setClipToPadding(false);
        this.f55269Q = z;
        setPadding(0, i, 0, i2);
        C1553su c1553su = this.f55271b;
        if (z) {
            c1553su.m10132x1(0, i, 0, i2);
        } else {
            c1553su.setPadding(0, i, 0, i2);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c1553su.getLayoutParams();
        marginLayoutParams.topMargin = -i;
        marginLayoutParams.bottomMargin = -i2;
        this.f55269Q = false;
    }

    /* renamed from: c */
    public final void m21229c(boolean z) {
        if (this.f55260H == null || !this.f55271b.f2986H) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - ConnectionsManager.lastPremiumFloodWaitShown >= d97.m5125s1(this.f55273d).f11979n4.f60727u2.m16924f() * 1000) {
            ConnectionsManager.lastPremiumFloodWaitShown = currentTimeMillis;
            if (e7c.m6212h(this.f55273d).m6227p() || d97.m5125s1(this.f55273d).m5221N3()) {
                return;
            }
            int i = this.f55273d;
            SpannableString spannableString = new SpannableString(Double.toString(Math.round(((float) (z ? d97.m5125s1(i).f11979n4.f60511B3.f30735i : d97.m5125s1(i).f11979n4.f60516C3.f30735i)) * 10.0f) / 10.0d).replaceAll("\\.0$", ""));
            spannableString.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString.length(), 33);
            if (this.f55260H.hasStoryViewer()) {
                return;
            }
            sz0 m23I = a01.m10b0(this.f55260H).m23I(R.raw.speed_limit, s76.m24195M0(z ? 2131743332 : 2131751306, null), AbstractC1097nl.m16628I2(AbstractC1097nl.m16663P2(s76.m24195M0(z ? 2131743331 : 2131751305, null), -1, 2, new i18((byte) 11, (Object) this, z), null), spannableString, "%d"));
            m23I.f68761j = 8000;
            m23I.m25314k(false);
        }
    }

    /* renamed from: d */
    public final void m21230d(boolean z) {
        mu0 mu0Var = this.f55272c;
        mu0Var.mo6831m(0, ((ot9) mu0Var.f43367d).f55278r);
        if (!TextUtils.isEmpty(this.f55264L)) {
            int i = this.f55273d;
            if (!yl3.m31723q(i).f87613H.isEmpty() || !yl3.m31723q(i).f87614I.isEmpty()) {
                this.f55270a.setStickerType(1);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                b84.m2447H(this.f55273d).m2502z(arrayList);
                b84.m2447H(this.f55273d).m2473R(arrayList2);
                String lowerCase = this.f55264L.toLowerCase();
                boolean equals = lowerCase.equals(this.f55265M);
                this.f55265M = lowerCase;
                Utilities.f50157g.m10677a(this.f55266N);
                hk3 hk3Var = Utilities.f50157g;
                it9 it9Var = new it9(this, arrayList, lowerCase, arrayList2);
                this.f55266N = it9Var;
                hk3Var.m10679c(it9Var, equals ? 0L : 300L);
                this.f55277n.clear();
                this.f55276h.clear();
                if (equals) {
                    return;
                }
                this.f55270a.mo12285e(true, true);
                m21231e(this.f55276h, this.f55277n, z);
                return;
            }
        }
        if (this.f55278r == 0) {
            this.f55267O.m14605b(0);
        }
        if (this.f55268P) {
            this.f55276h.clear();
            this.f55277n.clear();
        }
        b84.m2447H(this.f55273d).m2502z(this.f55276h);
        b84.m2447H(this.f55273d).m2473R(this.f55277n);
        for (int i2 = 0; i2 < this.f55274e.size(); i2++) {
            ((w07) this.f55274e.get(i2)).m28967L5(null, true);
        }
        for (int i3 = 0; i3 < this.f55275f.size(); i3++) {
            ((w07) this.f55275f.get(i3)).m28967L5(null, true);
        }
        this.f55265M = null;
        m21231e(this.f55276h, this.f55277n, z);
        if (this.f55278r == 0) {
            this.f55270a.mo12285e(false, false);
            this.f55270a.f31771d.setText(s76.m24195M0(2131745481, null));
            this.f55270a.f31772e.setVisibility(8);
        }
        this.f55270a.setStickerType(9);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90722g5) {
            if (getVisibility() == 0) {
                yl3.m31723q(this.f55273d).f87615J.clear();
            }
            m21230d(true);
        } else if (i == zk7.f90823w3) {
            m21227a();
        }
    }

    /* renamed from: e */
    public final void m21231e(ArrayList arrayList, ArrayList arrayList2, boolean z) {
        j59 m1563U;
        mu0 mu0Var = this.f55272c;
        if (!z) {
            m21232f(arrayList, arrayList2);
            mu0Var.mo2207f();
            return;
        }
        int i = this.f55279s;
        int i2 = this.f55280w;
        int i3 = this.f55281x;
        int i4 = this.f55282y;
        int i5 = this.f55257E;
        int i6 = this.f55258F;
        int i7 = this.f55278r;
        ArrayList arrayList3 = new ArrayList(this.f55274e);
        ArrayList arrayList4 = new ArrayList(this.f55275f);
        m21232f(arrayList, arrayList2);
        o0d.m17161a(new kt9(this, i7, i, i4, i2, i3, arrayList3, i5, i6, arrayList4), true).m14194c(mu0Var);
        int i8 = 0;
        while (true) {
            C1553su c1553su = this.f55271b;
            if (i8 >= c1553su.getChildCount()) {
                return;
            }
            View childAt = c1553su.getChildAt(i8);
            int m1530S = RecyclerView.m1530S(childAt);
            if (m1530S >= 0 && (m1563U = c1553su.m1563U(childAt)) != null && !m1563U.m13022r()) {
                if (childAt instanceof b25) {
                    mu0Var.mo410t(m1563U, m1530S);
                } else if (childAt instanceof lt9) {
                    hba hbaVar = ((lt9) childAt).f40279a;
                    hbaVar.m10422f(true);
                    int m29052f1 = hbaVar.getMessage().m29052f1();
                    long m28783B0 = w07.m28783B0(hbaVar.getMessage().f78764k);
                    sc4 sc4Var = this.f55263K;
                    sc4Var.f66161a = m28783B0;
                    sc4Var.f66162b = m29052f1;
                    hbaVar.m10418b(this.f55262J.mo1114c(sc4Var), true);
                }
            }
            i8++;
        }
    }

    /* renamed from: f */
    public final void m21232f(ArrayList arrayList, ArrayList arrayList2) {
        ArrayList arrayList3 = this.f55274e;
        arrayList3.clear();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            w07 w07Var = (w07) obj;
            if (!w07Var.m29060h4() && !w07.m28824R4(w07Var.f78764k)) {
                arrayList3.add(w07Var);
            }
        }
        ArrayList arrayList4 = this.f55275f;
        arrayList4.clear();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            w07 w07Var2 = (w07) obj2;
            if (!w07Var2.m29060h4() && !w07.m28824R4(w07Var2.f78764k)) {
                arrayList4.add(w07Var2);
            }
        }
        this.f55278r = 0;
        this.f55279s = -1;
        this.f55280w = -1;
        this.f55281x = -1;
        this.f55282y = -1;
        this.f55257E = -1;
        this.f55258F = -1;
        this.f55261I = false;
        if (!arrayList3.isEmpty()) {
            int i4 = this.f55278r;
            int i5 = i4 + 1;
            this.f55278r = i5;
            this.f55279s = i4;
            this.f55280w = i5;
            int size3 = arrayList3.size() + i5;
            this.f55278r = size3;
            this.f55281x = size3;
            while (true) {
                if (i >= arrayList3.size()) {
                    break;
                }
                if (b84.m2447H(this.f55273d).m2474U(((w07) arrayList3.get(i)).m29000T0())) {
                    this.f55261I = true;
                    break;
                }
                i++;
            }
        }
        if (arrayList4.isEmpty()) {
            return;
        }
        int i6 = this.f55278r;
        int i7 = i6 + 1;
        this.f55278r = i7;
        this.f55282y = i6;
        this.f55257E = i7;
        int size4 = arrayList4.size() + i7;
        this.f55278r = size4;
        this.f55258F = size4;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f55273d).m32467b(this, zk7.f90722g5);
        zk7.m32464f(this.f55273d).m32467b(this, zk7.f90823w3);
        if (getVisibility() == 0) {
            yl3.m31723q(this.f55273d).f87615J.clear();
        }
        if (!this.f55268P) {
            this.f55268P = true;
            Utilities.f50157g.m10678b(new rq9(this, (byte) 3));
        }
        m21230d(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f55273d;
        zk7.m32464f(i).m32476n(this, zk7.f90722g5);
        zk7.m32464f(i).m32476n(this, zk7.f90823w3);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f55269Q) {
            return;
        }
        super.requestLayout();
    }

    public void setUiCallback(zc4 zc4Var) {
        this.f55262J = zc4Var;
    }
}
