package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ab9 extends C1747y7 {

    /* renamed from: e0 */
    public final int f1104e0;

    /* renamed from: f0 */
    public long f1105f0;

    /* renamed from: g0 */
    public ya9 f1106g0;

    public ab9(int i, s7e s7eVar, Context context) {
        super(0, s7eVar, context, false, false);
        this.f1104e0 = i;
        setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        int i2 = w7e.f82114y8;
        int i3 = w7e.f82138z8;
        m32703c(i2, i3);
        m32708h(w7e.m30895u0(i3, s7eVar), PorterDuff.Mode.SRC_IN);
        this.f88641c.setTranslationX(AbstractC0361gm.m8796M(2.0f));
        m32701a(2);
        setBackground(null);
        this.f88641c.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 16));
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
