package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kef extends View {

    /* renamed from: a */
    public final /* synthetic */ ref f37295a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kef(ref refVar, Context context) {
        super(context);
        this.f37295a = refVar;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        ref refVar = this.f37295a;
        if (refVar.f66093c1 > 0.0f) {
            boolean z = refVar.f66090b1;
            float f = refVar.f66083Y0;
            float m15354B = z ? lbb.m15354B(f, 2.0f, 3.0f, f * f) : 1.0f - ((float) Math.pow(1.0f - f, 4.0d));
            boolean z2 = refVar.f66090b1;
            float f2 = (z2 || m15354B >= 1.0f) ? -1.0f : refVar.f66093c1 * 1.2f * m15354B;
            qef qefVar = refVar.f66081W0;
            if (qefVar == null || m15354B >= 1.0f) {
                canvas2 = canvas;
            } else {
                float f3 = z2 ? 1.0f - m15354B : 1.0f;
                canvas2 = canvas;
                refVar.m26047t(canvas2, qefVar, f3, f2, true);
            }
            qef qefVar2 = refVar.f66082X0;
            if (qefVar2 != null) {
                refVar.m26047t(canvas2, qefVar2, refVar.f66090b1 ? m15354B : 1.0f, f2, false);
            }
        }
    }
}
