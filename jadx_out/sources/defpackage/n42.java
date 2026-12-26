package defpackage;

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
    public final jj0 J;
    public final FrameLayout K;
    public final su L;
    public final sz1 M;
    public final HashSet N;
    public final k42 O;
    public final l42 P;
    public final ky3 Q;
    public final iy1 R;
    public final oy1 S;

    public n42(qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        this.J = new jj0(0, this, d03.h, 380L, false);
        this.N = new HashSet();
        this.P = new l42(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.K = frameLayout;
        iy1 iy1Var = new iy1(this.d, ckbVar, context);
        this.R = iy1Var;
        byte b = 19;
        oy1 oy1Var = new oy1(context, this.d, new za1(iy1Var, b));
        this.S = oy1Var;
        iy1Var.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        byte b2 = 9;
        b7 b7Var = new b7(this, b2);
        l7 l7Var = iy1Var.r;
        l7Var.addTextChangedListener(b7Var);
        l7Var.setHint(s76.M0(2131752630, null));
        frameLayout.addView(oy1Var, ame.g());
        FrameLayout.LayoutParams d = ame.d(-1, 48.0f, 51, 7.0f, 8.0f, 7.0f, 4.0f);
        ((ViewGroup.MarginLayoutParams) d).topMargin += this.d.T.c;
        frameLayout.addView(iy1Var, d);
        ky3 ky3Var = new ky3(context, ckbVar);
        this.Q = ky3Var;
        ky3Var.c();
        addView(ky3Var, ame.d(-1, -1.0f, 51, 0.0f, 52.0f, 0.0f, 0.0f));
        su suVar = new su(this, context, ckbVar, (byte) 11);
        this.L = suVar;
        suVar.y1();
        setBlur3Capture(suVar);
        this.r = true;
        this.n = true;
        zk7.e().h(suVar, zk7.n4, new ec2(this, b));
        suVar.setClipToPadding(false);
        getContext();
        sz1 sz1Var = new sz1(this, nl.M(9.0f), suVar, (byte) 4);
        this.M = sz1Var;
        suVar.setLayoutManager(sz1Var);
        sz1Var.P = false;
        suVar.setHorizontalScrollBarEnabled(false);
        suVar.setVerticalScrollBarEnabled(false);
        suVar.setClipToPadding(false);
        addView(suVar, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        k42 k42Var = new k42(this, context);
        this.O = k42Var;
        suVar.setAdapter(k42Var);
        elb.l(suVar, 21, gkb.A5, ckbVar);
        suVar.setOnItemClickListener(new u(this, b2));
        suVar.setOnScrollListener(new y(this, (byte) 23));
        FrameLayout.LayoutParams e = ame.e(-1, 60, 51);
        ((ViewGroup.MarginLayoutParams) e).height += this.d.T.c;
        addView(frameLayout, e);
        d0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentTop() {
        su suVar = this.L;
        if (suVar.getChildCount() == 0) {
            return -1000;
        }
        int i = 0;
        View childAt = suVar.getChildAt(0);
        r39 r39Var = (r39) suVar.H(childAt);
        if (r39Var == null) {
            return -1000;
        }
        int paddingTop = suVar.getPaddingTop();
        if (r39Var.b() == 0 && childAt.getTop() >= 0) {
            i = childAt.getTop();
        }
        return paddingTop - i;
    }

    @Override // defpackage.ey1
    public final void M(int i, int i2) {
        int i3;
        qy1 qy1Var = this.d;
        if (qy1Var.y2.J() > nl.M(20.0f)) {
            i3 = nl.M(8.0f);
            qy1Var.J = false;
        } else {
            i3 = qy1Var.l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1;
            qy1Var.J = true;
        }
        this.L.x1(0, i3 + qy1Var.T.c, 0, this.f);
    }

    @Override // defpackage.ey1
    public final void T(ey1 ey1Var) {
        this.M.g1(0, 0);
    }

    @Override // defpackage.ey1
    public final void V() {
        this.L.C0(0);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.q5));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
    }

    public final void d0() {
        this.Q.setVisibility(this.L.getAdapter().b() == 2 ? 0 : 8);
        e0();
    }

    public final void e0() {
        View childAt;
        ky3 ky3Var = this.Q;
        if (ky3Var.getVisibility() != 0 || (childAt = this.L.getChildAt(0)) == null) {
            return;
        }
        ky3Var.setTranslationY((childAt.getTop() + (ky3Var.getMeasuredHeight() - getMeasuredHeight())) / 2);
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        su suVar = this.L;
        if (suVar.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = suVar.getChildAt(0);
        r39 r39Var = (r39) suVar.H(childAt);
        int top = (childAt.getTop() - this.d.T.c) - nl.M(8.0f);
        int i = (top <= 0 || r39Var == null || r39Var.b() != 0) ? 0 : top;
        jj0 jj0Var = this.J;
        if (top < 0 || r39Var == null || r39Var.b() != 0) {
            jj0Var.a(true, true);
            top = i;
        } else {
            jj0Var.a(false, true);
        }
        this.K.setTranslationY(top);
        return nl.M(12.0f) + top;
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(4.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        return this.L.getPaddingTop();
    }

    @Override // defpackage.ey1
    public int getSelectedItemsCount() {
        return 0;
    }

    @Override // defpackage.ey1
    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        arrayList.add(new glb(this.Q, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
        arrayList.add(new glb(this.Q, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h6));
        int i = gkb.q5;
        arrayList.add(new glb(this.L, 0, new Class[]{m42.class}, new String[]{"nameTextView"}, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    @Override // defpackage.ey1
    public final void j(ArrayList arrayList) {
        arrayList.add(this.Q);
        super.j(arrayList);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        e0();
    }

    @Override // defpackage.ey1
    public final boolean r() {
        return this.R.h();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d.d.invalidate();
    }

    public void setupBlurredSearchField(pi0 pi0Var) {
        iy1 iy1Var = this.R;
        if (iy1Var != null) {
            iy1Var.setupBlurredBackground(pi0Var.c(iy1Var, pod.a(this.c), false));
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            this.S.setFadeAlpha(f);
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
    }

    @Override // defpackage.ey1
    public final void v() {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
    }
}
