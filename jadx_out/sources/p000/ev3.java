package p000;

import android.animation.ValueAnimator;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ev3 extends View {

    /* renamed from: a */
    public C0362gn f16459a;

    /* renamed from: b */
    public ValueAnimator f16460b;

    /* renamed from: c */
    public float f16461c;

    public TLRPC.Document getDocument() {
        C0362gn c0362gn = this.f16459a;
        if (c0362gn == null) {
            return null;
        }
        TLRPC.Document document = c0362gn.document;
        if (document != null) {
            return document;
        }
        return C1651vm.m30182e(sue.f70479w0, c0362gn.getDocumentId());
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.f16460b) != null) {
                valueAnimator.removeAllListeners();
                this.f16460b.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f16461c;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f16460b = ofFloat;
                ofFloat.addUpdateListener(new zo1(this, (byte) 24));
                this.f16460b.addListener(new vc2((Object) this, (byte) 20));
                AbstractC0409hx.m11236q(5.0f, this.f16460b);
                this.f16460b.setDuration(350L);
                this.f16460b.start();
            }
        }
    }
}
