package p000;

import android.content.Context;
import android.graphics.Canvas;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vcf extends C1137oo {

    /* renamed from: s */
    public final /* synthetic */ byte f78491s;

    /* renamed from: w */
    public final /* synthetic */ ycf f78492w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vcf(ycf ycfVar, Context context, byte b) {
        super(context, false, true, true, true, true);
        this.f78491s = b;
        this.f78492w = ycfVar;
    }

    /* renamed from: e */
    public final /* synthetic */ void m30028e(Canvas canvas) {
        super.onDraw(canvas);
    }

    /* renamed from: f */
    public final /* synthetic */ void m30029f(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // p000.C1137oo, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f78491s;
        byte b2 = 25;
        ycf ycfVar = this.f78492w;
        switch (b) {
            case 0:
                float m17818c = getDrawable().m17818c();
                float m32822a = ycfVar.m32822a();
                float min = (((m17818c > 0.0f ? Math.min(1.0f, ycfVar.f89344c0 / m17818c) : 1.0f) - m32822a) * ycfVar.f89342b0) + m32822a;
                ycfVar.f89341b = min;
                int save = canvas.save();
                canvas.scale(min, min, 0.0f, getHeight() / 2.0f);
                float m15744f = (1.0f - ycfVar.f89342b0) * ycfVar.f89356k0.m15744f(false, ycfVar.f89354i0);
                C1100no drawable = getDrawable();
                Objects.requireNonNull(drawable);
                ycfVar.m32824c(m15744f, new g8e(drawable, b2), new r9f(this, canvas, (byte) 9));
                canvas.restoreToCount(save);
                break;
            default:
                float m15744f2 = (1.0f - ycfVar.f89342b0) * ycfVar.f89356k0.m15744f(false, ycfVar.f89354i0);
                C1100no drawable2 = getDrawable();
                Objects.requireNonNull(drawable2);
                ycfVar.m32824c(m15744f2, new g8e(drawable2, b2), new r9f(this, canvas, (byte) 10));
                break;
        }
    }
}
