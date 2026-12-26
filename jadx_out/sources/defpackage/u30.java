package defpackage;

import java.io.File;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u30 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g40 b;
    public final /* synthetic */ e40 c;

    public /* synthetic */ u30(g40 g40Var, e40 e40Var, int i) {
        this.a = (byte) 4;
        this.b = g40Var;
        this.c = e40Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file;
        switch (this.a) {
            case 0:
                g40 g40Var = this.b;
                e40 e40Var = this.c;
                g40Var.g.x(e40Var.a, e40Var.b);
                return;
            case 1:
                g40 g40Var2 = this.b;
                e40 e40Var2 = this.c;
                nt6 nt6Var = g40Var2.g;
                long j = e40Var2.a;
                nt6Var.getClass();
                return;
            case 2:
                g40 g40Var3 = this.b;
                e40 e40Var3 = this.c;
                g40Var3.g.x(e40Var3.a, e40Var3.b);
                return;
            case 3:
                g40 g40Var4 = this.b;
                e40 e40Var4 = this.c;
                nt6 nt6Var2 = g40Var4.g;
                long j2 = e40Var4.a;
                nt6Var2.getClass();
                return;
            default:
                g40 g40Var5 = this.b;
                e40 e40Var5 = this.c;
                nt6 nt6Var3 = g40Var5.g;
                long j3 = e40Var5.a;
                synchronized (((t30) nt6Var3.c).c) {
                    file = (File) ((t30) nt6Var3.c).d.remove(Long.valueOf(j3));
                }
                if (file != null) {
                    ((t30) nt6Var3.c).a.post(new s30(nt6Var3, j3, (qj6) nt6Var3.b, file, (byte) 0));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ u30(g40 g40Var, e40 e40Var, long j, long j2, byte b) {
        this.a = b;
        this.b = g40Var;
        this.c = e40Var;
    }

    public /* synthetic */ u30(g40 g40Var, e40 e40Var, Exception exc) {
        this.a = (byte) 3;
        this.b = g40Var;
        this.c = e40Var;
    }
}
