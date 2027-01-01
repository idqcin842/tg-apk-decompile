package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dl2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12487a;

    /* renamed from: b */
    public final /* synthetic */ il2 f12488b;

    public /* synthetic */ dl2(il2 il2Var, byte b) {
        this.f12487a = b;
        this.f12488b = il2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12487a;
        il2 il2Var = this.f12488b;
        switch (b) {
            case 0:
                il2Var.m11926i0();
                break;
            default:
                xm7 notificationCenter = il2Var.getNotificationCenter();
                int i = ra7.f65311A5;
                notificationCenter.m32101k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
        }
    }
}
