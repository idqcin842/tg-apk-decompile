package p000;

import android.graphics.Canvas;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eq3 extends EdgeEffect {

    /* renamed from: a */
    public final byte f16046a;

    /* renamed from: b */
    public final dq3 f16047b;

    /* renamed from: c */
    public final RecyclerView f16048c;

    /* renamed from: d */
    public final m93 f16049d;

    /* renamed from: e */
    public boolean f16050e;

    /* renamed from: f */
    public boolean f16051f;

    /* JADX WARN: Multi-variable type inference failed */
    public eq3(RecyclerView recyclerView, int i, dq3 dq3Var) {
        super(recyclerView.getContext());
        this.f16049d = new m93((Object) this, (byte) 21);
        this.f16048c = recyclerView;
        this.f16046a = i;
        this.f16047b = dq3Var;
    }

    /* renamed from: a */
    public final void m6314a() {
        boolean m6315b;
        if (this.f16051f || this.f16050e == (m6315b = m6315b())) {
            return;
        }
        this.f16050e = m6315b;
        dq3 dq3Var = this.f16047b;
        if (dq3Var != null) {
            dq3Var.m5192a(this.f16046a, m6315b);
        }
    }

    /* renamed from: b */
    public final boolean m6315b() {
        if (isFinished()) {
            return false;
        }
        return Build.VERSION.SDK_INT < 31 || getDistance() != 0.0f;
    }

    @Override // android.widget.EdgeEffect
    public final boolean draw(Canvas canvas) {
        boolean draw = super.draw(canvas);
        this.f16048c.postOnAnimation(this.f16049d);
        return draw;
    }

    @Override // android.widget.EdgeEffect
    public final void finish() {
        super.finish();
        m6314a();
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i) {
        super.onAbsorb(i);
        m6314a();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f) {
        super.onPull(f);
        m6314a();
    }

    @Override // android.widget.EdgeEffect
    public final float onPullDistance(float f, float f2) {
        float onPullDistance = super.onPullDistance(f, f2);
        m6314a();
        return onPullDistance;
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        super.onRelease();
        m6314a();
    }

    @Override // android.widget.EdgeEffect
    public final void setSize(int i, int i2) {
        super.setSize(i, i2);
        m6314a();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f, float f2) {
        super.onPull(f, f2);
        m6314a();
    }
}
