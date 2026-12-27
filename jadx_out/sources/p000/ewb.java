package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ewb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16689a;

    /* renamed from: b */
    public final /* synthetic */ pwb f16690b;

    public /* synthetic */ ewb(pwb pwbVar, byte b) {
        this.f16689a = b;
        this.f16690b = pwbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        c16 c16Var;
        byte b = this.f16689a;
        pwb pwbVar = this.f16690b;
        switch (b) {
            case 0:
                pwbVar.f58212P = null;
                pwbVar.m22249j();
                break;
            default:
                long j = pwbVar.f58222b;
                if (!pwbVar.f58226d && pwbVar.f58249y > 0.0f && (c16Var = (c16) pwbVar.f58245r.getLayoutManager()) != null && c16Var.m3466M0() >= pwbVar.f58246s.f37926c.size() - 3) {
                    if (!pwbVar.m22248i()) {
                        uub uubVar = d97.m5125s1(pwbVar.f58220a).f11954j4;
                        long j2 = -j;
                        if (!uubVar.m27057e(j2)) {
                            uubVar.m27067o(j2);
                            break;
                        }
                    } else {
                        pwbVar.m22249j();
                        break;
                    }
                }
                break;
        }
    }
}
