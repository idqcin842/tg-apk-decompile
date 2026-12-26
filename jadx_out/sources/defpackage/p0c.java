package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p0c implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d1c b;
    public final /* synthetic */ s8c c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ String f;
    public final /* synthetic */ long g;

    public /* synthetic */ p0c(d1c d1cVar, s8c s8cVar, boolean z, int i, String str, long j, byte b) {
        this.a = b;
        this.b = d1cVar;
        this.c = s8cVar;
        this.d = z;
        this.e = i;
        this.f = str;
        this.g = j;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        long j = this.g;
        String str = this.f;
        int i = this.e;
        boolean z = this.d;
        s8c s8cVar = this.c;
        d1c d1cVar = this.b;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                Boolean bool = (Boolean) obj2;
                if (str2 == null) {
                    d1cVar.L(j, false);
                    zk7.e().k(zk7.U4, 1, s76.M0(bool.booleanValue() ? 2131743477 : 2131743476, null));
                    break;
                } else {
                    TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                    tL_textWithEntities.text = str2;
                    s8cVar.a(Boolean.valueOf(z), Integer.valueOf(i), tL_textWithEntities, str);
                    break;
                }
            default:
                String str3 = (String) obj;
                Boolean bool2 = (Boolean) obj2;
                if (str3 == null) {
                    d1cVar.L(j, false);
                    zk7.e().k(zk7.U4, 1, s76.M0(bool2.booleanValue() ? 2131743477 : 2131743476, null));
                    break;
                } else {
                    TLRPC.TL_textWithEntities tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
                    tL_textWithEntities2.text = str3;
                    s8cVar.a(Boolean.valueOf(z), Integer.valueOf(i), tL_textWithEntities2, str);
                    break;
                }
        }
    }
}
