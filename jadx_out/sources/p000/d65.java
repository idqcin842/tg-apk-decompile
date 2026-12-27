package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class d65 extends FrameLayout {

    /* renamed from: a */
    public int f11499a;

    /* renamed from: b */
    public f85 f11500b;

    /* renamed from: c */
    public x65 f11501c;

    /* renamed from: d */
    public ga2 f11502d;

    /* renamed from: e */
    public boolean f11503e;

    /* renamed from: f */
    public final boolean f11504f;

    public d65(Context context, boolean z) {
        super(context);
        this.f11504f = z;
    }

    public float getItemHeight() {
        return this.f11500b != null ? r0.m7259F() : getMeasuredHeight();
    }

    public ga2 getParticipant() {
        return this.f11502d;
    }

    public x65 getRenderer() {
        return this.f11501c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f11503e = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f11503e = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f11504f) {
            ((View) getParent()).getMeasuredWidth();
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.f11500b.m7259F(), TLObject.FLAG_30));
        } else {
            float f = w55.f79425q5 ? 3.0f : 2.0f;
            float m16645M = (AbstractC1097nl.f46119q.x - (AbstractC1097nl.m16645M(14.0f) << 1)) + (w55.f79425q5 ? -AbstractC1097nl.m16645M(90.0f) : 0);
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) ((w55.f79426r5 ? m16645M / 2.0f : m16645M / f) + AbstractC1097nl.m16645M(4.0f)), TLObject.FLAG_30));
        }
    }

    public void setRenderer(x65 x65Var) {
        this.f11501c = x65Var;
    }
}
