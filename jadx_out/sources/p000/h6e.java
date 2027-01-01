package p000;

import android.graphics.Canvas;
import android.text.Layout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class h6e extends k6e {

    /* renamed from: p0 */
    public final w3b f26007p0;

    public h6e(w3b w3bVar, r13 r13Var) {
        this.f26007p0 = w3bVar;
        this.f36302g0 = r13Var;
    }

    /* renamed from: V */
    public final void m10185V(Canvas canvas) {
        Layout staticTextLayout = this.f26007p0.getStaticTextLayout();
        int m30895u0 = w7e.m30895u0(w7e.f82096xe, this.f36302g0);
        this.f36317o.setColor(m30895u0);
        this.f36319p.setColor(m30895u0);
        m14150g(canvas, staticTextLayout, this.f36324u, this.f36325v, true, true, 0.0f);
    }

    @Override // p000.k6e
    /* renamed from: h */
    public final void mo10186h(int i, ng2 ng2Var, boolean z) {
        ng2Var.f46939d = this.f26007p0.getStaticTextLayout();
        ng2Var.f46937b = 0.0f;
        ng2Var.f46938c = 0.0f;
        ng2Var.f46936a = 0;
    }

    @Override // p000.k6e
    /* renamed from: j */
    public final int mo10187j(int i, int i2, int i3, int i4, f6e f6eVar, boolean z) {
        g6e g6eVar = (g6e) f6eVar;
        if (i2 < 0) {
            i2 = 1;
        }
        Layout staticTextLayout = g6eVar.getStaticTextLayout();
        if (i2 > staticTextLayout.getLineBottom(staticTextLayout.getLineCount() - 1) + 0.0f) {
            i2 = (int) ((staticTextLayout.getLineBottom(staticTextLayout.getLineCount() - 1) + 0.0f) - 1.0f);
        }
        ng2 ng2Var = this.f36290a0;
        Layout layout = (Layout) ng2Var.f46939d;
        if (layout != null) {
            int i5 = (int) (i - ng2Var.f46938c);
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
                    return ng2Var.f46936a + layout.getOffsetForHorizontal(i6, i5);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        return -1;
    }

    @Override // p000.k6e
    /* renamed from: l */
    public final int mo10188l() {
        Layout staticTextLayout = this.f26007p0.getStaticTextLayout();
        return staticTextLayout.getLineBottom(0) - staticTextLayout.getLineTop(0);
    }
}
