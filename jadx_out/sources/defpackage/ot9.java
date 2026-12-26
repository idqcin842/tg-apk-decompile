package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ot9 extends FrameLayout implements vk7 {
    public int E;
    public int F;
    public final Activity G;
    public final e H;
    public boolean I;
    public zc4 J;
    public final sc4 K;
    public String L;
    public String M;
    public it9 N;
    public final l39 O;
    public boolean P;
    public boolean Q;
    public final iza a;
    public final su b;
    public final mu0 c;
    public final int d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList h;
    public final ArrayList n;
    public int r;
    public int s;
    public int w;
    public int x;
    public int y;

    public ot9(int i, e eVar) {
        super(eVar.getParentActivity());
        mu0 mu0Var = new mu0(this, (byte) 9);
        this.c = mu0Var;
        ArrayList arrayList = new ArrayList();
        this.e = arrayList;
        this.f = new ArrayList();
        this.h = new ArrayList();
        this.n = new ArrayList();
        this.s = -1;
        this.w = -1;
        this.x = -1;
        this.y = -1;
        this.E = -1;
        this.F = -1;
        this.K = new sc4(0, 0L);
        this.H = eVar;
        this.G = eVar.getParentActivity();
        this.d = i;
        su suVar = new su((byte) 29, getContext(), this);
        this.b = suVar;
        new xq5(new r20(this, (byte) 6)).h(suVar);
        addView(suVar);
        eVar.getParentActivity();
        suVar.setLayoutManager(new ns((byte) 15));
        suVar.setAdapter(mu0Var);
        suVar.setOnScrollListener(new zi7(this, (byte) 17));
        p73 p73Var = new p73();
        p73Var.C = false;
        p73Var.m = false;
        suVar.setItemAnimator(p73Var);
        suVar.setOnItemClickListener(new jt9(this, i, (byte) 0));
        suVar.setOnItemLongClickListener(new me9(this, (byte) 18));
        this.O = new l39(suVar, true);
        fg4 fg4Var = new fg4(getContext(), null);
        addView(fg4Var);
        fg4Var.setUseHeaderOffset(true);
        fg4Var.setViewType(3);
        fg4Var.setVisibility(8);
        iza izaVar = new iza(getContext(), fg4Var, 1, null);
        this.a = izaVar;
        addView(izaVar);
        suVar.setEmptyView(izaVar);
        b84.H(i).z(arrayList);
    }

    public final void a() {
        su suVar;
        w07 message;
        int i = this.d;
        if (e7c.h(i).p() || (suVar = this.b) == null) {
            return;
        }
        for (int i2 = 0; i2 < suVar.getChildCount(); i2++) {
            try {
                View childAt = suVar.getChildAt(i2);
                if ((childAt instanceof lt9) && (message = ((lt9) childAt).a.getMessage()) != null) {
                    if (b84.H(i).l(message.T0())) {
                        c(false);
                    } else if (b84.H(i).l(message.T0())) {
                        c(true);
                    } else {
                        continue;
                    }
                    return;
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final void b(int i, int i2, boolean z) {
        setClipToPadding(false);
        this.Q = z;
        setPadding(0, i, 0, i2);
        su suVar = this.b;
        if (z) {
            suVar.x1(0, i, 0, i2);
        } else {
            suVar.setPadding(0, i, 0, i2);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) suVar.getLayoutParams();
        marginLayoutParams.topMargin = -i;
        marginLayoutParams.bottomMargin = -i2;
        this.Q = false;
    }

    public final void c(boolean z) {
        if (this.H == null || !this.b.H) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - ConnectionsManager.lastPremiumFloodWaitShown >= d97.s1(this.d).n4.u2.f() * 1000) {
            ConnectionsManager.lastPremiumFloodWaitShown = currentTimeMillis;
            if (e7c.h(this.d).p() || d97.s1(this.d).N3()) {
                return;
            }
            int i = this.d;
            SpannableString spannableString = new SpannableString(Double.toString(Math.round(((float) (z ? d97.s1(i).n4.B3.i : d97.s1(i).n4.C3.i)) * 10.0f) / 10.0d).replaceAll("\\.0$", ""));
            spannableString.setSpan(new d4c(nl.o()), 0, spannableString.length(), 33);
            if (this.H.hasStoryViewer()) {
                return;
            }
            sz0 I = a01.b0(this.H).I(R.raw.speed_limit, s76.M0(z ? 2131743332 : 2131751306, null), nl.I2(nl.P2(s76.M0(z ? 2131743331 : 2131751305, null), -1, 2, new i18((byte) 11, (Object) this, z), null), spannableString, "%d"));
            I.j = 8000;
            I.k(false);
        }
    }

    public final void d(boolean z) {
        mu0 mu0Var = this.c;
        mu0Var.m(0, ((ot9) mu0Var.d).r);
        if (!TextUtils.isEmpty(this.L)) {
            int i = this.d;
            if (!yl3.q(i).H.isEmpty() || !yl3.q(i).I.isEmpty()) {
                this.a.setStickerType(1);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                b84.H(this.d).z(arrayList);
                b84.H(this.d).R(arrayList2);
                String lowerCase = this.L.toLowerCase();
                boolean equals = lowerCase.equals(this.M);
                this.M = lowerCase;
                Utilities.g.a(this.N);
                hk3 hk3Var = Utilities.g;
                it9 it9Var = new it9(this, arrayList, lowerCase, arrayList2);
                this.N = it9Var;
                hk3Var.c(it9Var, equals ? 0L : 300L);
                this.n.clear();
                this.h.clear();
                if (equals) {
                    return;
                }
                this.a.e(true, true);
                e(this.h, this.n, z);
                return;
            }
        }
        if (this.r == 0) {
            this.O.b(0);
        }
        if (this.P) {
            this.h.clear();
            this.n.clear();
        }
        b84.H(this.d).z(this.h);
        b84.H(this.d).R(this.n);
        for (int i2 = 0; i2 < this.e.size(); i2++) {
            ((w07) this.e.get(i2)).L5(null, true);
        }
        for (int i3 = 0; i3 < this.f.size(); i3++) {
            ((w07) this.f.get(i3)).L5(null, true);
        }
        this.M = null;
        e(this.h, this.n, z);
        if (this.r == 0) {
            this.a.e(false, false);
            this.a.d.setText(s76.M0(2131745481, null));
            this.a.e.setVisibility(8);
        }
        this.a.setStickerType(9);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.g5) {
            if (getVisibility() == 0) {
                yl3.q(this.d).J.clear();
            }
            d(true);
        } else if (i == zk7.w3) {
            a();
        }
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2, boolean z) {
        j59 U;
        mu0 mu0Var = this.c;
        if (!z) {
            f(arrayList, arrayList2);
            mu0Var.f();
            return;
        }
        int i = this.s;
        int i2 = this.w;
        int i3 = this.x;
        int i4 = this.y;
        int i5 = this.E;
        int i6 = this.F;
        int i7 = this.r;
        ArrayList arrayList3 = new ArrayList(this.e);
        ArrayList arrayList4 = new ArrayList(this.f);
        f(arrayList, arrayList2);
        o0d.a(new kt9(this, i7, i, i4, i2, i3, arrayList3, i5, i6, arrayList4), true).c(mu0Var);
        int i8 = 0;
        while (true) {
            su suVar = this.b;
            if (i8 >= suVar.getChildCount()) {
                return;
            }
            View childAt = suVar.getChildAt(i8);
            int S = RecyclerView.S(childAt);
            if (S >= 0 && (U = suVar.U(childAt)) != null && !U.r()) {
                if (childAt instanceof b25) {
                    mu0Var.t(U, S);
                } else if (childAt instanceof lt9) {
                    hba hbaVar = ((lt9) childAt).a;
                    hbaVar.f(true);
                    int f1 = hbaVar.getMessage().f1();
                    long B0 = w07.B0(hbaVar.getMessage().k);
                    sc4 sc4Var = this.K;
                    sc4Var.a = B0;
                    sc4Var.b = f1;
                    hbaVar.b(this.J.c(sc4Var), true);
                }
            }
            i8++;
        }
    }

    public final void f(ArrayList arrayList, ArrayList arrayList2) {
        ArrayList arrayList3 = this.e;
        arrayList3.clear();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            w07 w07Var = (w07) obj;
            if (!w07Var.h4() && !w07.R4(w07Var.k)) {
                arrayList3.add(w07Var);
            }
        }
        ArrayList arrayList4 = this.f;
        arrayList4.clear();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            w07 w07Var2 = (w07) obj2;
            if (!w07Var2.h4() && !w07.R4(w07Var2.k)) {
                arrayList4.add(w07Var2);
            }
        }
        this.r = 0;
        this.s = -1;
        this.w = -1;
        this.x = -1;
        this.y = -1;
        this.E = -1;
        this.F = -1;
        this.I = false;
        if (!arrayList3.isEmpty()) {
            int i4 = this.r;
            int i5 = i4 + 1;
            this.r = i5;
            this.s = i4;
            this.w = i5;
            int size3 = arrayList3.size() + i5;
            this.r = size3;
            this.x = size3;
            while (true) {
                if (i >= arrayList3.size()) {
                    break;
                }
                if (b84.H(this.d).U(((w07) arrayList3.get(i)).T0())) {
                    this.I = true;
                    break;
                }
                i++;
            }
        }
        if (arrayList4.isEmpty()) {
            return;
        }
        int i6 = this.r;
        int i7 = i6 + 1;
        this.r = i7;
        this.y = i6;
        this.E = i7;
        int size4 = arrayList4.size() + i7;
        this.r = size4;
        this.F = size4;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.d).b(this, zk7.g5);
        zk7.f(this.d).b(this, zk7.w3);
        if (getVisibility() == 0) {
            yl3.q(this.d).J.clear();
        }
        if (!this.P) {
            this.P = true;
            Utilities.g.b(new rq9(this, (byte) 3));
        }
        d(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.d;
        zk7.f(i).n(this, zk7.g5);
        zk7.f(i).n(this, zk7.w3);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.Q) {
            return;
        }
        super.requestLayout();
    }

    public void setUiCallback(zc4 zc4Var) {
        this.J = zc4Var;
    }
}
