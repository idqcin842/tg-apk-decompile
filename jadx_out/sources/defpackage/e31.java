package defpackage;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e31 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x31 b;
    public final /* synthetic */ p c;
    public final /* synthetic */ n31 d;

    public /* synthetic */ e31(x31 x31Var, p pVar, n31 n31Var, byte b) {
        this.a = b;
        this.b = x31Var;
        this.c = pVar;
        this.d = n31Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Utilities.e.b(new e31(this.b, this.c, this.d, (byte) 1));
                break;
            default:
                this.b.g0(this.c, this.d);
                break;
        }
    }
}
