package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class cr3 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f9964a;

    /* renamed from: b */
    public final /* synthetic */ hs3 f9965b;

    public /* synthetic */ cr3(hs3 hs3Var, byte b) {
        this.f9964a = b;
        this.f9965b = hs3Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f9964a;
        hs3 hs3Var = this.f9965b;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                cu0 cu0Var = hs3Var.f40349c;
                boolean z = hs3Var.f28086q1;
                boolean z2 = hs3Var.f40352d;
                if (z != z2) {
                    hs3Var.f28086q1 = z2;
                    cu0Var.clearAnimation();
                    float f = 0.0f;
                    if (hs3Var.f40352d) {
                        int i = AbstractC1097nl.f46119q.y;
                        int i2 = hs3Var.f40355e;
                        f = Math.min(0.0f, Math.max(((i - i2) * 0.3f) - hs3Var.f28089t1, (-i2) / 3.0f));
                    }
                    cu0Var.animate().translationY(f).setDuration(250L).setInterpolator(AbstractC0313fb.f17928w).start();
                    break;
                }
                break;
            case 1:
                do1 do1Var = hs3Var.f28081l1;
                if (!do1Var.m32312s() && do1Var.getCurrentPosition() != num.intValue()) {
                    do1Var.m32302E(num.intValue());
                    gs3 gs3Var = hs3Var.f28082m1;
                    gs3Var.f24806G = num.intValue();
                    gs3Var.invalidate();
                    break;
                }
                break;
            default:
                int intValue = num.intValue();
                int i3 = hs3.f28076y1;
                hs3Var.m11103C0(intValue);
                break;
        }
    }
}
