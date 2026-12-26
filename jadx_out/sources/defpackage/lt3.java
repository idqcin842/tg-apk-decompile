package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lt3 extends View {
    public xj5[] a;
    public tl b;
    public nm c;
    public ValueAnimator d;
    public float e;

    public TLRPC.Document getDocument() {
        nm nmVar = this.c;
        if (nmVar == null) {
            return null;
        }
        TLRPC.Document document = nmVar.document;
        if (document != null) {
            return document;
        }
        return cm.e(e7c.t0, nmVar.getDocumentId());
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(nl.M(2.0f), nl.M(2.0f), nl.M(2.0f), nl.M(2.0f));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.d) != null) {
                valueAnimator.removeAllListeners();
                this.d.cancel();
            }
            if (z) {
                return;
            }
            float f = this.e;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.d = ofFloat;
                ofFloat.addUpdateListener(new ap1(this, (byte) 23));
                this.d.addListener(new zd2(this, (byte) 18));
                pw.q(5.0f, this.d);
                this.d.setDuration(350L);
                this.d.start();
            }
        }
    }
}
