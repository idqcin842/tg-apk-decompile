package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class cr3 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hs3 b;

    public /* synthetic */ cr3(hs3 hs3Var, byte b) {
        this.a = b;
        this.b = hs3Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        hs3 hs3Var = this.b;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                cu0 cu0Var = hs3Var.c;
                boolean z = hs3Var.q1;
                boolean z2 = hs3Var.d;
                if (z != z2) {
                    hs3Var.q1 = z2;
                    cu0Var.clearAnimation();
                    float f = 0.0f;
                    if (hs3Var.d) {
                        int i = nl.q.y;
                        int i2 = hs3Var.e;
                        f = Math.min(0.0f, Math.max(((i - i2) * 0.3f) - hs3Var.t1, (-i2) / 3.0f));
                    }
                    cu0Var.animate().translationY(f).setDuration(250L).setInterpolator(fb.w).start();
                    break;
                }
                break;
            case 1:
                do1 do1Var = hs3Var.l1;
                if (!do1Var.s() && do1Var.getCurrentPosition() != num.intValue()) {
                    do1Var.E(num.intValue());
                    gs3 gs3Var = hs3Var.m1;
                    gs3Var.G = num.intValue();
                    gs3Var.invalidate();
                    break;
                }
                break;
            default:
                int intValue = num.intValue();
                int i3 = hs3.y1;
                hs3Var.C0(intValue);
                break;
        }
    }
}
