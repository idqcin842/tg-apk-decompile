package p000;

import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class af8 extends se8 {

    /* renamed from: b */
    public final w07 f1744b;

    /* renamed from: c */
    public final RadialProgress2 f1745c;

    public af8(w07 w07Var) {
        this.f1744b = w07Var;
        RadialProgress2 radialProgress2 = new RadialProgress2(null, null);
        this.f1745c = radialProgress2;
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        if (w07.m28840X2(m28940F0)) {
            TLRPC.PhotoSize m2469x = b84.m2469x(m28940F0.thumbs, AbstractC1097nl.m16645M(22.0f), true, null, false);
            radialProgress2.m19202j(b84.m2469x(m28940F0.thumbs, AbstractC1097nl.m16645M(44.0f), true, m2469x, true), m2469x, m28940F0, w07Var);
        } else {
            String m28899t0 = w07.m28899t0(m28940F0, true);
            if (TextUtils.isEmpty(m28899t0)) {
                radialProgress2.m19201i(null, null, null);
            } else {
                radialProgress2.m19200h(m28899t0);
            }
        }
        radialProgress2.m19199g(gkb.f23654Ze, gkb.f23678af, gkb.f23939ld, gkb.f23963md);
    }

    @Override // p000.se8
    /* renamed from: a */
    public final void mo840a(View view) {
        super.mo840a(view);
        RadialProgress2 radialProgress2 = this.f1745c;
        radialProgress2.m19205m(view);
        radialProgress2.m19197e();
        radialProgress2.setIcon(0, false, false);
    }

    @Override // p000.se8
    /* renamed from: b */
    public final void mo841b() {
        super.mo841b();
        this.f1745c.m19198f();
    }

    @Override // p000.se8
    /* renamed from: c */
    public final void mo842c(Canvas canvas, int i, int i2) {
        RadialProgress2 radialProgress2 = this.f1745c;
        radialProgress2.setCircleRadius(i / 2);
        radialProgress2.m19208p(0, 0, i, i2);
        radialProgress2.draw(canvas);
    }
}
