package defpackage;

import android.graphics.Canvas;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qo3 extends EdgeEffect {
    public final byte a;
    public final po3 b;
    public final RecyclerView c;
    public final mc3 d;
    public boolean e;
    public boolean f;

    /* JADX WARN: Multi-variable type inference failed */
    public qo3(RecyclerView recyclerView, int i, po3 po3Var) {
        super(recyclerView.getContext());
        this.d = new mc3(this, (byte) 17);
        this.c = recyclerView;
        this.a = i;
        this.b = po3Var;
    }

    public final void a() {
        boolean b;
        if (this.f || this.e == (b = b())) {
            return;
        }
        this.e = b;
        po3 po3Var = this.b;
        if (po3Var != null) {
            po3Var.a(this.a, b);
        }
    }

    public final boolean b() {
        if (isFinished()) {
            return false;
        }
        return Build.VERSION.SDK_INT < 31 || getDistance() != 0.0f;
    }

    @Override // android.widget.EdgeEffect
    public final boolean draw(Canvas canvas) {
        boolean draw = super.draw(canvas);
        this.c.postOnAnimation(this.d);
        return draw;
    }

    @Override // android.widget.EdgeEffect
    public final void finish() {
        super.finish();
        a();
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i) {
        super.onAbsorb(i);
        a();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f) {
        super.onPull(f);
        a();
    }

    @Override // android.widget.EdgeEffect
    public final float onPullDistance(float f, float f2) {
        float onPullDistance = super.onPullDistance(f, f2);
        a();
        return onPullDistance;
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        super.onRelease();
        a();
    }

    @Override // android.widget.EdgeEffect
    public final void setSize(int i, int i2) {
        super.setSize(i, i2);
        a();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f, float f2) {
        super.onPull(f, f2);
        a();
    }
}
