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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qu9 extends FrameLayout implements tm7 {

    /* renamed from: H */
    public int f63945H;

    /* renamed from: I */
    public int f63946I;

    /* renamed from: J */
    public final Activity f63947J;

    /* renamed from: K */
    public final AbstractC1224e f63948K;

    /* renamed from: L */
    public boolean f63949L;

    /* renamed from: M */
    public se4 f63950M;

    /* renamed from: N */
    public final me4 f63951N;

    /* renamed from: O */
    public String f63952O;

    /* renamed from: P */
    public String f63953P;

    /* renamed from: Q */
    public ju9 f63954Q;

    /* renamed from: R */
    public final t49 f63955R;

    /* renamed from: S */
    public boolean f63956S;

    /* renamed from: T */
    public boolean f63957T;

    /* renamed from: a */
    public final sza f63958a;

    /* renamed from: b */
    public final v38 f63959b;

    /* renamed from: c */
    public final C1491rc f63960c;

    /* renamed from: d */
    public final int f63961d;

    /* renamed from: e */
    public final ArrayList f63962e;

    /* renamed from: f */
    public final ArrayList f63963f;

    /* renamed from: h */
    public final ArrayList f63964h;

    /* renamed from: n */
    public final ArrayList f63965n;

    /* renamed from: r */
    public int f63966r;

    /* renamed from: s */
    public int f63967s;

    /* renamed from: w */
    public int f63968w;

    /* renamed from: x */
    public int f63969x;

    /* renamed from: y */
    public int f63970y;

    public qu9(int i, AbstractC1224e abstractC1224e) {
        super(abstractC1224e.getParentActivity());
        C1491rc c1491rc = new C1491rc(this, (byte) 17);
        this.f63960c = c1491rc;
        ArrayList arrayList = new ArrayList();
        this.f63962e = arrayList;
        this.f63963f = new ArrayList();
        this.f63964h = new ArrayList();
        this.f63965n = new ArrayList();
        this.f63967s = -1;
        this.f63968w = -1;
        this.f63969x = -1;
        this.f63970y = -1;
        this.f63945H = -1;
        this.f63946I = -1;
        this.f63951N = new me4(0, 0L);
        this.f63948K = abstractC1224e;
        this.f63947J = abstractC1224e.getParentActivity();
        this.f63961d = i;
        v38 v38Var = new v38((byte) 2, getContext(), this);
        this.f63959b = v38Var;
        new nt5(new q30(this, (byte) 6)).m17942h(v38Var);
        addView(v38Var);
        abstractC1224e.getParentActivity();
        v38Var.setLayoutManager(new C0368gt((byte) 15));
        v38Var.setAdapter(c1491rc);
        v38Var.setOnScrollListener(new b47(this, (byte) 20));
        g83 g83Var = new g83();
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        v38Var.setItemAnimator(g83Var);
        v38Var.setOnItemClickListener(new lu9(this, i, (byte) 0));
        v38Var.setOnItemLongClickListener(new t99(this, (byte) 22));
        this.f63955R = new t49(v38Var, true);
        yh4 yh4Var = new yh4(getContext(), null);
        addView(yh4Var);
        yh4Var.setUseHeaderOffset(true);
        yh4Var.setViewType(3);
        yh4Var.setVisibility(8);
        sza szaVar = new sza(getContext(), yh4Var, 1, null);
        this.f63958a = szaVar;
        addView(szaVar);
        v38Var.setEmptyView(szaVar);
        q94.m24547I(i).m24571A(arrayList);
    }

    /* renamed from: a */
    public final void m25144a() {
        v38 v38Var;
        h27 message;
        int i = this.f63961d;
        if (sue.m27337h(i).m27352p() || (v38Var = this.f63959b) == null) {
            return;
        }
        for (int i2 = 0; i2 < v38Var.getChildCount(); i2++) {
            try {
                View childAt = v38Var.getChildAt(i2);
                if ((childAt instanceof nu9) && (message = ((nu9) childAt).f48203a.getMessage()) != null) {
                    int m24599l = q94.m24547I(i).m24599l(message.m9870W0());
                    if (m24599l != 0) {
                        m25146c(false, m24599l == 2);
                    } else {
                        int m24601n = q94.m24547I(i).m24601n(message.m9870W0());
                        if (m24601n != 0) {
                            m25146c(true, m24601n == 2);
                        } else {
                            continue;
                        }
                    }
                    return;
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: b */
    public final void m25145b(int i, int i2, boolean z) {
        setClipToPadding(false);
        this.f63957T = z;
        setPadding(0, i, 0, i2);
        v38 v38Var = this.f63959b;
        if (z) {
            v38Var.m18301y1(0, i, 0, i2);
        } else {
            v38Var.setPadding(0, i, 0, i2);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) v38Var.getLayoutParams();
        marginLayoutParams.topMargin = -i;
        marginLayoutParams.bottomMargin = -i2;
        this.f63957T = false;
    }

    /* renamed from: c */
    public final void m25146c(boolean z, boolean z2) {
        if (this.f63948K == null || !this.f63959b.f2674K) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        if (z2 || currentTimeMillis - ConnectionsManager.lastPremiumFloodWaitShown >= ra7.m25539w1(this.f63961d).f65581r4.f38506A2.m28055f() * 1000) {
            ConnectionsManager.lastPremiumFloodWaitShown = currentTimeMillis;
            if (sue.m27337h(this.f63961d).m27352p() || ra7.m25539w1(this.f63961d).m25671T3()) {
                return;
            }
            int i = this.f63961d;
            SpannableString spannableString = new SpannableString(Double.toString(Math.round(((float) (z ? ra7.m25539w1(i).f65581r4.f38542H3.f47766i : ra7.m25539w1(i).f65581r4.f38547I3.f47766i)) * 10.0f) / 10.0d).replaceAll("\\.0$", ""));
            spannableString.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString.length(), 33);
            if (this.f63948K.hasStoryViewer()) {
                return;
            }
            j01 m24292I = q01.m24279b0(this.f63948K).m24292I(R.raw.speed_limit, x96.m31732M0(z ? 2131743184 : 2131751271, null), AbstractC0361gm.m8794L2(AbstractC0361gm.m8829S2(x96.m31732M0(z ? 2131743183 : 2131751270, null), -1, 2, new ku9(this, (byte) 1), null), spannableString, "%d"));
            m24292I.f32721j = 8000;
            m24292I.m12825k(false);
        }
    }

    /* renamed from: d */
    public final void m25147d(boolean z) {
        C1491rc c1491rc = this.f63960c;
        c1491rc.mo4056m(0, ((qu9) c1491rc.f65760d).f63966r);
        if (!TextUtils.isEmpty(this.f63952O)) {
            int i = this.f63961d;
            if (!mn3.m16923q(i).f44515K.isEmpty() || !mn3.m16923q(i).f44516L.isEmpty()) {
                this.f63958a.setStickerType(1);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                q94.m24547I(this.f63961d).m24571A(arrayList);
                q94.m24547I(this.f63961d).m24574S(arrayList2);
                String lowerCase = this.f63952O.toLowerCase();
                boolean equals = lowerCase.equals(this.f63953P);
                this.f63953P = lowerCase;
                Utilities.f52013g.m31118a(this.f63954Q);
                wl3 wl3Var = Utilities.f52013g;
                ju9 ju9Var = new ju9(this, arrayList, lowerCase, arrayList2);
                this.f63954Q = ju9Var;
                wl3Var.m31120c(ju9Var, equals ? 0L : 300L);
                this.f63965n.clear();
                this.f63964h.clear();
                if (equals) {
                    return;
                }
                this.f63958a.mo7539e(true, true);
                m25148e(this.f63964h, this.f63965n, z);
                return;
            }
        }
        if (this.f63966r == 0) {
            this.f63955R.m27571b(0);
        }
        if (this.f63956S) {
            this.f63964h.clear();
            this.f63965n.clear();
        }
        q94.m24547I(this.f63961d).m24571A(this.f63964h);
        q94.m24547I(this.f63961d).m24574S(this.f63965n);
        for (int i2 = 0; i2 < this.f63962e.size(); i2++) {
            ((h27) this.f63962e.get(i2)).m9882Z5(null, true);
        }
        for (int i3 = 0; i3 < this.f63963f.size(); i3++) {
            ((h27) this.f63963f.get(i3)).m9882Z5(null, true);
        }
        this.f63953P = null;
        m25148e(this.f63964h, this.f63965n, z);
        if (this.f63966r == 0) {
            this.f63958a.mo7539e(false, false);
            this.f63958a.f70796d.setText(x96.m31732M0(2131745370, null));
            this.f63958a.f70797e.setVisibility(8);
        }
        this.f63958a.setStickerType(9);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86730k5) {
            if (getVisibility() == 0) {
                mn3.m16923q(this.f63961d).f44517M.clear();
            }
            m25147d(true);
        } else if (i == xm7.f86828z3) {
            m25144a();
        }
    }

    /* renamed from: e */
    public final void m25148e(ArrayList arrayList, ArrayList arrayList2, boolean z) {
        o69 m1304W;
        C1491rc c1491rc = this.f63960c;
        if (!z) {
            m25149f(arrayList, arrayList2);
            c1491rc.mo801f();
            return;
        }
        int i = this.f63967s;
        int i2 = this.f63968w;
        int i3 = this.f63969x;
        int i4 = this.f63970y;
        int i5 = this.f63945H;
        int i6 = this.f63946I;
        int i7 = this.f63966r;
        ArrayList arrayList3 = new ArrayList(this.f63962e);
        ArrayList arrayList4 = new ArrayList(this.f63963f);
        m25149f(arrayList, arrayList2);
        fzf.m7536a(new mu9(this, i7, i, i4, i2, i3, arrayList3, i5, i6, arrayList4), true).m18676c(c1491rc);
        int i8 = 0;
        while (true) {
            v38 v38Var = this.f63959b;
            if (i8 >= v38Var.getChildCount()) {
                return;
            }
            View childAt = v38Var.getChildAt(i8);
            int m1267U = RecyclerView.m1267U(childAt);
            if (m1267U >= 0 && (m1304W = v38Var.m1304W(childAt)) != null && !m1304W.m18338r()) {
                if (childAt instanceof q55) {
                    c1491rc.mo93t(m1304W, m1267U);
                } else if (childAt instanceof nu9) {
                    hca hcaVar = ((nu9) childAt).f48203a;
                    hcaVar.m10360f(true);
                    int m9922j1 = hcaVar.getMessage().m9922j1();
                    long m9631E0 = h27.m9631E0(hcaVar.getMessage().f25345k);
                    me4 me4Var = this.f63951N;
                    me4Var.f43675a = m9631E0;
                    me4Var.f43676b = m9922j1;
                    hcaVar.m10356b(this.f63950M.mo1671g(me4Var), true);
                }
            }
            i8++;
        }
    }

    /* renamed from: f */
    public final void m25149f(ArrayList arrayList, ArrayList arrayList2) {
        ArrayList arrayList3 = this.f63962e;
        arrayList3.clear();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            h27 h27Var = (h27) obj;
            if (!h27Var.m9976t4() && !h27.m9706e5(h27Var.f25345k)) {
                arrayList3.add(h27Var);
            }
        }
        ArrayList arrayList4 = this.f63963f;
        arrayList4.clear();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            h27 h27Var2 = (h27) obj2;
            if (!h27Var2.m9976t4() && !h27.m9706e5(h27Var2.f25345k)) {
                arrayList4.add(h27Var2);
            }
        }
        this.f63966r = 0;
        this.f63967s = -1;
        this.f63968w = -1;
        this.f63969x = -1;
        this.f63970y = -1;
        this.f63945H = -1;
        this.f63946I = -1;
        this.f63949L = false;
        if (!arrayList3.isEmpty()) {
            int i4 = this.f63966r;
            int i5 = i4 + 1;
            this.f63966r = i5;
            this.f63967s = i4;
            this.f63968w = i5;
            int size3 = arrayList3.size() + i5;
            this.f63966r = size3;
            this.f63969x = size3;
            while (true) {
                if (i >= arrayList3.size()) {
                    break;
                }
                if (q94.m24547I(this.f63961d).m24575V(((h27) arrayList3.get(i)).m9870W0())) {
                    this.f63949L = true;
                    break;
                }
                i++;
            }
        }
        if (arrayList4.isEmpty()) {
            return;
        }
        int i6 = this.f63966r;
        int i7 = i6 + 1;
        this.f63966r = i7;
        this.f63970y = i6;
        this.f63945H = i7;
        int size4 = arrayList4.size() + i7;
        this.f63966r = size4;
        this.f63946I = size4;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f63961d).m32095b(this, xm7.f86730k5);
        xm7.m32092f(this.f63961d).m32095b(this, xm7.f86828z3);
        if (getVisibility() == 0) {
            mn3.m16923q(this.f63961d).f44517M.clear();
        }
        byte b = 0;
        if (!this.f63956S) {
            this.f63956S = true;
            Utilities.f52013g.m31119b(new ku9(this, b));
        }
        m25147d(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f63961d;
        xm7.m32092f(i).m32104n(this, xm7.f86730k5);
        xm7.m32092f(i).m32104n(this, xm7.f86828z3);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f63957T) {
            return;
        }
        super.requestLayout();
    }

    public void setUiCallback(se4 se4Var) {
        this.f63950M = se4Var;
    }
}
