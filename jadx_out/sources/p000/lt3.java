package p000;

import android.animation.ValueAnimator;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lt3 extends View {

    /* renamed from: a */
    public xj5[] f40268a;

    /* renamed from: b */
    public C1581tl f40269b;

    /* renamed from: c */
    public C1098nm f40270c;

    /* renamed from: d */
    public ValueAnimator f40271d;

    /* renamed from: e */
    public float f40272e;

    public TLRPC.Document getDocument() {
        C1098nm c1098nm = this.f40270c;
        if (c1098nm == null) {
            return null;
        }
        TLRPC.Document document = c1098nm.document;
        if (document != null) {
            return document;
        }
        return C0135cm.m4224e(e7c.f14729t0, c1098nm.getDocumentId());
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.f40271d) != null) {
                valueAnimator.removeAllListeners();
                this.f40271d.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f40272e;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f40271d = ofFloat;
                ofFloat.addUpdateListener(new ap1(this, (byte) 23));
                this.f40271d.addListener(new zd2(this, (byte) 18));
                AbstractC1442pw.m22214q(5.0f, this.f40271d);
                this.f40271d.setDuration(350L);
                this.f40271d.start();
            }
        }
    }
}
