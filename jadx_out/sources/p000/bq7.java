package p000;

import org.telegram.messenger.PushListenerController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bq7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6440a = 0;

    /* renamed from: b */
    public final /* synthetic */ String f6441b;

    /* renamed from: c */
    public final /* synthetic */ int f6442c;

    public /* synthetic */ bq7(int i, String str) {
        this.f6442c = i;
        this.f6441b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f6440a;
        int i = this.f6442c;
        String str = this.f6441b;
        switch (b) {
            case 0:
                sz0 m56t = iq7.m12094h().m56t(s76.m24215a0(null, null, i, str), null);
                m56t.f68772u = true;
                m56t.mo22340j();
                break;
            default:
                PushListenerController.lambda$sendRegistrationToServer$1(str, i);
                break;
        }
    }

    public /* synthetic */ bq7(String str, int i) {
        this.f6441b = str;
        this.f6442c = i;
    }
}
