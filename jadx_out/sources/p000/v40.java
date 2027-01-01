package p000;

import java.io.File;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class v40 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77491a;

    /* renamed from: b */
    public final /* synthetic */ f50 f77492b;

    /* renamed from: c */
    public final /* synthetic */ d50 f77493c;

    public /* synthetic */ v40(f50 f50Var, d50 d50Var, int i) {
        this.f77491a = (byte) 4;
        this.f77492b = f50Var;
        this.f77493c = d50Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file;
        switch (this.f77491a) {
            case 0:
                f50 f50Var = this.f77492b;
                d50 d50Var = this.f77493c;
                ye2 ye2Var = f50Var.f17298g;
                long j = d50Var.f10734a;
                ye2Var.getClass();
                return;
            case 1:
                f50 f50Var2 = this.f77492b;
                d50 d50Var2 = this.f77493c;
                f50Var2.f17298g.m32866T(d50Var2.f10734a, d50Var2.f10735b);
                return;
            case 2:
                f50 f50Var3 = this.f77492b;
                d50 d50Var3 = this.f77493c;
                f50Var3.f17298g.m32866T(d50Var3.f10734a, d50Var3.f10735b);
                return;
            case 3:
                f50 f50Var4 = this.f77492b;
                d50 d50Var4 = this.f77493c;
                ye2 ye2Var2 = f50Var4.f17298g;
                long j2 = d50Var4.f10734a;
                ye2Var2.getClass();
                return;
            default:
                f50 f50Var5 = this.f77492b;
                d50 d50Var5 = this.f77493c;
                ye2 ye2Var3 = f50Var5.f17298g;
                long j3 = d50Var5.f10734a;
                synchronized (((s40) ye2Var3.f89408c).f68206c) {
                    file = (File) ((s40) ye2Var3.f89408c).f68207d.remove(Long.valueOf(j3));
                }
                if (file != null) {
                    ((s40) ye2Var3.f89408c).f68204a.post(new r40(ye2Var3, j3, (sl6) ye2Var3.f89407b, file, (byte) 0));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ v40(f50 f50Var, d50 d50Var, long j, long j2, byte b) {
        this.f77491a = b;
        this.f77492b = f50Var;
        this.f77493c = d50Var;
    }

    public /* synthetic */ v40(f50 f50Var, d50 d50Var, Exception exc) {
        this.f77491a = (byte) 3;
        this.f77492b = f50Var;
        this.f77493c = d50Var;
    }
}
