package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72540a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f72541b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_chatFull f72542c;

    public /* synthetic */ u97(sb7 sb7Var, TLRPC.TL_chatFull tL_chatFull, byte b) {
        this.f72540a = b;
        this.f72541b = sb7Var;
        this.f72542c = tL_chatFull;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72540a;
        TLRPC.TL_chatFull tL_chatFull = this.f72542c;
        sb7 sb7Var = this.f72541b;
        switch (b) {
            case 0:
                zk7 notificationCenter = sb7Var.getNotificationCenter();
                Boolean bool = Boolean.FALSE;
                notificationCenter.m32473k(33, tL_chatFull, 0, bool, bool);
                break;
            default:
                zk7 notificationCenter2 = sb7Var.getNotificationCenter();
                Boolean bool2 = Boolean.FALSE;
                notificationCenter2.m32473k(33, tL_chatFull, 0, bool2, bool2);
                break;
        }
    }
}
