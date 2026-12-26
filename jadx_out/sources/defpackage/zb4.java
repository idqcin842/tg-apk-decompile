package defpackage;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zb4 extends p73 {
    public final /* synthetic */ hc4 F;

    public zb4(hc4 hc4Var) {
        this.F = hc4Var;
    }

    @Override // defpackage.p73
    public final void C(j59 j59Var, o73 o73Var) {
        super.C(j59Var, o73Var);
        View view = j59Var.a;
        if (view instanceof fc4) {
            fc4 fc4Var = (fc4) view;
            if (fc4Var.x) {
                ValueAnimator valueAnimator = fc4Var.a;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    fc4Var.a.removeAllUpdateListeners();
                    fc4Var.a.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new yb4(fc4Var, (byte) 0));
                ofFloat.addListener(new zd2(fc4Var, (byte) 27));
                fc4Var.a = ofFloat;
                ofFloat.setDuration(this.e);
                ofFloat.start();
            }
        }
    }

    @Override // defpackage.p73, defpackage.r49
    public final void f(j59 j59Var) {
        super.f(j59Var);
        View view = j59Var.a;
        view.setTranslationX(0.0f);
        if (view instanceof fc4) {
            ((fc4) view).a();
        }
    }

    @Override // defpackage.p73, defpackage.r49
    public final void m() {
        boolean isEmpty = this.p.isEmpty();
        boolean isEmpty2 = this.r.isEmpty();
        boolean isEmpty3 = this.s.isEmpty();
        boolean isEmpty4 = this.q.isEmpty();
        if (!isEmpty || !isEmpty2 || !isEmpty4 || !isEmpty3) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.1f);
            ofFloat.addUpdateListener(new z44((Object) this, (byte) 6));
            ofFloat.setDuration(this.e);
            ofFloat.start();
        }
        super.m();
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0326, code lost:
    
        if (r1.getMeasuredWidth() != r1.k0) goto L100;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean, int] */
    @Override // defpackage.p73, defpackage.mia
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean r(defpackage.j59 r23, defpackage.sp6 r24, int r25, int r26, int r27, int r28) {
        /*
            Method dump skipped, instructions count: 869
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zb4.r(j59, sp6, int, int, int, int):boolean");
    }

    @Override // defpackage.mia
    public final void x(j59 j59Var) {
        j59Var.a.setTranslationX(0.0f);
        View view = j59Var.a;
        if (view instanceof fc4) {
            ((fc4) view).a();
        }
    }
}
