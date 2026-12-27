package p000;

import android.graphics.Canvas;
import android.text.Layout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sib extends vib {

    /* renamed from: p0 */
    public final s3b f66811p0;

    public sib(s3b s3bVar, q13 q13Var) {
        this.f66811p0 = s3bVar;
        this.f76142g0 = q13Var;
    }

    /* renamed from: V */
    public final void m24764V(Canvas canvas) {
        Layout staticTextLayout = this.f66811p0.getStaticTextLayout();
        int m9653w0 = gkb.m9653w0(gkb.f23143De, this.f76142g0);
        this.f76157o.setColor(m9653w0);
        this.f76159p.setColor(m9653w0);
        m27597g(canvas, staticTextLayout, this.f76164u, this.f76165v, true, true, 0.0f);
    }

    @Override // p000.vib
    /* renamed from: h */
    public final void mo13357h(int i, mg2 mg2Var, boolean z) {
        mg2Var.f42260d = this.f66811p0.getStaticTextLayout();
        mg2Var.f42258b = 0.0f;
        mg2Var.f42259c = 0.0f;
        mg2Var.f42257a = 0;
    }

    @Override // p000.vib
    /* renamed from: j */
    public final int mo13360j(int i, int i2, int i3, int i4, qib qibVar, boolean z) {
        rib ribVar = (rib) qibVar;
        if (i2 < 0) {
            i2 = 1;
        }
        Layout staticTextLayout = ribVar.getStaticTextLayout();
        if (i2 > staticTextLayout.getLineBottom(staticTextLayout.getLineCount() - 1) + 0.0f) {
            i2 = (int) ((staticTextLayout.getLineBottom(staticTextLayout.getLineCount() - 1) + 0.0f) - 1.0f);
        }
        mg2 mg2Var = this.f76130a0;
        Layout layout = (Layout) mg2Var.f42260d;
        if (layout != null) {
            int i5 = (int) (i - mg2Var.f42259c);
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
                    return mg2Var.f42257a + layout.getOffsetForHorizontal(i6, i5);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
        return -1;
    }

    @Override // p000.vib
    /* renamed from: l */
    public final int mo13363l() {
        Layout staticTextLayout = this.f66811p0.getStaticTextLayout();
        return staticTextLayout.getLineBottom(0) - staticTextLayout.getLineTop(0);
    }
}
