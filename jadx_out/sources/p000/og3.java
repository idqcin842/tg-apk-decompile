package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class og3 extends FrameLayout {

    /* renamed from: P */
    public static final /* synthetic */ int f50756P = 0;

    /* renamed from: H */
    public t49 f50757H;

    /* renamed from: I */
    public boolean f50758I;

    /* renamed from: J */
    public hf3 f50759J;

    /* renamed from: K */
    public ah3 f50760K;

    /* renamed from: L */
    public boolean f50761L;

    /* renamed from: M */
    public final re3 f50762M;

    /* renamed from: N */
    public final re3 f50763N;

    /* renamed from: O */
    public final /* synthetic */ pg3 f50764O;

    /* renamed from: a */
    public lg3 f50765a;

    /* renamed from: b */
    public C1431pq f50766b;

    /* renamed from: c */
    public se3 f50767c;

    /* renamed from: d */
    public we3 f50768d;

    /* renamed from: e */
    public nt5 f50769e;

    /* renamed from: f */
    public ng3 f50770f;

    /* renamed from: h */
    public int f50771h;

    /* renamed from: n */
    public ve3 f50772n;

    /* renamed from: r */
    public yt6 f50773r;

    /* renamed from: s */
    public int f50774s;

    /* renamed from: w */
    public byte f50775w;

    /* renamed from: x */
    public yh4 f50776x;

    /* renamed from: y */
    public qe3 f50777y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public og3(pg3 pg3Var, Context context) {
        super(context);
        this.f50764O = pg3Var;
        this.f50762M = new re3(this, (byte) 1);
        this.f50763N = new re3(this, (byte) 2);
    }

    /* renamed from: a */
    public final boolean m18595a() {
        int i = this.f50774s;
        return i == 0 || i == 7 || i == 8;
    }

    /* renamed from: b */
    public final void m18596b(boolean z) {
        boolean z2;
        z2 = ((AbstractC1224e) this.f50764O).isPaused;
        if (z2) {
            return;
        }
        re3 re3Var = this.f50763N;
        if (z) {
            AbstractC0361gm.m8955r(re3Var);
            this.f50765a.setItemAnimator(this.f50777y);
            re3Var.run();
        } else {
            if (this.f50761L) {
                return;
            }
            this.f50761L = true;
            if (!this.f50777y.mo7804k()) {
                this.f50765a.setItemAnimator(null);
            }
            AbstractC0361gm.m8914i3(re3Var, 36L);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ((FrameLayout.LayoutParams) this.f50765a.getLayoutParams()).bottomMargin = 0;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        ky4 ky4Var;
        og3 og3Var;
        if (getTranslationX() != f) {
            super.setTranslationX(f);
            pg3 pg3Var = this.f50764O;
            if (pg3Var.f59194m3 && (og3Var = pg3Var.f59171i0[0]) == this) {
                pg3Var.f59008D0.m34019j(Math.abs(og3Var.getTranslationX()) / pg3Var.f59171i0[0].getMeasuredWidth(), pg3Var.f59171i0[1].f50771h);
            }
            ky4Var = ((AbstractC1224e) pg3Var).glassEngine;
            ky4Var.m14981g();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        ky4 ky4Var;
        if (getTranslationY() != f) {
            ky4Var = ((AbstractC1224e) this.f50764O).glassEngine;
            ky4Var.m14981g();
        }
        super.setTranslationY(f);
    }
}
