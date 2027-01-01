package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d17 extends C0362gn {

    /* renamed from: a */
    public final /* synthetic */ e17 f10390a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d17(e17 e17Var, TLRPC.Document document, Paint.FontMetricsInt fontMetricsInt) {
        super(document, fontMetricsInt);
        this.f10390a = e17Var;
    }

    @Override // p000.C0362gn, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        e17 e17Var = this.f10390a;
        int i6 = e17Var.f14049H;
        int i7 = i5 + i3;
        int i8 = this.measuredSize;
        e17Var.f14063c.set((int) f, tj8.m27891g(i7, i8, 2, i6), (int) (f + i8), ((i7 + i8) / 2) + i6);
    }
}
