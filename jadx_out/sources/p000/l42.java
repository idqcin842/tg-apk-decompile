package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l42 extends by1 implements p7e, tm7, n54 {

    /* renamed from: M */
    public final ik0 f39617M;

    /* renamed from: N */
    public final FrameLayout f39618N;

    /* renamed from: O */
    public final C0959jv f39619O;

    /* renamed from: P */
    public final pz1 f39620P;

    /* renamed from: Q */
    public final HashSet f39621Q;

    /* renamed from: R */
    public final i42 f39622R;

    /* renamed from: S */
    public final j42 f39623S;

    /* renamed from: T */
    public final oz3 f39624T;

    /* renamed from: U */
    public final fy1 f39625U;

    /* renamed from: V */
    public final ly1 f39626V;

    public l42(ny1 ny1Var, s7e s7eVar, Context context) {
        super(ny1Var, s7eVar, context);
        this.f39617M = new ik0(0, this, b03.f3708h, 380L, false);
        this.f39621Q = new HashSet();
        this.f39623S = new j42(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f39618N = frameLayout;
        fy1 fy1Var = new fy1(this.f6810d, s7eVar, context);
        this.f39625U = fy1Var;
        ly1 ly1Var = new ly1(context, this.f6810d, new h91((Object) fy1Var, (byte) 21));
        this.f39626V = ly1Var;
        fy1Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        C1591u c1591u = new C1591u(this, (byte) 12);
        C0935j7 c0935j7 = fy1Var.f72785r;
        c0935j7.addTextChangedListener(c1591u);
        c0935j7.setHint(x96.m31732M0(2131752599, null));
        frameLayout.addView(ly1Var, zch.m33991g());
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 48.0f, 51, 7.0f, 8.0f, 7.0f, 4.0f);
        ((ViewGroup.MarginLayoutParams) m33988d).topMargin += this.f6810d.f73751W.f70730c;
        frameLayout.addView(fy1Var, m33988d);
        oz3 oz3Var = new oz3(context, s7eVar);
        this.f39624T = oz3Var;
        oz3Var.m22264c();
        addView(oz3Var, zch.m33988d(-1, -1.0f, 51, 0.0f, 52.0f, 0.0f, 0.0f));
        C0959jv c0959jv = new C0959jv(this, context, s7eVar, (byte) 11);
        this.f39619O = c0959jv;
        c0959jv.m18302z1();
        setBlur3Capture(c0959jv);
        this.f6815r = true;
        this.f6814n = true;
        xm7.m32091e().m32099h(c0959jv, xm7.f86773r4, new fc2(this, (byte) 19));
        c0959jv.setClipToPadding(false);
        getContext();
        pz1 pz1Var = new pz1(this, AbstractC0361gm.m8796M(9.0f), c0959jv, (byte) 4);
        this.f39620P = pz1Var;
        c0959jv.setLayoutManager(pz1Var);
        pz1Var.f40199P = false;
        c0959jv.setHorizontalScrollBarEnabled(false);
        c0959jv.setVerticalScrollBarEnabled(false);
        c0959jv.setClipToPadding(false);
        addView(c0959jv, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        i42 i42Var = new i42(this, context);
        this.f39622R = i42Var;
        c0959jv.setAdapter(i42Var);
        z8e.m33904l(c0959jv, 21, w7e.f82015u5, s7eVar);
        c0959jv.setOnItemClickListener(new C1554t(this, (byte) 10));
        c0959jv.setOnScrollListener(new C1702x(this, (byte) 24));
        FrameLayout.LayoutParams m33989e = zch.m33989e(-1, 60, 51);
        ((ViewGroup.MarginLayoutParams) m33989e).height += this.f6810d.f73751W.f70730c;
        addView(frameLayout, m33989e);
        m15211d0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentTop() {
        C0959jv c0959jv = this.f39619O;
        if (c0959jv.getChildCount() == 0) {
            return -1000;
        }
        int i = 0;
        View childAt = c0959jv.getChildAt(0);
        y49 y49Var = (y49) c0959jv.m1294J(childAt);
        if (y49Var == null) {
            return -1000;
        }
        int paddingTop = c0959jv.getPaddingTop();
        if (y49Var.m18322b() == 0 && childAt.getTop() >= 0) {
            i = childAt.getTop();
        }
        return paddingTop - i;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            this.f39626V.setFadeAlpha(f);
        }
    }

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        int i3;
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f48554B2.mo10915J() > AbstractC0361gm.m8796M(20.0f)) {
            i3 = AbstractC0361gm.m8796M(8.0f);
            ny1Var.f73741M = false;
        } else {
            i3 = ny1Var.m28330l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1;
            ny1Var.f73741M = true;
        }
        this.f39619O.m18301y1(0, i3 + ny1Var.f73751W.f70730c, 0, this.f6812f);
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        this.f39620P.mo15194g1(0, 0);
    }

    @Override // p000.by1
    /* renamed from: V */
    public final void mo4V() {
        this.f39619O.m1285E0(0);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81775k5));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
    }

    /* renamed from: d0 */
    public final void m15211d0() {
        this.f39624T.setVisibility(this.f39619O.getAdapter().mo91b() == 2 ? 0 : 8);
        m15212e0();
    }

    /* renamed from: e0 */
    public final void m15212e0() {
        View childAt;
        oz3 oz3Var = this.f39624T;
        if (oz3Var.getVisibility() != 0 || (childAt = this.f39619O.getChildAt(0)) == null) {
            return;
        }
        oz3Var.setTranslationY((childAt.getTop() + (oz3Var.getMeasuredHeight() - getMeasuredHeight())) / 2);
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        C0959jv c0959jv = this.f39619O;
        if (c0959jv.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = c0959jv.getChildAt(0);
        y49 y49Var = (y49) c0959jv.m1294J(childAt);
        int top = (childAt.getTop() - this.f6810d.f73751W.f70730c) - AbstractC0361gm.m8796M(8.0f);
        int i = (top <= 0 || y49Var == null || y49Var.m18322b() != 0) ? 0 : top;
        ik0 ik0Var = this.f39617M;
        if (top < 0 || y49Var == null || y49Var.m18322b() != 0) {
            ik0Var.m11910a(true, true);
            top = i;
        } else {
            ik0Var.m11910a(false, true);
        }
        this.f39618N.setTranslationY(top);
        return AbstractC0361gm.m8796M(12.0f) + top;
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(4.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public int getListTopPadding() {
        return this.f39619O.getPaddingTop();
    }

    @Override // p000.by1
    public int getSelectedItemsCount() {
        return 0;
    }

    @Override // p000.by1
    public ArrayList<b9e> getThemeDescriptions() {
        ArrayList<b9e> arrayList = new ArrayList<>();
        arrayList.add(new b9e(this.f39624T, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
        arrayList.add(new b9e(this.f39624T, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        int i = w7e.f81775k5;
        arrayList.add(new b9e(this.f39619O, 0, new Class[]{k42.class}, new String[]{"nameTextView"}, (Drawable[]) null, (a9e) null, i));
        return arrayList;
    }

    @Override // p000.by1
    /* renamed from: j */
    public final void mo11j(ArrayList arrayList) {
        arrayList.add(this.f39624T);
        super.mo11j(arrayList);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m15212e0();
    }

    @Override // p000.by1
    /* renamed from: s */
    public final boolean mo13s() {
        return this.f39625U.m7525h();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f6810d.f73761d.invalidate();
    }

    public void setupBlurredSearchField(pj0 pj0Var) {
        fy1 fy1Var = this.f39625U;
        if (fy1Var != null) {
            fy1Var.setupBlurredBackground(pj0Var.mo23031c(fy1Var, qfg.m24735a(this.f6809c), false));
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
    }

    @Override // p000.by1
    /* renamed from: w */
    public final void mo14w() {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
    }
}
