package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class al2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fl2 b;

    public /* synthetic */ al2(fl2 fl2Var, byte b) {
        this.a = b;
        this.b = fl2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fl2 fl2Var = this.b;
        switch (b) {
            case 0:
                fl2Var.b0();
                break;
            default:
                zk7 notificationCenter = fl2Var.getNotificationCenter();
                int i = d97.w5;
                notificationCenter.k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
        }
    }
}
