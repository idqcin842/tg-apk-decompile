package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ce1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8179a;

    /* renamed from: b */
    public final /* synthetic */ xe1 f8180b;

    public /* synthetic */ ce1(xe1 xe1Var, byte b) {
        this.f8179a = b;
        this.f8180b = xe1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8179a;
        xe1 xe1Var = this.f8180b;
        switch (b) {
            case 0:
                xe1Var.getClass();
                op2.m17888u(null, 2131752218, a01.m10b0(xe1Var), R.raw.done, 36);
                break;
            default:
                xe1Var.m30527Y0();
                break;
        }
    }
}
