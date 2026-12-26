package defpackage;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class li3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qi3 b;
    public final /* synthetic */ String c;

    public /* synthetic */ li3(qi3 qi3Var, String str, byte b) {
        this.a = b;
        this.b = qi3Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.c;
        qi3 qi3Var = this.b;
        switch (b) {
            case 0:
                qi3Var.D(str);
                break;
            default:
                qi3Var.L = str;
                oh3 oh3Var = new oh3(tzb.A0(tzb.F0(str, null, null, false)), 0L, null, false);
                oh3Var.e = str;
                oh3Var.f = R.drawable.outline_ai_translate2;
                qi3Var.c(oh3Var);
                break;
        }
    }
}
