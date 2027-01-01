package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class b95 extends FrameLayout {

    /* renamed from: a */
    public int f4595a;

    /* renamed from: b */
    public ua5 f4596b;

    /* renamed from: c */
    public u95 f4597c;

    /* renamed from: d */
    public ha2 f4598d;

    /* renamed from: e */
    public boolean f4599e;

    /* renamed from: f */
    public final boolean f4600f;

    public b95(Context context, boolean z) {
        super(context);
        this.f4600f = z;
    }

    public float getItemHeight() {
        return this.f4596b != null ? r0.m28782F() : getMeasuredHeight();
    }

    public ha2 getParticipant() {
        return this.f4598d;
    }

    public u95 getRenderer() {
        return this.f4597c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f4599e = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f4599e = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f4600f) {
            ((View) getParent()).getMeasuredWidth();
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.f4596b.m28782F(), TLObject.FLAG_30));
        } else {
            float f = v85.f77941t5 ? 3.0f : 2.0f;
            float m8796M = (AbstractC0361gm.f23080q.x - (AbstractC0361gm.m8796M(14.0f) << 1)) + (v85.f77941t5 ? -AbstractC0361gm.m8796M(90.0f) : 0);
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) ((v85.f77942u5 ? m8796M / 2.0f : m8796M / f) + AbstractC0361gm.m8796M(4.0f)), TLObject.FLAG_30));
        }
    }

    public void setRenderer(u95 u95Var) {
        this.f4597c = u95Var;
    }
}
