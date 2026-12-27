package p000;

import android.graphics.Canvas;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qo3 extends EdgeEffect {

    /* renamed from: a */
    public final byte f60305a;

    /* renamed from: b */
    public final po3 f60306b;

    /* renamed from: c */
    public final RecyclerView f60307c;

    /* renamed from: d */
    public final mc3 f60308d;

    /* renamed from: e */
    public boolean f60309e;

    /* renamed from: f */
    public boolean f60310f;

    /* JADX WARN: Multi-variable type inference failed */
    public qo3(RecyclerView recyclerView, int i, po3 po3Var) {
        super(recyclerView.getContext());
        this.f60308d = new mc3(this, (byte) 17);
        this.f60307c = recyclerView;
        this.f60305a = i;
        this.f60306b = po3Var;
    }

    /* renamed from: a */
    public final void m22795a() {
        boolean m22796b;
        if (this.f60310f || this.f60309e == (m22796b = m22796b())) {
            return;
        }
        this.f60309e = m22796b;
        po3 po3Var = this.f60306b;
        if (po3Var != null) {
            po3Var.m21960a(this.f60305a, m22796b);
        }
    }

    /* renamed from: b */
    public final boolean m22796b() {
        if (isFinished()) {
            return false;
        }
        return Build.VERSION.SDK_INT < 31 || getDistance() != 0.0f;
    }

    @Override // android.widget.EdgeEffect
    public final boolean draw(Canvas canvas) {
        boolean draw = super.draw(canvas);
        this.f60307c.postOnAnimation(this.f60308d);
        return draw;
    }

    @Override // android.widget.EdgeEffect
    public final void finish() {
        super.finish();
        m22795a();
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i) {
        super.onAbsorb(i);
        m22795a();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f) {
        super.onPull(f);
        m22795a();
    }

    @Override // android.widget.EdgeEffect
    public final float onPullDistance(float f, float f2) {
        float onPullDistance = super.onPullDistance(f, f2);
        m22795a();
        return onPullDistance;
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        super.onRelease();
        m22795a();
    }

    @Override // android.widget.EdgeEffect
    public final void setSize(int i, int i2) {
        super.setSize(i, i2);
        m22795a();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f, float f2) {
        super.onPull(f, f2);
        m22795a();
    }
}
