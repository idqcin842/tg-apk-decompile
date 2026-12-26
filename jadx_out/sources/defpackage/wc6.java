package defpackage;

import java.util.TimerTask;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wc6 extends TimerTask {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xc6 b;

    public /* synthetic */ wc6(xc6 xc6Var, byte b) {
        this.a = b;
        this.b = xc6Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                nl.e3(new e66(this, (byte) 8));
                break;
            default:
                if (this.b.U != null) {
                    nl.e3(new e66(this, (byte) 9));
                    break;
                }
                break;
        }
    }
}
