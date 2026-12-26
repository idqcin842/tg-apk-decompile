package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mv0 extends lu0 {
    public static final /* synthetic */ int N1 = 0;
    public int A1;
    public boolean B1;
    public boolean C1;
    public sm D1;
    public boolean E1;
    public boolean F1;
    public uo3 G1;
    public boolean H1;
    public boolean I1;
    public float J1;
    public int K1;
    public int L1;
    public int M1;
    public final Drawable h1;
    public final ns i1;
    public final h49 j1;
    public final iv0 k1;
    public boolean l1;
    public int m1;
    public final e n1;
    public final boolean o1;
    public final gv0 p1;
    public float q1;
    public boolean r1;
    public float s1;
    public boolean t1;
    public boolean u1;
    public final RectF v1;
    public int w1;
    public int x1;
    public int y1;
    public int z1;

    public mv0(Context context, e eVar, lv0 lv0Var) {
        super(lv0Var.b, lv0Var.g, context, lv0Var.a);
        fja fjaVar;
        this.q1 = 0.4f;
        byte b = 1;
        this.r1 = true;
        this.s1 = 1.0f;
        this.t1 = false;
        this.v1 = new RectF();
        this.M1 = 1;
        this.w1 = 0;
        this.x1 = 0;
        this.y1 = 0;
        this.z1 = 0;
        this.A1 = 0;
        this.B1 = true;
        this.C1 = false;
        this.E1 = false;
        this.K1 = -1;
        boolean z = lv0Var.c;
        boolean z2 = lv0Var.d;
        boolean z3 = lv0Var.e;
        int i = lv0Var.f;
        this.n1 = eVar;
        this.o1 = z;
        this.h1 = context.getDrawable(R.drawable.header_shadow).mutate();
        if (z2) {
            gv0 gv0Var = new gv0(this, context, z3, z);
            this.p1 = gv0Var;
            fjaVar = gv0Var;
        } else {
            fjaVar = new hv0(this, context, z3, z);
        }
        h49 C0 = C0(context);
        this.j1 = C0;
        ns nsVar = new ns(b);
        this.i1 = nsVar;
        if (z3) {
            nsVar.k1(true);
        }
        C0.setLayoutManager(nsVar);
        gv0 gv0Var2 = this.p1;
        if (gv0Var2 != null) {
            gv0Var2.setBottomSheetContainerView(this.c);
            this.p1.setTargetListView(C0);
        }
        if (z) {
            C0.setHasFixedSize(true);
            C0.setAdapter(B0(C0));
            this.N = fjaVar;
            fjaVar.addView(C0, ame.c(-2.0f, -1));
        } else {
            C0.setAdapter(new kv0(this, B0(C0), context));
            this.b = fjaVar;
            iv0 iv0Var = new iv0(this, context, fjaVar);
            this.k1 = iv0Var;
            elb.h(gkb.h5, this.H0, iv0Var);
            elb.l(iv0Var, 5, gkb.G6, this.H0);
            elb.l(iv0Var, 3, gkb.z8, this.H0);
            iv0Var.setBackButtonImage(R.drawable.ic_ab_back);
            elb.l(iv0Var, 1, gkb.y8, this.H0);
            iv0Var.setCastShadows(true);
            iv0Var.setTitle(E0());
            iv0Var.setActionBarMenuOnItemClick(new r8(this, (byte) 11));
            fjaVar.addView(C0);
            fjaVar.addView(iv0Var, ame.d(-1, -2.0f, 0, 6.0f, 0.0f, 6.0f, 0.0f));
            C0.j(new y(fjaVar, (byte) 9));
        }
        if (i == 2) {
            O0();
        }
        K0(fjaVar);
        Q0();
    }

    @Override // defpackage.lu0
    public boolean A() {
        return false;
    }

    public final void A0() {
        nc ncVar = this.Y;
        if (ncVar == null || this.b == null || this.q0 == null || !P0() || this.o1) {
            return;
        }
        Rect bounds = this.q0.getBounds();
        if (this.b.getMeasuredWidth() >= this.c.getMeasuredWidth()) {
            ncVar.c(((this.b.getMeasuredHeight() - bounds.top) - nl.M(30.0f)) - ((int) this.b.getTranslationY()));
        } else {
            ncVar.c(0);
        }
    }

    public g49 B0(h49 h49Var) {
        return new mu0(this, (byte) 0);
    }

    public h49 C0(Context context) {
        return new su(this, context, this.H0, (byte) 2);
    }

    public int D0() {
        return nl.M(56.0f);
    }

    public CharSequence E0() {
        return s76.M0(2131744137, null);
    }

    public final boolean F0() {
        return fk2.h(gkb.w0(gkb.h5, this.H0)) > 0.699999988079071d;
    }

    public final void L0(Canvas canvas, FrameLayout frameLayout) {
        int i = this.M1;
        Drawable drawable = this.h1;
        iv0 iv0Var = this.k1;
        if (i == 1) {
            boolean z = this.r1;
            float f = this.s1;
            if (z) {
                if (f != 1.0f) {
                    this.s1 = f + 0.10666667f;
                    frameLayout.invalidate();
                }
            } else if (f != 0.0f) {
                this.s1 = f - 0.10666667f;
                frameLayout.invalidate();
            }
            this.s1 = Utilities.i(this.s1, 1.0f, 0.0f);
            if (iv0Var != null && iv0Var.getVisibility() == 0 && iv0Var.getAlpha() != 0.0f && this.s1 != 0.0f) {
                drawable.setBounds(this.s0, iv0Var.getBottom(), frameLayout.getMeasuredWidth() - this.s0, drawable.getIntrinsicHeight() + iv0Var.getBottom());
                drawable.setAlpha((int) (iv0Var.getAlpha() * 255.0f * this.s1));
                drawable.draw(canvas);
                if (drawable.getAlpha() < 255) {
                    frameLayout.invalidate();
                }
            }
            this.l1 = true;
        } else if (i == 2 && ((int) (this.s1 * 255.0f)) != 0 && this.r1) {
            drawable.setBounds(this.s0, iv0Var.getBottom() + ((int) iv0Var.getTranslationY()), frameLayout.getMeasuredWidth() - this.s0, drawable.getIntrinsicHeight() + iv0Var.getBottom() + ((int) iv0Var.getTranslationY()));
            drawable.setAlpha((int) (this.s1 * 255.0f));
            drawable.draw(canvas);
        }
        if (this.I1) {
            canvas.restore();
            this.I1 = false;
        }
    }

    public void M0(Canvas canvas, View view) {
        int i;
        this.I1 = false;
        if (this.o1) {
            return;
        }
        boolean z = this.F1;
        h49 h49Var = this.j1;
        if (z) {
            int height = h49Var.getHeight();
            for (int i2 = 0; i2 < h49Var.getChildCount(); i2++) {
                View childAt = h49Var.getChildAt(i2);
                int S = RecyclerView.S(childAt);
                if (S != -1 && S != h49Var.getAdapter().b() - 1) {
                    height = Math.min(height, childAt.getTop() + (this.E1 ? (int) childAt.getTranslationY() : 0));
                }
            }
            i = height - nl.M(16.0f);
        } else {
            j59 L = h49Var.L(0);
            int i3 = -nl.M(16.0f);
            if (L != null) {
                View view2 = L.a;
                i3 = view2.getBottom() - nl.M(16.0f);
                if (this.E1) {
                    i = ((int) view2.getTranslationY()) + i3;
                }
            }
            i = i3;
        }
        int i4 = (i - ((this.x1 + this.y1) + this.z1)) + this.A1;
        if (this.t1 && this.u1) {
            i4 -= nl.M(this.M1 == 2 ? 8.0f : 16.0f);
        }
        float f = i4;
        this.J1 = f;
        J0(f);
        int i5 = this.M1;
        float f2 = 1.0f;
        iv0 iv0Var = this.k1;
        if (i5 == 1) {
            float M = 1.0f - ((nl.M(16.0f) + i4) / D0());
            if (M < 0.0f) {
                M = 0.0f;
            }
            nl.V3(iv0Var, M != 0.0f, 1.0f, true, this.l1);
        } else if (i5 == 2) {
            float max = Math.max(((nl.M(8.0f) + (i4 - this.A1)) + this.y1) - nl.m, 0.0f);
            float e = this.D1.e(false, max == 0.0f ? 1.0f : 0.0f);
            if (e != 0.0f && e != 1.0f) {
                canvas.save();
                canvas.clipRect(0.0f, max, this.b.getMeasuredWidth(), this.b.getMeasuredHeight());
                this.I1 = true;
            }
            this.s1 = e;
            f2 = nl.U1(1.0f, 0.5f, e);
            iv0Var.e.setAlpha(e);
            G0(e);
            iv0Var.e.setScaleX(e);
            iv0Var.e.setPivotY(r6.getMeasuredHeight() / 2.0f);
            iv0Var.e.setScaleY(e);
            oia titleTextView = iv0Var.getTitleTextView();
            titleTextView.setTranslationX(nl.U1(nl.M(21.0f) - titleTextView.getLeft(), 0.0f, e) + 0.0f);
            if (this.H1) {
                titleTextView.setTranslationX(((iv0Var.getMeasuredWidth() - titleTextView.getTextWidth()) / 2.0f) - titleTextView.getLeft());
            }
            iv0Var.setTranslationY(max);
            i4 -= nl.X1(e, 0, nl.M(13.0f) + (((this.w1 - this.x1) - this.y1) - this.z1));
            iv0Var.getBackground().setBounds(0, nl.X1(e, iv0Var.getHeight(), 0), iv0Var.getWidth(), iv0Var.getHeight());
            boolean z2 = this.C1;
            if (e > 0.5f) {
                if (z2) {
                    this.C1 = false;
                    iv0Var.setTag(1);
                }
            } else if (!z2) {
                this.C1 = true;
                iv0Var.setTag(null);
            }
        }
        if (P0()) {
            boolean z3 = this instanceof yk0;
            Drawable drawable = this.q0;
            if (z3) {
                drawable.setBounds(-nl.M(6.0f), i4, nl.M(6.0f) + view.getMeasuredWidth(), view.getMeasuredHeight());
            } else {
                drawable.setBounds(0, i4, view.getMeasuredWidth(), view.getMeasuredHeight());
            }
            A0();
            this.q0.draw(canvas);
            if (this.t1 && f2 > 0.0f) {
                int M2 = nl.M(36.0f);
                int M3 = nl.M(20.0f) + i4;
                float measuredWidth = (view.getMeasuredWidth() - M2) / 2.0f;
                float f3 = M3;
                float measuredWidth2 = (view.getMeasuredWidth() + M2) / 2.0f;
                float M4 = nl.M(4.0f) + M3;
                RectF rectF = this.v1;
                rectF.set(measuredWidth, f3, measuredWidth2, M4);
                gkb.s0.setColor(gkb.w0(gkb.xj, this.H0));
                gkb.s0.setAlpha((int) (r15.getAlpha() * f2));
                canvas.drawRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), gkb.s0);
            }
        }
        H0(canvas, i4);
    }

    public final void N0() {
        h49 h49Var = this.j1;
        if (h49Var == null || this.i1 == null || h49Var.getChildCount() <= 0) {
            return;
        }
        View view = null;
        int i = -1;
        int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i3 = 0; i3 < h49Var.getChildCount(); i3++) {
            View childAt = h49Var.getChildAt(i3);
            int S = RecyclerView.S(childAt);
            if (S >= 0 && childAt.getTop() < i2) {
                i2 = childAt.getTop();
                view = childAt;
                i = S;
            }
        }
        if (view != null) {
            this.K1 = i;
            this.L1 = this.b.getTop() + view.getTop();
            this.e1 = System.currentTimeMillis() + 80;
        }
    }

    public final void O0() {
        if (this.o1) {
            return;
        }
        this.M1 = 2;
        int currentActionBarHeight = a.getCurrentActionBarHeight();
        this.x1 = currentActionBarHeight;
        this.w1 = currentActionBarHeight + nl.m;
        this.y1 = nl.M(16.0f);
        this.z1 = nl.M(-20.0f);
        this.D1 = new sm(this.b, 0L, 350L, d03.h);
        this.k1.e.setPivotX(0.0f);
        this.j1.setClipToPadding(true);
    }

    public boolean P0() {
        return true;
    }

    public final void Q0() {
        if (this.f1 != null) {
            LaunchActivity.F1.H(true, true, true);
            return;
        }
        iv0 iv0Var = this.k1;
        if (iv0Var != null && iv0Var.getTag() != null) {
            nl.n3(this, F0());
            return;
        }
        e eVar = this.n1;
        if (eVar != null) {
            nl.n3(this, eVar.isLightStatusBar());
        }
    }

    public void R0() {
        iv0 iv0Var = this.k1;
        if (iv0Var != null) {
            iv0Var.setTitle(E0());
        }
    }

    public final void S0() {
        iv0 iv0Var = this.k1;
        if (iv0Var == null || TextUtils.equals(E0(), iv0Var.getTitle())) {
            return;
        }
        iv0Var.R(E0(), false, 350L, d03.h);
    }

    @Override // defpackage.lu0
    public void b0() {
        J0(this.J1);
        A0();
    }

    @Override // defpackage.lu0, defpackage.md0
    public final boolean f() {
        iv0 iv0Var = this.k1;
        if (iv0Var != null && iv0Var.getTag() != null) {
            return F0();
        }
        e eVar = this.n1;
        return eVar != null ? eVar.isLightStatusBar() : F0();
    }

    public final void y0() {
        h49 h49Var = this.j1;
        if (h49Var == null || h49Var.getLayoutManager() == null || this.K1 < 0) {
            return;
        }
        int top = (this.L1 - this.b.getTop()) - h49Var.getPaddingTop();
        if (h49Var.getLayoutManager() instanceof c16) {
            ((c16) h49Var.getLayoutManager()).g1(this.K1, top);
        }
        this.K1 = -1;
    }

    public boolean z0(View view, float f, float f2) {
        return true;
    }

    public void G0(float f) {
    }

    public void J0(float f) {
    }

    public void K0(fja fjaVar) {
    }

    public void H0(Canvas canvas, int i) {
    }

    public void I0(int i, int i2) {
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public mv0(org.telegram.ui.ActionBar.e r3, boolean r4, boolean r5, defpackage.ckb r6) {
        /*
            r2 = this;
            android.app.Activity r0 = r3.getParentActivity()
            lv0 r1 = new lv0
            r1.<init>()
            r1.a = r4
            r4 = 0
            r1.c = r4
            r1.d = r5
            r1.g = r6
            lv0 r4 = new lv0
            r4.<init>(r1)
            r2.<init>(r0, r3, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mv0.<init>(org.telegram.ui.ActionBar.e, boolean, boolean, ckb):void");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public mv0(android.content.Context r2, org.telegram.ui.ActionBar.e r3, boolean r4, boolean r5, defpackage.ckb r6) {
        /*
            r1 = this;
            lv0 r0 = new lv0
            r0.<init>()
            r0.a = r4
            r0.c = r5
            r4 = 0
            r0.d = r4
            r0.g = r6
            lv0 r4 = new lv0
            r4.<init>(r0)
            r1.<init>(r2, r3, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mv0.<init>(android.content.Context, org.telegram.ui.ActionBar.e, boolean, boolean, ckb):void");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public mv0(int r2, defpackage.ckb r3, android.content.Context r4, boolean r5) {
        /*
            r1 = this;
            lv0 r0 = new lv0
            r0.<init>()
            r0.a = r5
            r5 = 0
            r0.c = r5
            r0.d = r5
            r0.f = r2
            r0.g = r3
            lv0 r2 = new lv0
            r2.<init>(r0)
            r3 = 0
            r1.<init>(r4, r3, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mv0.<init>(int, ckb, android.content.Context, boolean):void");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public mv0(android.content.Context r2, org.telegram.ui.ActionBar.e r3, boolean r4, boolean r5, int r6, defpackage.ckb r7) {
        /*
            r1 = this;
            lv0 r0 = new lv0
            r0.<init>()
            r0.a = r4
            r4 = 0
            r0.c = r4
            r0.d = r4
            r0.e = r5
            r0.f = r6
            r0.g = r7
            lv0 r4 = new lv0
            r4.<init>(r0)
            r1.<init>(r2, r3, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mv0.<init>(android.content.Context, org.telegram.ui.ActionBar.e, boolean, boolean, int, ckb):void");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public mv0(defpackage.ckb r3, android.content.Context r4, boolean r5) {
        /*
            r2 = this;
            lv0 r0 = new lv0
            r0.<init>()
            r0.a = r5
            r5 = 2
            r0.b = r5
            r1 = 0
            r0.c = r1
            r0.d = r1
            r0.e = r1
            r0.f = r5
            r0.g = r3
            lv0 r3 = new lv0
            r3.<init>(r0)
            r5 = 0
            r2.<init>(r4, r5, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mv0.<init>(ckb, android.content.Context, boolean):void");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public mv0(org.telegram.ui.ActionBar.e r4, boolean r5) {
        /*
            r3 = this;
            android.app.Activity r0 = r4.getParentActivity()
            lv0 r1 = new lv0
            r1.<init>()
            r2 = 0
            r1.a = r2
            r1.c = r5
            ckb r5 = r4.getResourceProvider()
            r1.g = r5
            lv0 r5 = new lv0
            r5.<init>(r1)
            r3.<init>(r0, r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mv0.<init>(org.telegram.ui.ActionBar.e, boolean):void");
    }
}
