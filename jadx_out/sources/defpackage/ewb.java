package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ewb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pwb b;

    public /* synthetic */ ewb(pwb pwbVar, byte b) {
        this.a = b;
        this.b = pwbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        c16 c16Var;
        byte b = this.a;
        pwb pwbVar = this.b;
        switch (b) {
            case 0:
                pwbVar.P = null;
                pwbVar.j();
                break;
            default:
                long j = pwbVar.b;
                if (!pwbVar.d && pwbVar.y > 0.0f && (c16Var = (c16) pwbVar.r.getLayoutManager()) != null && c16Var.M0() >= pwbVar.s.c.size() - 3) {
                    if (!pwbVar.i()) {
                        uub uubVar = d97.s1(pwbVar.a).j4;
                        long j2 = -j;
                        if (!uubVar.e(j2)) {
                            uubVar.o(j2);
                            break;
                        }
                    } else {
                        pwbVar.j();
                        break;
                    }
                }
                break;
        }
    }
}
