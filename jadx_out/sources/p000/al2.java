package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class al2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f2271a;

    /* renamed from: b */
    public final /* synthetic */ fl2 f2272b;

    public /* synthetic */ al2(fl2 fl2Var, byte b) {
        this.f2271a = b;
        this.f2272b = fl2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f2271a;
        fl2 fl2Var = this.f2272b;
        switch (b) {
            case 0:
                fl2Var.m7676b0();
                break;
            default:
                zk7 notificationCenter = fl2Var.getNotificationCenter();
                int i = d97.f11733w5;
                notificationCenter.m32473k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
        }
    }
}
