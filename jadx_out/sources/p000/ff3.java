package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ff3 extends FrameLayout {

    /* renamed from: M */
    public static final /* synthetic */ int f18274M = 0;

    /* renamed from: E */
    public l39 f18275E;

    /* renamed from: F */
    public boolean f18276F;

    /* renamed from: G */
    public wd3 f18277G;

    /* renamed from: H */
    public rf3 f18278H;

    /* renamed from: I */
    public boolean f18279I;

    /* renamed from: J */
    public final gd3 f18280J;

    /* renamed from: K */
    public final gd3 f18281K;

    /* renamed from: L */
    public final /* synthetic */ gf3 f18282L;

    /* renamed from: a */
    public cf3 f18283a;

    /* renamed from: b */
    public C1659vp f18284b;

    /* renamed from: c */
    public hd3 f18285c;

    /* renamed from: d */
    public ld3 f18286d;

    /* renamed from: e */
    public xq5 f18287e;

    /* renamed from: f */
    public ef3 f18288f;

    /* renamed from: h */
    public int f18289h;

    /* renamed from: n */
    public kd3 f18290n;

    /* renamed from: r */
    public ds6 f18291r;

    /* renamed from: s */
    public int f18292s;

    /* renamed from: w */
    public byte f18293w;

    /* renamed from: x */
    public fg4 f18294x;

    /* renamed from: y */
    public fd3 f18295y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ff3(gf3 gf3Var, Context context) {
        super(context);
        this.f18282L = gf3Var;
        this.f18280J = new gd3(this, (byte) 1);
        this.f18281K = new gd3(this, (byte) 2);
    }

    /* renamed from: a */
    public final boolean m7448a() {
        int i = this.f18292s;
        return i == 0 || i == 7 || i == 8;
    }

    /* renamed from: b */
    public final void m7449b(boolean z) {
        boolean z2;
        z2 = ((AbstractC1227e) this.f18282L).isPaused;
        if (z2) {
            return;
        }
        gd3 gd3Var = this.f18281K;
        if (z) {
            AbstractC1097nl.m16800r(gd3Var);
            this.f18283a.setItemAnimator(this.f18295y);
            gd3Var.run();
        } else {
            if (this.f18279I) {
                return;
            }
            this.f18279I = true;
            if (!this.f18295y.mo7407k()) {
                this.f18283a.setItemAnimator(null);
            }
            AbstractC1097nl.m16744f3(gd3Var, 36L);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ((FrameLayout.LayoutParams) this.f18283a.getLayoutParams()).bottomMargin = 0;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        wu4 wu4Var;
        ff3 ff3Var;
        if (getTranslationX() != f) {
            super.setTranslationX(f);
            gf3 gf3Var = this.f18282L;
            if (gf3Var.f22550j3 && (ff3Var = gf3Var.f22526f0[0]) == this) {
                gf3Var.f22364A0.m10435j(Math.abs(ff3Var.getTranslationX()) / gf3Var.f22526f0[0].getMeasuredWidth(), gf3Var.f22526f0[1].f18289h);
            }
            wu4Var = ((AbstractC1227e) gf3Var).glassEngine;
            wu4Var.m29810g();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        wu4 wu4Var;
        if (getTranslationY() != f) {
            wu4Var = ((AbstractC1227e) this.f18282L).glassEngine;
            wu4Var.m29810g();
        }
        super.setTranslationY(f);
    }
}
