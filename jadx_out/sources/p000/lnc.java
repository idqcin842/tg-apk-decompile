package p000;

import android.content.Context;
import android.graphics.Canvas;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lnc extends C1583tn {

    /* renamed from: s */
    public final /* synthetic */ byte f39861s;

    /* renamed from: w */
    public final /* synthetic */ pnc f39862w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lnc(pnc pncVar, Context context, byte b) {
        super(context, false, true, true, true, true);
        this.f39861s = b;
        this.f39862w = pncVar;
    }

    /* renamed from: e */
    public final /* synthetic */ void m15037e(Canvas canvas) {
        super.onDraw(canvas);
    }

    /* renamed from: f */
    public final /* synthetic */ void m15038f(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // p000.C1583tn, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f39861s;
        byte b2 = 12;
        pnc pncVar = this.f39862w;
        byte b3 = 0;
        switch (b) {
            case 0:
                float m24823c = getDrawable().m24823c();
                float m21932a = pncVar.m21932a();
                float min = (((m24823c > 0.0f ? Math.min(1.0f, pncVar.f57568V / m24823c) : 1.0f) - m21932a) * pncVar.f57567U) + m21932a;
                pncVar.f57572b = min;
                int save = canvas.save();
                canvas.scale(min, min, 0.0f, getHeight() / 2.0f);
                float m24800e = (1.0f - pncVar.f57567U) * pncVar.f57582g0.m24800e(false, pncVar.f57579e0);
                C1546sn drawable = getDrawable();
                Objects.requireNonNull(drawable);
                pncVar.m21934c(m24800e, new o3c(drawable, b2), new pbc(this, canvas, (byte) 29));
                canvas.restoreToCount(save);
                break;
            default:
                float m24800e2 = (1.0f - pncVar.f57567U) * pncVar.f57582g0.m24800e(false, pncVar.f57579e0);
                C1546sn drawable2 = getDrawable();
                Objects.requireNonNull(drawable2);
                pncVar.m21934c(m24800e2, new o3c(drawable2, b2), new mnc(this, canvas, b3));
                break;
        }
    }
}
