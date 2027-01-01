package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jz9 extends FrameLayout {

    /* renamed from: a */
    public FrameLayout f35690a;

    /* renamed from: b */
    public C1760yj f35691b;

    /* renamed from: c */
    public ak8 f35692c;

    /* renamed from: d */
    public String f35693d;

    /* renamed from: e */
    public ValueAnimator f35694e;

    /* renamed from: f */
    public float f35695f;

    /* renamed from: h */
    public Boolean f35696h;

    /* renamed from: n */
    public ValueAnimator f35697n;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(8.0f));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30));
    }
}
