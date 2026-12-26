package defpackage;

import android.graphics.Canvas;
import android.text.Layout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sib extends vib {
    public final s3b p0;

    public sib(s3b s3bVar, q13 q13Var) {
        this.p0 = s3bVar;
        this.g0 = q13Var;
    }

    public final void V(Canvas canvas) {
        Layout staticTextLayout = this.p0.getStaticTextLayout();
        int w0 = gkb.w0(gkb.De, this.g0);
        this.o.setColor(w0);
        this.p.setColor(w0);
        g(canvas, staticTextLayout, this.u, this.v, true, true, 0.0f);
    }

    @Override // defpackage.vib
    public final void h(int i, mg2 mg2Var, boolean z) {
        mg2Var.d = this.p0.getStaticTextLayout();
        mg2Var.b = 0.0f;
        mg2Var.c = 0.0f;
        mg2Var.a = 0;
    }

    @Override // defpackage.vib
    public final int j(int i, int i2, int i3, int i4, qib qibVar, boolean z) {
        rib ribVar = (rib) qibVar;
        if (i2 < 0) {
            i2 = 1;
        }
        Layout staticTextLayout = ribVar.getStaticTextLayout();
        if (i2 > staticTextLayout.getLineBottom(staticTextLayout.getLineCount() - 1) + 0.0f) {
            i2 = (int) ((staticTextLayout.getLineBottom(staticTextLayout.getLineCount() - 1) + 0.0f) - 1.0f);
        }
        mg2 mg2Var = this.a0;
        Layout layout = (Layout) mg2Var.d;
        if (layout != null) {
            int i5 = (int) (i - mg2Var.c);
            int i6 = 0;
            while (true) {
                if (i6 >= layout.getLineCount()) {
                    i6 = -1;
                    break;
                }
                if (i2 > layout.getLineTop(i6) + i4 && i2 < layout.getLineBottom(i6) + i4) {
                    break;
                }
                i6++;
            }
            if (i6 >= 0) {
                try {
                    return mg2Var.a + layout.getOffsetForHorizontal(i6, i5);
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
        return -1;
    }

    @Override // defpackage.vib
    public final int l() {
        Layout staticTextLayout = this.p0.getStaticTextLayout();
        return staticTextLayout.getLineBottom(0) - staticTextLayout.getLineTop(0);
    }
}
