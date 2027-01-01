package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j82 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final fx9 f33479a;

    /* renamed from: b */
    public final RadialProgressView f33480b;

    /* renamed from: c */
    public final s7e f33481c;

    /* renamed from: d */
    public final k7a f33482d;

    /* renamed from: e */
    public float f33483e;

    /* renamed from: f */
    public int f33484f;

    public j82(Context context, s7e s7eVar) {
        super(context);
        this.f33481c = s7eVar;
        this.f33482d = new k7a(s7eVar);
        fx9 fx9Var = new fx9(this, context);
        this.f33479a = fx9Var;
        fx9Var.setWillNotDraw(false);
        addView(fx9Var, zch.m33989e(36, 36, 17));
        RadialProgressView radialProgressView = new RadialProgressView(context, s7eVar);
        this.f33480b = radialProgressView;
        radialProgressView.setSize(AbstractC0361gm.m8796M(28.0f));
        radialProgressView.setProgressColor(w7e.m30895u0(w7e.m30857h1(s7eVar) ? w7e.f81035Ea : w7e.f81382Tc, s7eVar));
        fx9Var.addView(radialProgressView, zch.m33989e(32, 32, 17));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30));
    }

    public void setProgressVisible(boolean z) {
        this.f33479a.setVisibility(z ? 0 : 4);
    }

    @Override // p000.p7e
    public final void updateColors() {
        s7e s7eVar = this.f33481c;
        try {
            this.f33480b.setProgressColor(w7e.m30895u0(w7e.m30857h1(s7eVar) ? w7e.f81035Ea : w7e.f81382Tc, s7eVar));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
