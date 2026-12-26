package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class k09 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t09 b;
    public final /* synthetic */ TLObject c;

    public /* synthetic */ k09(t09 t09Var, TLObject tLObject, byte b) {
        this.a = b;
        this.b = t09Var;
        this.c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLObject tLObject = this.c;
        t09 t09Var = this.b;
        switch (b) {
            case 0:
                zk7.f(t09Var.b).d(new k09(t09Var, tLObject, (byte) 1));
                break;
            default:
                t09Var.b(tLObject);
                break;
        }
    }
}
