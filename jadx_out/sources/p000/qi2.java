package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class qi2 extends FrameLayout {

    /* renamed from: a */
    public final C1072mx f63080a;

    /* renamed from: b */
    public mi2 f63081b;

    /* renamed from: c */
    public twe f63082c;

    /* renamed from: d */
    public float f63083d;

    /* renamed from: e */
    public boolean f63084e;

    /* renamed from: f */
    public ValueAnimator f63085f;

    public qi2(Activity activity, wh4 wh4Var) {
        super(activity);
        C1072mx c1072mx = new C1072mx(this, activity);
        this.f63080a = c1072mx;
        c1072mx.setAdapter(new oi2(this, activity, wh4Var, (byte) 0));
        c1072mx.setLayoutManager(new l36(0, false));
        c1072mx.setClipToPadding(false);
        c1072mx.setVisibility(8);
        c1072mx.setWillNotDraw(false);
        c1072mx.setOnItemClickListener(new C1554t(this, (byte) 15));
        addView(c1072mx, zch.m33987c(56.0f, -1));
    }

    /* renamed from: a */
    public final void m24856a(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f63085f;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f63084e == z) {
            return;
        }
        this.f63084e = z;
        C1072mx c1072mx = this.f63080a;
        if (!z2) {
            this.f63083d = z ? 1.0f : 0.0f;
            c1072mx.invalidate();
            c1072mx.setVisibility(z ? 0 : 8);
            return;
        }
        c1072mx.setVisibility(0);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f63083d, z ? 1.0f : 0.0f);
        this.f63085f = ofFloat;
        ofFloat.addUpdateListener(new zo1(this, (byte) 17));
        this.f63085f.addListener(new C1673w7((byte) 20, (Object) this, z));
        this.f63085f.setInterpolator(b03.f3708h);
        this.f63085f.setDuration(340L);
        this.f63085f.start();
    }

    public void setOnLayoutClick(twe tweVar) {
        this.f63082c = tweVar;
    }

    public void setSelected(mi2 mi2Var) {
        this.f63081b = mi2Var;
        AbstractC0361gm.m8871a4(this.f63080a);
    }
}
