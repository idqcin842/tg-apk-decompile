package p000;

import java.util.TimerTask;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wc6 extends TimerTask {

    /* renamed from: a */
    public final /* synthetic */ byte f80242a;

    /* renamed from: b */
    public final /* synthetic */ xc6 f80243b;

    public /* synthetic */ wc6(xc6 xc6Var, byte b) {
        this.f80242a = b;
        this.f80243b = xc6Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        switch (this.f80242a) {
            case 0:
                AbstractC1097nl.m16739e3(new e66(this, (byte) 8));
                break;
            default:
                if (this.f80243b.f83391U != null) {
                    AbstractC1097nl.m16739e3(new e66(this, (byte) 9));
                    break;
                }
                break;
        }
    }
}
