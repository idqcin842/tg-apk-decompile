package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pz6 extends nm {
    public final /* synthetic */ rz6 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz6(rz6 rz6Var, TLRPC.Document document, Paint.FontMetricsInt fontMetricsInt) {
        super(document, fontMetricsInt);
        this.a = rz6Var;
    }

    @Override // defpackage.nm, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        rz6 rz6Var = this.a;
        int i6 = rz6Var.E;
        int i7 = i5 + i3;
        int i8 = this.measuredSize;
        rz6Var.c.set((int) f, bi8.f(i7, i8, 2, i6), (int) (f + i8), ((i7 + i8) / 2) + i6);
    }
}
