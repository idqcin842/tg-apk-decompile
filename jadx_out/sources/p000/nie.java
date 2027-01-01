package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nie implements InterfaceC0083b6, ea7, kw1, ar7, f59 {

    /* renamed from: a */
    public final /* synthetic */ mje f47149a;

    public /* synthetic */ nie(mje mjeVar) {
        this.f47149a = mjeVar;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        int i = oofVar.f51419a.mo7318f(519).f41223d;
        mje mjeVar = this.f47149a;
        mjeVar.f44197k1 = i;
        ije ijeVar = mjeVar.f44221v0;
        if (ijeVar != null) {
            ijeVar.setPadding(0, 0, 0, i);
        }
        phe pheVar = mjeVar.f44202n;
        if (pheVar != null) {
            ((TextView) pheVar.f59345d).setTranslationY((-mjeVar.f44197k1) - mjeVar.f44195j1);
        }
        mjeVar.f44189h.setTranslationY(((-mjeVar.f44174b1) - mjeVar.f44197k1) - mjeVar.f44195j1);
        mjeVar.m16755K0();
        return oof.f51418b;
    }

    @Override // p000.ea7
    /* renamed from: b */
    public final boolean mo5883b(TLRPC.TL_error tL_error) {
        return this.f47149a.m16761S0(tL_error);
    }

    @Override // p000.f59
    /* renamed from: c */
    public final boolean mo704c(float f, float f2, int i, View view) {
        return this.f47149a.m16760R0(view, f);
    }

    @Override // p000.kw1
    /* renamed from: d */
    public final void mo13348d(boolean z, boolean z2) {
        mje mjeVar = this.f47149a;
        mjeVar.f44166Y0.m18742j(mjeVar.f44160V0.m15978f(), z, z2);
    }

    @Override // p000.InterfaceC0083b6
    /* renamed from: h */
    public final void mo1958h(Canvas canvas, float f, Rect rect, Paint paint) {
        if (gca.m8222f()) {
            mje mjeVar = this.f47149a;
            if (mjeVar.f44201m1 != null) {
                canvas.save();
                canvas.translate(0.0f, -f);
                mjeVar.f44201m1.mo4250i(rect.left, rect.top + f, rect.right, rect.bottom + f, canvas);
                canvas.restore();
                int alpha = paint.getAlpha();
                paint.setAlpha(xm7.f86522G2);
                canvas.drawRect(rect, paint);
                paint.setAlpha(alpha);
                return;
            }
        }
        canvas.drawRect(rect, paint);
    }

    @Override // p000.f59
    /* renamed from: e */
    public final void mo706e() {
    }

    @Override // p000.f59
    /* renamed from: g */
    public final void mo708g(float f) {
    }
}
