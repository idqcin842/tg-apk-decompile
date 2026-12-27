package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p0c implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f55883a;

    /* renamed from: b */
    public final /* synthetic */ d1c f55884b;

    /* renamed from: c */
    public final /* synthetic */ s8c f55885c;

    /* renamed from: d */
    public final /* synthetic */ boolean f55886d;

    /* renamed from: e */
    public final /* synthetic */ int f55887e;

    /* renamed from: f */
    public final /* synthetic */ String f55888f;

    /* renamed from: g */
    public final /* synthetic */ long f55889g;

    public /* synthetic */ p0c(d1c d1cVar, s8c s8cVar, boolean z, int i, String str, long j, byte b) {
        this.f55883a = b;
        this.f55884b = d1cVar;
        this.f55885c = s8cVar;
        this.f55886d = z;
        this.f55887e = i;
        this.f55888f = str;
        this.f55889g = j;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f55883a;
        long j = this.f55889g;
        String str = this.f55888f;
        int i = this.f55887e;
        boolean z = this.f55886d;
        s8c s8cVar = this.f55885c;
        d1c d1cVar = this.f55884b;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                Boolean bool = (Boolean) obj2;
                if (str2 == null) {
                    d1cVar.m4857L(j, false);
                    zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(bool.booleanValue() ? 2131743477 : 2131743476, null));
                    break;
                } else {
                    TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                    tL_textWithEntities.text = str2;
                    s8cVar.mo9813a(Boolean.valueOf(z), Integer.valueOf(i), tL_textWithEntities, str);
                    break;
                }
            default:
                String str3 = (String) obj;
                Boolean bool2 = (Boolean) obj2;
                if (str3 == null) {
                    d1cVar.m4857L(j, false);
                    zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(bool2.booleanValue() ? 2131743477 : 2131743476, null));
                    break;
                } else {
                    TLRPC.TL_textWithEntities tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
                    tL_textWithEntities2.text = str3;
                    s8cVar.mo9813a(Boolean.valueOf(z), Integer.valueOf(i), tL_textWithEntities2, str);
                    break;
                }
        }
    }
}
