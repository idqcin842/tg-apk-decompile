package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class li3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39490a;

    /* renamed from: b */
    public final /* synthetic */ qi3 f39491b;

    /* renamed from: c */
    public final /* synthetic */ String f39492c;

    public /* synthetic */ li3(qi3 qi3Var, String str, byte b) {
        this.f39490a = b;
        this.f39491b = qi3Var;
        this.f39492c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39490a;
        String str = this.f39492c;
        qi3 qi3Var = this.f39491b;
        switch (b) {
            case 0:
                qi3Var.m22701D(str);
                break;
            default:
                qi3Var.f59832L = str;
                oh3 oh3Var = new oh3(tzb.m26214A0(tzb.m26217F0(str, null, null, false)), 0L, null, false);
                oh3Var.f48997e = str;
                oh3Var.f48998f = R.drawable.outline_ai_translate2;
                qi3Var.m22715c(oh3Var);
                break;
        }
    }
}
