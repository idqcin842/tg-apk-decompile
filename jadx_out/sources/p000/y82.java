package p000;

import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y82 extends e92 {

    /* renamed from: d */
    public final /* synthetic */ boolean f86303d;

    /* renamed from: e */
    public final /* synthetic */ g92 f86304e;

    /* JADX WARN: Multi-variable type inference failed */
    public y82(g92 g92Var, int i) {
        this.f86304e = g92Var;
        this.f86303d = i;
    }

    @Override // p000.e92
    /* renamed from: a */
    public final void mo6276a() {
        o07 o07Var;
        m92 m92Var;
        Rect bounds = getBounds();
        float f = bounds.left;
        float f2 = bounds.top;
        float f3 = bounds.right;
        float f4 = bounds.bottom;
        RectF rectF = this.f14887b;
        rectF.set(f, f2, f3, f4);
        this.f14888c.rewind();
        g92 g92Var = this.f86304e;
        int[] iArr = g92Var.f21167K2;
        boolean z = this.f86303d;
        int i = iArr[z ? 1 : 0];
        if (i == 3 || i == 4) {
            this.f14888c.addCircle(rectF.centerX(), rectF.centerY(), AbstractC1097nl.m16645M(iArr[z ? 1 : 0] == 3 ? 16.0f : 20.0f), Path.Direction.CW);
            return;
        }
        if (i != 2) {
            float m16645M = i == 0 ? AbstractC1097nl.m16645M(6.0f) : 0.0f;
            this.f14888c.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
            return;
        }
        w07 w07Var = g92Var.f21282S5;
        boolean z2 = w07Var != null && w07Var.mo1851P3();
        for (int i2 = 0; i2 < 4; i2++) {
            if (!g92Var.f21062D2) {
                if (i2 == (z2 ? 3 : 2)) {
                    float[] fArr = g92.f21015Kd;
                    int i3 = i2 << 1;
                    float m16645M2 = AbstractC1097nl.m16645M(gba.f21962T0);
                    fArr[i3 + 1] = m16645M2;
                    fArr[i3] = m16645M2;
                } else if (((g92Var.f21081E6 && g92Var.f21178L == null) || g92Var.f21089F) && (i2 == 2 || i2 == 3)) {
                    float[] fArr2 = g92.f21015Kd;
                    int i4 = i2 << 1;
                    int i5 = i4 + 1;
                    float m16645M3 = AbstractC1097nl.m16645M(g92Var.f21089F ? Math.min(5, gba.f21962T0) : gba.f21962T0);
                    fArr2[i5] = m16645M3;
                    fArr2[i4] = m16645M3;
                }
            }
            float[] fArr3 = g92.f21015Kd;
            int i6 = i2 << 1;
            fArr3[i6 + 1] = 0.0f;
            fArr3[i6] = 0.0f;
        }
        if (z2 || g92Var.f21149J || (o07Var = g92Var.f21178L) != null || (o07Var != null && ((m92Var = g92Var.f21702w2) == null || !m92Var.f41604b))) {
            this.f14888c.addRoundRect(rectF, g92.f21015Kd, Path.Direction.CW);
        } else {
            this.f14888c.moveTo(rectF.left + AbstractC1097nl.m16645M(6.0f), rectF.top);
            this.f14888c.lineTo(rectF.left + AbstractC1097nl.m16645M(6.0f), (rectF.bottom - AbstractC1097nl.m16645M(6.0f)) - AbstractC1097nl.m16645M(5.0f));
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(rectF.left + AbstractC1097nl.m16645M(-7.0f), rectF.bottom - AbstractC1097nl.m16645M(23.0f), rectF.left + AbstractC1097nl.m16645M(6.0f), rectF.bottom);
            this.f14888c.arcTo(rectF2, 0.0f, 83.0f, false);
            float f5 = rectF.right;
            float[] fArr4 = g92.f21015Kd;
            float f6 = f5 - (fArr4[4] * 2.0f);
            float f7 = rectF.bottom;
            rectF2.set(f6, f7 - (fArr4[5] * 2.0f), f5, f7);
            this.f14888c.arcTo(rectF2, 90.0f, -90.0f, false);
            this.f14888c.lineTo(rectF.right, rectF.top);
            this.f14888c.close();
        }
        this.f14888c.close();
    }
}
