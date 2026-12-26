package defpackage;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class db2 extends FrameLayout {
    public yec a;
    public float b;
    public boolean c;
    public float d;
    public ValueAnimator e;

    public abstract void a(boolean z);

    public final void b(boolean z) {
        this.c = z;
        ValueAnimator valueAnimator = this.e;
        if (valueAnimator != null) {
            this.e = null;
            valueAnimator.cancel();
        }
        if (z) {
            setVisibility(0);
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.d, z ? 1.0f : 0.0f);
        this.e = ofFloat;
        ofFloat.addUpdateListener(new ap1(this, (byte) 11));
        this.e.setInterpolator(d03.h);
        this.e.setDuration(320L);
        this.e.addListener(new y7((byte) 19, (Object) this, z));
        this.e.start();
    }

    public int getCurrentHeight() {
        return (int) (getMeasuredHeight() * this.b);
    }

    @Override // android.view.View
    public final boolean isShown() {
        return this.c;
    }

    public void setShown(float f) {
        this.b = f;
        yec yecVar = this.a;
        if (yecVar != null) {
            yecVar.setPivotX(yecVar.getWidth() / 2.0f);
            this.a.setPivotY(0.0f);
            this.a.setScaleX(nl.U1(0.8f, 1.0f, f));
            this.a.setScaleY(nl.U1(0.8f, 1.0f, f));
        }
        setAlpha(f);
        invalidate();
    }

    public void setTabs(yec yecVar) {
        this.a = yecVar;
        addView(yecVar, ame.c(-1.0f, -1));
    }
}
