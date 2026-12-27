package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class k09 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35561a;

    /* renamed from: b */
    public final /* synthetic */ t09 f35562b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f35563c;

    public /* synthetic */ k09(t09 t09Var, TLObject tLObject, byte b) {
        this.f35561a = b;
        this.f35562b = t09Var;
        this.f35563c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35561a;
        TLObject tLObject = this.f35563c;
        t09 t09Var = this.f35562b;
        switch (b) {
            case 0:
                zk7.m32464f(t09Var.f68947b).m32469d(new k09(t09Var, tLObject, (byte) 1));
                break;
            default:
                t09Var.m25365b(tLObject);
                break;
        }
    }
}
