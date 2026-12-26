package defpackage;

import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y82 extends e92 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ g92 e;

    /* JADX WARN: Multi-variable type inference failed */
    public y82(g92 g92Var, int i) {
        this.e = g92Var;
        this.d = i;
    }

    @Override // defpackage.e92
    public final void a() {
        o07 o07Var;
        m92 m92Var;
        Rect bounds = getBounds();
        float f = bounds.left;
        float f2 = bounds.top;
        float f3 = bounds.right;
        float f4 = bounds.bottom;
        RectF rectF = this.b;
        rectF.set(f, f2, f3, f4);
        this.c.rewind();
        g92 g92Var = this.e;
        int[] iArr = g92Var.K2;
        boolean z = this.d;
        int i = iArr[z ? 1 : 0];
        if (i == 3 || i == 4) {
            this.c.addCircle(rectF.centerX(), rectF.centerY(), nl.M(iArr[z ? 1 : 0] == 3 ? 16.0f : 20.0f), Path.Direction.CW);
            return;
        }
        if (i != 2) {
            float M = i == 0 ? nl.M(6.0f) : 0.0f;
            this.c.addRoundRect(rectF, M, M, Path.Direction.CW);
            return;
        }
        w07 w07Var = g92Var.S5;
        boolean z2 = w07Var != null && w07Var.P3();
        for (int i2 = 0; i2 < 4; i2++) {
            if (!g92Var.D2) {
                if (i2 == (z2 ? 3 : 2)) {
                    float[] fArr = g92.Kd;
                    int i3 = i2 << 1;
                    float M2 = nl.M(gba.T0);
                    fArr[i3 + 1] = M2;
                    fArr[i3] = M2;
                } else if (((g92Var.E6 && g92Var.L == null) || g92Var.F) && (i2 == 2 || i2 == 3)) {
                    float[] fArr2 = g92.Kd;
                    int i4 = i2 << 1;
                    int i5 = i4 + 1;
                    float M3 = nl.M(g92Var.F ? Math.min(5, gba.T0) : gba.T0);
                    fArr2[i5] = M3;
                    fArr2[i4] = M3;
                }
            }
            float[] fArr3 = g92.Kd;
            int i6 = i2 << 1;
            fArr3[i6 + 1] = 0.0f;
            fArr3[i6] = 0.0f;
        }
        if (z2 || g92Var.J || (o07Var = g92Var.L) != null || (o07Var != null && ((m92Var = g92Var.w2) == null || !m92Var.b))) {
            this.c.addRoundRect(rectF, g92.Kd, Path.Direction.CW);
        } else {
            this.c.moveTo(rectF.left + nl.M(6.0f), rectF.top);
            this.c.lineTo(rectF.left + nl.M(6.0f), (rectF.bottom - nl.M(6.0f)) - nl.M(5.0f));
            RectF rectF2 = nl.P;
            rectF2.set(rectF.left + nl.M(-7.0f), rectF.bottom - nl.M(23.0f), rectF.left + nl.M(6.0f), rectF.bottom);
            this.c.arcTo(rectF2, 0.0f, 83.0f, false);
            float f5 = rectF.right;
            float[] fArr4 = g92.Kd;
            float f6 = f5 - (fArr4[4] * 2.0f);
            float f7 = rectF.bottom;
            rectF2.set(f6, f7 - (fArr4[5] * 2.0f), f5, f7);
            this.c.arcTo(rectF2, 90.0f, -90.0f, false);
            this.c.lineTo(rectF.right, rectF.top);
            this.c.close();
        }
        this.c.close();
    }
}
