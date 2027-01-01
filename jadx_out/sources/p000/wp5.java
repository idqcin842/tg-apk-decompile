package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.os.SystemClock;
import android.view.TextureView;
import android.view.View;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wp5 extends TextureView {

    /* renamed from: a */
    public final /* synthetic */ byte f83519a;

    /* renamed from: b */
    public final /* synthetic */ Object f83520b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wp5(byte b, Context context, Object obj) {
        super(context);
        this.f83519a = b;
        this.f83520b = obj;
    }

    @Override // android.view.View
    public final void invalidate() {
        jn9 jn9Var;
        switch (this.f83519a) {
            case 0:
                C1258s c1258s = (C1258s) this.f83520b;
                c0f c0fVar = c1258s.f54198U;
                if (c0fVar.f7233u) {
                    c0fVar.invalidateSelf();
                }
                c1258s.m20280V();
                c1258s.m20264D(false);
                if (!c1258s.f54172N0 && (jn9Var = c1258s.f54216b0) != null && jn9Var.f34791a == 3) {
                    c1258s.f54172N0 = true;
                    try {
                        c1258s.f54164L0 = SystemClock.elapsedRealtimeNanos();
                        c1258s.m20288d0();
                    } finally {
                        c1258s.f54172N0 = false;
                    }
                }
                super.invalidate();
                return;
            default:
                super.invalidate();
                return;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f83519a) {
            case 1:
                View.MeasureSpec.getSize(i);
                super.onMeasure(i, i2);
                break;
            case 2:
                kma kmaVar = (kma) this.f83520b;
                setMeasuredDimension(kmaVar.f38016g, kmaVar.f38017h);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.TextureView
    public final void setTransform(Matrix matrix) {
        switch (this.f83519a) {
            case 1:
                super.setTransform(matrix);
                kd4 kd4Var = ((l88) this.f83520b).f40020p0;
                if (kd4Var != null) {
                    int width = getWidth();
                    int height = getHeight();
                    ck0 ck0Var = kd4Var.f37189M;
                    if (ck0Var != null) {
                        Matrix matrix2 = ck0Var.f8715v;
                        matrix.invert(matrix2);
                        float f = width;
                        float f2 = height;
                        matrix2.preScale(f, f2);
                        matrix2.postScale(1.0f / f, 1.0f / f2);
                        ck0Var.m3780c(matrix2);
                        kd4Var.m14371b(false, false, false);
                        break;
                    }
                }
                break;
            default:
                super.setTransform(matrix);
                break;
        }
    }
}
