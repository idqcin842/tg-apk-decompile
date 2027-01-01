package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xa9 extends C1747y7 {

    /* renamed from: e0 */
    public final int f85438e0;

    /* renamed from: f0 */
    public long f85439f0;

    /* renamed from: g0 */
    public va9 f85440g0;

    public xa9(int i, s7e s7eVar, Context context) {
        super(0, s7eVar, context, false, false);
        this.f85438e0 = i;
        setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        m32703c(w7e.f82114y8, w7e.f82138z8);
        setIconColor(-1);
        this.f88641c.setTranslationX(AbstractC0361gm.m8796M(2.0f));
        this.f88641c.setScaleX(1.2f);
        this.f88641c.setScaleY(1.2f);
        m32701a(2);
        setBackground(null);
        this.f88641c.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 15));
    }

    @Override // p000.C1747y7, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            size = AbstractC0361gm.m8796M(250.0f);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
    }
}
