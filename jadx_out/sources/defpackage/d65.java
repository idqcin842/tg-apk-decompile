package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class d65 extends FrameLayout {
    public int a;
    public f85 b;
    public x65 c;
    public ga2 d;
    public boolean e;
    public final boolean f;

    public d65(Context context, boolean z) {
        super(context);
        this.f = z;
    }

    public float getItemHeight() {
        return this.b != null ? r0.F() : getMeasuredHeight();
    }

    public ga2 getParticipant() {
        return this.d;
    }

    public x65 getRenderer() {
        return this.c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.e = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.e = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f) {
            ((View) getParent()).getMeasuredWidth();
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.b.F(), TLObject.FLAG_30));
        } else {
            float f = w55.q5 ? 3.0f : 2.0f;
            float M = (nl.q.x - (nl.M(14.0f) << 1)) + (w55.q5 ? -nl.M(90.0f) : 0);
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) ((w55.r5 ? M / 2.0f : M / f) + nl.M(4.0f)), TLObject.FLAG_30));
        }
    }

    public void setRenderer(x65 x65Var) {
        this.c = x65Var;
    }
}
