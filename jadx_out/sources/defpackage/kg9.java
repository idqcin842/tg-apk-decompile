package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kg9 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new kg9());
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if ((r2 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockSlideshow) == false) goto L10;
     */
    @Override // defpackage.f4c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.view.View r1, defpackage.g4c r2, boolean r3, defpackage.p5c r4, defpackage.u5c r5) {
        /*
            r0 = this;
            lg9 r1 = (defpackage.lg9) r1
            java.lang.Object r0 = r2.H
            sh0 r0 = (defpackage.sh0) r0
            java.lang.Object r2 = r2.I
            hf9 r2 = (defpackage.hf9) r2
            java.util.ArrayList r3 = r1.E
            r1.a = r0
            r1.O = r2
            r1.c(r0)
            if (r0 == 0) goto L2e
            sh0 r2 = r1.a
            if (r2 == 0) goto L23
            org.telegram.tgnet.tl.TL_iv$PageBlock r2 = r2.b
            boolean r4 = r2 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockCollage
            if (r4 != 0) goto L2e
            boolean r2 = r2 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockSlideshow
            if (r2 != 0) goto L2e
        L23:
            qw6 r2 = r0.g
            if (r2 != 0) goto L2e
            qw6 r2 = new qw6
            r2.<init>()
            r0.g = r2
        L2e:
            r1.p()
            kc9 r0 = r1.w
            r0.b()
            int r0 = r1.a0
            int r2 = r3.size()
            r4 = 1
            r5 = 0
            if (r0 < r2) goto L4b
            int r0 = r3.size()
            int r0 = r0 - r4
            int r0 = java.lang.Math.max(r5, r0)
            r1.a0 = r0
        L4b:
            r0 = 0
            r1.b0 = r0
            sm r2 = r1.V
            boolean r3 = r1.n()
            if (r3 == 0) goto L58
            r0 = 1065353216(0x3f800000, float:1.0)
        L58:
            r2.e(r4, r0)
            r1.q(r5)
            r1.requestLayout()
            r1.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kg9.b(android.view.View, g4c, boolean, p5c, u5c):void");
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        lg9 lg9Var = new lg9(context, ckbVar);
        lg9Var.setBackground(new vd9(gkb.w0(gkb.d6, ckbVar)));
        return lg9Var;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d;
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
