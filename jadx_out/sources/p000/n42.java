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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n42 extends ey1 implements zjb, vk7, s34 {

    /* renamed from: J */
    public final jj0 f44281J;

    /* renamed from: K */
    public final FrameLayout f44282K;

    /* renamed from: L */
    public final C1553su f44283L;

    /* renamed from: M */
    public final sz1 f44284M;

    /* renamed from: N */
    public final HashSet f44285N;

    /* renamed from: O */
    public final k42 f44286O;

    /* renamed from: P */
    public final l42 f44287P;

    /* renamed from: Q */
    public final ky3 f44288Q;

    /* renamed from: R */
    public final iy1 f44289R;

    /* renamed from: S */
    public final oy1 f44290S;

    public n42(qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        this.f44281J = new jj0(0, this, d03.f10810h, 380L, false);
        this.f44285N = new HashSet();
        this.f44287P = new l42(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f44282K = frameLayout;
        iy1 iy1Var = new iy1(this.f16819d, ckbVar, context);
        this.f44289R = iy1Var;
        byte b = 19;
        oy1 oy1Var = new oy1(context, this.f16819d, new za1(iy1Var, b));
        this.f44290S = oy1Var;
        iy1Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        byte b2 = 9;
        C0084b7 c0084b7 = new C0084b7(this, b2);
        C1009l7 c1009l7 = iy1Var.f6146r;
        c1009l7.addTextChangedListener(c0084b7);
        c1009l7.setHint(s76.m24195M0(2131752630, null));
        frameLayout.addView(oy1Var, ame.m1240g());
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 48.0f, 51, 7.0f, 8.0f, 7.0f, 4.0f);
        ((ViewGroup.MarginLayoutParams) m1237d).topMargin += this.f16819d.f91697T.f88512c;
        frameLayout.addView(iy1Var, m1237d);
        ky3 ky3Var = new ky3(context, ckbVar);
        this.f44288Q = ky3Var;
        ky3Var.m14507c();
        addView(ky3Var, ame.m1237d(-1, -1.0f, 51, 0.0f, 52.0f, 0.0f, 0.0f));
        C1553su c1553su = new C1553su(this, context, ckbVar, (byte) 11);
        this.f44283L = c1553su;
        c1553su.m10133y1();
        setBlur3Capture(c1553su);
        this.f16824r = true;
        this.f16823n = true;
        zk7.m32463e().m32471h(c1553su, zk7.f90763n4, new ec2(this, b));
        c1553su.setClipToPadding(false);
        getContext();
        sz1 sz1Var = new sz1(this, AbstractC1097nl.m16645M(9.0f), c1553su, (byte) 4);
        this.f44284M = sz1Var;
        c1553su.setLayoutManager(sz1Var);
        sz1Var.f72526P = false;
        c1553su.setHorizontalScrollBarEnabled(false);
        c1553su.setVerticalScrollBarEnabled(false);
        c1553su.setClipToPadding(false);
        addView(c1553su, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        k42 k42Var = new k42(this, context);
        this.f44286O = k42Var;
        c1553su.setAdapter(k42Var);
        elb.m6711l(c1553su, 21, gkb.f23062A5, ckbVar);
        c1553su.setOnItemClickListener(new C1596u(this, b2));
        c1553su.setOnScrollListener(new C1744y(this, (byte) 23));
        FrameLayout.LayoutParams m1238e = ame.m1238e(-1, 60, 51);
        ((ViewGroup.MarginLayoutParams) m1238e).height += this.f16819d.f91697T.f88512c;
        addView(frameLayout, m1238e);
        m16094d0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentTop() {
        C1553su c1553su = this.f44283L;
        if (c1553su.getChildCount() == 0) {
            return -1000;
        }
        int i = 0;
        View childAt = c1553su.getChildAt(0);
        r39 r39Var = (r39) c1553su.m1553H(childAt);
        if (r39Var == null) {
            return -1000;
        }
        int paddingTop = c1553su.getPaddingTop();
        if (r39Var.m13006b() == 0 && childAt.getTop() >= 0) {
            i = childAt.getTop();
        }
        return paddingTop - i;
    }

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        int i3;
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f61667y2.mo7618J() > AbstractC1097nl.m16645M(20.0f)) {
            i3 = AbstractC1097nl.m16645M(8.0f);
            qy1Var.f91687J = false;
        } else {
            i3 = qy1Var.m32676l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1;
            qy1Var.f91687J = true;
        }
        this.f44283L.m10132x1(0, i3 + qy1Var.f91697T.f88512c, 0, this.f16821f);
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        this.f44284M.mo3493g1(0, 0);
    }

    @Override // p000.ey1
    /* renamed from: V */
    public final void mo2014V() {
        this.f44283L.m1544C0(0);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24051q5));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
    }

    /* renamed from: d0 */
    public final void m16094d0() {
        this.f44288Q.setVisibility(this.f44283L.getAdapter().mo408b() == 2 ? 0 : 8);
        m16095e0();
    }

    /* renamed from: e0 */
    public final void m16095e0() {
        View childAt;
        ky3 ky3Var = this.f44288Q;
        if (ky3Var.getVisibility() != 0 || (childAt = this.f44283L.getChildAt(0)) == null) {
            return;
        }
        ky3Var.setTranslationY((childAt.getTop() + (ky3Var.getMeasuredHeight() - getMeasuredHeight())) / 2);
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        C1553su c1553su = this.f44283L;
        if (c1553su.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = c1553su.getChildAt(0);
        r39 r39Var = (r39) c1553su.m1553H(childAt);
        int top = (childAt.getTop() - this.f16819d.f91697T.f88512c) - AbstractC1097nl.m16645M(8.0f);
        int i = (top <= 0 || r39Var == null || r39Var.m13006b() != 0) ? 0 : top;
        jj0 jj0Var = this.f44281J;
        if (top < 0 || r39Var == null || r39Var.m13006b() != 0) {
            jj0Var.m13368a(true, true);
            top = i;
        } else {
            jj0Var.m13368a(false, true);
        }
        this.f44282K.setTranslationY(top);
        return AbstractC1097nl.m16645M(12.0f) + top;
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(4.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        return this.f44283L.getPaddingTop();
    }

    @Override // p000.ey1
    public int getSelectedItemsCount() {
        return 0;
    }

    @Override // p000.ey1
    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        arrayList.add(new glb(this.f44288Q, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
        arrayList.add(new glb(this.f44288Q, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23837h6));
        int i = gkb.f24051q5;
        arrayList.add(new glb(this.f44283L, 0, new Class[]{m42.class}, new String[]{"nameTextView"}, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    @Override // p000.ey1
    /* renamed from: j */
    public final void mo4795j(ArrayList arrayList) {
        arrayList.add(this.f44288Q);
        super.mo4795j(arrayList);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m16095e0();
    }

    @Override // p000.ey1
    /* renamed from: r */
    public final boolean mo2022r() {
        return this.f44289R.m12267h();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f16819d.f91710d.invalidate();
    }

    public void setupBlurredSearchField(pi0 pi0Var) {
        iy1 iy1Var = this.f44289R;
        if (iy1Var != null) {
            iy1Var.setupBlurredBackground(pi0Var.mo21854c(iy1Var, pod.m21963a(this.f16818c), false));
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            this.f44290S.setFadeAlpha(f);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
    }

    @Override // p000.ey1
    /* renamed from: v */
    public final void mo2024v() {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
    }
}
