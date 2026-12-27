package p000;

import java.io.File;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u30 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72112a;

    /* renamed from: b */
    public final /* synthetic */ g40 f72113b;

    /* renamed from: c */
    public final /* synthetic */ e40 f72114c;

    public /* synthetic */ u30(g40 g40Var, e40 e40Var, int i) {
        this.f72112a = (byte) 4;
        this.f72113b = g40Var;
        this.f72114c = e40Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file;
        switch (this.f72112a) {
            case 0:
                g40 g40Var = this.f72113b;
                e40 e40Var = this.f72114c;
                g40Var.f20415g.m17035x(e40Var.f14406a, e40Var.f14407b);
                return;
            case 1:
                g40 g40Var2 = this.f72113b;
                e40 e40Var2 = this.f72114c;
                nt6 nt6Var = g40Var2.f20415g;
                long j = e40Var2.f14406a;
                nt6Var.getClass();
                return;
            case 2:
                g40 g40Var3 = this.f72113b;
                e40 e40Var3 = this.f72114c;
                g40Var3.f20415g.m17035x(e40Var3.f14406a, e40Var3.f14407b);
                return;
            case 3:
                g40 g40Var4 = this.f72113b;
                e40 e40Var4 = this.f72114c;
                nt6 nt6Var2 = g40Var4.f20415g;
                long j2 = e40Var4.f14406a;
                nt6Var2.getClass();
                return;
            default:
                g40 g40Var5 = this.f72113b;
                e40 e40Var5 = this.f72114c;
                nt6 nt6Var3 = g40Var5.f20415g;
                long j3 = e40Var5.f14406a;
                synchronized (((t30) nt6Var3.f46893c).f69175c) {
                    file = (File) ((t30) nt6Var3.f46893c).f69176d.remove(Long.valueOf(j3));
                }
                if (file != null) {
                    ((t30) nt6Var3.f46893c).f69173a.post(new s30(nt6Var3, j3, (qj6) nt6Var3.f46892b, file, (byte) 0));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ u30(g40 g40Var, e40 e40Var, long j, long j2, byte b) {
        this.f72112a = b;
        this.f72113b = g40Var;
        this.f72114c = e40Var;
    }

    public /* synthetic */ u30(g40 g40Var, e40 e40Var, Exception exc) {
        this.f72112a = (byte) 3;
        this.f72113b = g40Var;
        this.f72114c = e40Var;
    }
}
