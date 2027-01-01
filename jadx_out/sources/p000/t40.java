package p000;

import java.io.File;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class t40 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71127a;

    /* renamed from: b */
    public final /* synthetic */ f50 f71128b;

    /* renamed from: c */
    public final /* synthetic */ d50 f71129c;

    /* renamed from: d */
    public final /* synthetic */ File f71130d;

    public /* synthetic */ t40(f50 f50Var, d50 d50Var, File file, byte b) {
        this.f71127a = b;
        this.f71128b = f50Var;
        this.f71129c = d50Var;
        this.f71130d = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71127a;
        File file = this.f71130d;
        d50 d50Var = this.f71129c;
        f50 f50Var = this.f71128b;
        switch (b) {
            case 0:
                f50Var.f17298g.m32867U(d50Var.f10734a, file);
                break;
            default:
                f50Var.f17298g.m32867U(d50Var.f10734a, file);
                break;
        }
    }
}
