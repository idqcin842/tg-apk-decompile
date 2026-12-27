package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m7a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41456a;

    /* renamed from: b */
    public final /* synthetic */ n7a f41457b;

    public /* synthetic */ m7a(n7a n7aVar, byte b) {
        this.f41456a = b;
        this.f41457b = n7aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        byte b = this.f41456a;
        n7a n7aVar = this.f41457b;
        switch (b) {
            case 0:
                String str2 = n7aVar.f44637b.text;
                if (str2 == null || !str2.equals("AUTH_TOKEN_EXCEPTION")) {
                    str = s76.m24195M0(2131751063, null) + "\n" + n7aVar.f44637b.text;
                } else {
                    str = s76.m24195M0(2131754704, null);
                }
                AbstractC1579tj.m25897r0(n7aVar.f44638c, s76.m24195M0(2131753879, null), str, null);
                break;
            default:
                AbstractC1579tj.m25897r0(n7aVar.f44638c, s76.m24195M0(2131753879, null), s76.m24195M0(2131751063, null), null);
                break;
        }
    }
}
