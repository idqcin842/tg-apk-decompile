package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class bc7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4880a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f4881b;

    /* renamed from: c */
    public final /* synthetic */ hkb f4882c;

    public /* synthetic */ bc7(hd7 hd7Var, hkb hkbVar, byte b) {
        this.f4880a = b;
        this.f4881b = hd7Var;
        this.f4882c = hkbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4880a;
        hkb hkbVar = this.f4882c;
        hd7 hd7Var = this.f4881b;
        switch (b) {
            case 0:
                xm7 notificationCenter = hd7Var.getNotificationCenter();
                Boolean bool = Boolean.FALSE;
                notificationCenter.m32101k(33, hkbVar, 0, bool, bool);
                break;
            default:
                xm7 notificationCenter2 = hd7Var.getNotificationCenter();
                Boolean bool2 = Boolean.FALSE;
                notificationCenter2.m32101k(33, hkbVar, 0, bool2, bool2);
                break;
        }
    }
}
