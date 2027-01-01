package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yp5 extends mc0 {

    /* renamed from: K */
    public final /* synthetic */ byte f90547K;

    /* renamed from: L */
    public final /* synthetic */ Object f90548L;

    /* renamed from: M */
    public final /* synthetic */ FrameLayout f90549M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yp5(FrameLayout frameLayout, Context context, Object obj, byte b) {
        super(context);
        this.f90547K = b;
        this.f90549M = frameLayout;
        this.f90548L = obj;
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f90547K) {
            case 0:
                super.onDraw(canvas);
                C1258s c1258s = (C1258s) this.f90549M;
                if (c1258s.f54272s0) {
                    float min = c1258s.f54212Z1 != null ? 0.0f : Math.min(getWidth(), getHeight()) * 0.5f;
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                    canvas.drawRoundRect(rectF, min, min, (Paint) this.f90548L);
                    break;
                }
                break;
            default:
                sya syaVar = (sya) this.f90549M;
                h3b h3bVar = syaVar.f70708r;
                pya pyaVar = syaVar.f70710w;
                if (pyaVar != null && (pyaVar.f61383a instanceof t8c)) {
                    float m8796M = AbstractC0361gm.m8796M(1.0f);
                    h3bVar.f25542F.set(m8796M, m8796M, getMeasuredWidth() - r0, getMeasuredHeight() - r0);
                    h3bVar.f25555a = false;
                    h3bVar.f25556b = false;
                    h3bVar.f25576v = true;
                    h3bVar.f25569o = false;
                    h3bVar.f25580z = 1;
                    h3bVar.f25546J = (s7e) this.f90548L;
                    k3b.m14031h(0L, canvas, this.f43110a, h3bVar);
                    break;
                } else {
                    super.onDraw(canvas);
                    break;
                }
        }
    }
}
