package p000;

import org.telegram.messenger.PushListenerController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class es7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16199a = 0;

    /* renamed from: b */
    public final /* synthetic */ String f16200b;

    /* renamed from: c */
    public final /* synthetic */ int f16201c;

    public /* synthetic */ es7(int i, String str) {
        this.f16201c = i;
        this.f16200b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16199a;
        int i = this.f16201c;
        String str = this.f16200b;
        switch (b) {
            case 0:
                j01 m24325t = ks7.m14811h().m24325t(x96.m31752a0(null, null, i, str), null);
                m24325t.f32732u = true;
                m24325t.mo11281j();
                break;
            default:
                PushListenerController.lambda$sendRegistrationToServer$1(str, i);
                break;
        }
    }

    public /* synthetic */ es7(String str, int i) {
        this.f16200b = str;
        this.f16201c = i;
    }
}
