package defpackage;

import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class af8 extends se8 {
    public final w07 b;
    public final RadialProgress2 c;

    public af8(w07 w07Var) {
        this.b = w07Var;
        RadialProgress2 radialProgress2 = new RadialProgress2(null, null);
        this.c = radialProgress2;
        TLRPC.Document F0 = w07Var.F0();
        if (w07.X2(F0)) {
            TLRPC.PhotoSize x = b84.x(F0.thumbs, nl.M(22.0f), true, null, false);
            radialProgress2.j(b84.x(F0.thumbs, nl.M(44.0f), true, x, true), x, F0, w07Var);
        } else {
            String t0 = w07.t0(F0, true);
            if (TextUtils.isEmpty(t0)) {
                radialProgress2.i(null, null, null);
            } else {
                radialProgress2.h(t0);
            }
        }
        radialProgress2.g(gkb.Ze, gkb.af, gkb.ld, gkb.md);
    }

    @Override // defpackage.se8
    public final void a(View view) {
        super.a(view);
        RadialProgress2 radialProgress2 = this.c;
        radialProgress2.m(view);
        radialProgress2.e();
        radialProgress2.setIcon(0, false, false);
    }

    @Override // defpackage.se8
    public final void b() {
        super.b();
        this.c.f();
    }

    @Override // defpackage.se8
    public final void c(Canvas canvas, int i, int i2) {
        RadialProgress2 radialProgress2 = this.c;
        radialProgress2.setCircleRadius(i / 2);
        radialProgress2.p(0, 0, i, i2);
        radialProgress2.draw(canvas);
    }
}
