package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oi2 extends FrameLayout {

    /* renamed from: a */
    public final C1666vw f49080a;

    /* renamed from: b */
    public ki2 f49081b;

    /* renamed from: c */
    public v8c f49082c;

    /* renamed from: d */
    public float f49083d;

    /* renamed from: e */
    public boolean f49084e;

    /* renamed from: f */
    public ValueAnimator f49085f;

    public oi2(Activity activity, dg4 dg4Var) {
        super(activity);
        C1666vw c1666vw = new C1666vw(this, activity);
        this.f49080a = c1666vw;
        c1666vw.setAdapter(new mi2(this, activity, dg4Var, (byte) 0));
        c1666vw.setLayoutManager(new c16(0, false));
        c1666vw.setClipToPadding(false);
        c1666vw.setVisibility(8);
        c1666vw.setWillNotDraw(false);
        c1666vw.setOnItemClickListener(new C1596u(this, (byte) 14));
        addView(c1666vw, ame.m1236c(56.0f, -1));
    }

    /* renamed from: a */
    public final void m17706a(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f49085f;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f49084e == z) {
            return;
        }
        this.f49084e = z;
        C1666vw c1666vw = this.f49080a;
        if (!z2) {
            this.f49083d = z ? 1.0f : 0.0f;
            c1666vw.invalidate();
            c1666vw.setVisibility(z ? 0 : 8);
            return;
        }
        c1666vw.setVisibility(0);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f49083d, z ? 1.0f : 0.0f);
        this.f49085f = ofFloat;
        ofFloat.addUpdateListener(new ap1(this, (byte) 16));
        this.f49085f.addListener(new C1752y7((byte) 21, (Object) this, z));
        this.f49085f.setInterpolator(d03.f10810h);
        this.f49085f.setDuration(340L);
        this.f49085f.start();
    }

    public void setOnLayoutClick(v8c v8cVar) {
        this.f49082c = v8cVar;
    }

    public void setSelected(ki2 ki2Var) {
        this.f49081b = ki2Var;
        AbstractC1097nl.m16704X3(this.f49080a);
    }
}
