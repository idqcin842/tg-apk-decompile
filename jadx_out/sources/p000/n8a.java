package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n8a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46159a;

    /* renamed from: b */
    public final /* synthetic */ o8a f46160b;

    public /* synthetic */ n8a(o8a o8aVar, byte b) {
        this.f46159a = b;
        this.f46160b = o8aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        byte b = this.f46159a;
        o8a o8aVar = this.f46160b;
        switch (b) {
            case 0:
                String str2 = o8aVar.f49766b.text;
                if (str2 == null || !str2.equals("AUTH_TOKEN_EXCEPTION")) {
                    str = x96.m31732M0(2131751028, null) + "\n" + o8aVar.f49766b.text;
                } else {
                    str = x96.m31732M0(2131754704, null);
                }
                AbstractC1059mk.m16840r0(o8aVar.f49767c, x96.m31732M0(2131753848, null), str, null);
                break;
            default:
                AbstractC1059mk.m16840r0(o8aVar.f49767c, x96.m31732M0(2131753848, null), x96.m31732M0(2131751028, null), null);
                break;
        }
    }
}
