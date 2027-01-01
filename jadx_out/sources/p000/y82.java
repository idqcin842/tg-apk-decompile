package p000;

import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y82 extends d92 {

    /* renamed from: d */
    public final /* synthetic */ boolean f88715d;

    /* renamed from: e */
    public final /* synthetic */ g92 f88716e;

    /* JADX WARN: Multi-variable type inference failed */
    public y82(g92 g92Var, int i) {
        this.f88716e = g92Var;
        this.f88715d = i;
    }

    @Override // p000.d92
    /* renamed from: a */
    public final void mo4680a() {
        z17 z17Var;
        m92 m92Var;
        Rect bounds = getBounds();
        float f = bounds.left;
        float f2 = bounds.top;
        float f3 = bounds.right;
        float f4 = bounds.bottom;
        RectF rectF = this.f11463b;
        rectF.set(f, f2, f3, f4);
        this.f11464c.rewind();
        g92 g92Var = this.f88716e;
        int[] iArr = g92Var.f20898O2;
        boolean z = this.f88715d;
        int i = iArr[z ? 1 : 0];
        if (i == 3 || i == 4) {
            this.f11464c.addCircle(rectF.centerX(), rectF.centerY(), AbstractC0361gm.m8796M(iArr[z ? 1 : 0] == 3 ? 16.0f : 20.0f), Path.Direction.CW);
            return;
        }
        if (i != 2) {
            float m8796M = i == 0 ? AbstractC0361gm.m8796M(6.0f) : 0.0f;
            this.f11464c.addRoundRect(rectF, m8796M, m8796M, Path.Direction.CW);
            return;
        }
        h27 h27Var = g92Var.f21021W5;
        boolean z2 = h27Var != null && h27Var.mo1467b4();
        for (int i2 = 0; i2 < 4; i2++) {
            if (!g92Var.f20793H2) {
                if (i2 == (z2 ? 3 : 2)) {
                    float[] fArr = g92.f20682Ee;
                    int i3 = i2 << 1;
                    float m8796M2 = AbstractC0361gm.m8796M(gca.f21814U0);
                    fArr[i3 + 1] = m8796M2;
                    fArr[i3] = m8796M2;
                } else if (((g92Var.f20812I6 && g92Var.f20895O == null) || g92Var.f20805I) && (i2 == 2 || i2 == 3)) {
                    float[] fArr2 = g92.f20682Ee;
                    int i4 = i2 << 1;
                    int i5 = i4 + 1;
                    float m8796M3 = AbstractC0361gm.m8796M(g92Var.f20805I ? Math.min(5, gca.f21814U0) : gca.f21814U0);
                    fArr2[i5] = m8796M3;
                    fArr2[i4] = m8796M3;
                }
            }
            float[] fArr3 = g92.f20682Ee;
            int i6 = i2 << 1;
            fArr3[i6 + 1] = 0.0f;
            fArr3[i6] = 0.0f;
        }
        if (z2 || g92Var.f20865M || (z17Var = g92Var.f20895O) != null || (z17Var != null && ((m92Var = g92Var.f20690A2) == null || !m92Var.f42876b))) {
            this.f11464c.addRoundRect(rectF, g92.f20682Ee, Path.Direction.CW);
        } else {
            this.f11464c.moveTo(rectF.left + AbstractC0361gm.m8796M(6.0f), rectF.top);
            this.f11464c.lineTo(rectF.left + AbstractC0361gm.m8796M(6.0f), (rectF.bottom - AbstractC0361gm.m8796M(6.0f)) - AbstractC0361gm.m8796M(5.0f));
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(rectF.left + AbstractC0361gm.m8796M(-7.0f), rectF.bottom - AbstractC0361gm.m8796M(23.0f), rectF.left + AbstractC0361gm.m8796M(6.0f), rectF.bottom);
            this.f11464c.arcTo(rectF2, 0.0f, 83.0f, false);
            float f5 = rectF.right;
            float[] fArr4 = g92.f20682Ee;
            float f6 = f5 - (fArr4[4] * 2.0f);
            float f7 = rectF.bottom;
            rectF2.set(f6, f7 - (fArr4[5] * 2.0f), f5, f7);
            this.f11464c.arcTo(rectF2, 90.0f, -90.0f, false);
            this.f11464c.lineTo(rectF.right, rectF.top);
            this.f11464c.close();
        }
        this.f11464c.close();
    }
}
