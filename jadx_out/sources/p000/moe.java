package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class moe implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f44648a;

    /* renamed from: b */
    public final /* synthetic */ ape f44649b;

    /* renamed from: c */
    public final /* synthetic */ qwe f44650c;

    /* renamed from: d */
    public final /* synthetic */ boolean f44651d;

    /* renamed from: e */
    public final /* synthetic */ int f44652e;

    /* renamed from: f */
    public final /* synthetic */ String f44653f;

    /* renamed from: g */
    public final /* synthetic */ long f44654g;

    public /* synthetic */ moe(ape apeVar, qwe qweVar, boolean z, int i, String str, long j, byte b) {
        this.f44648a = b;
        this.f44649b = apeVar;
        this.f44650c = qweVar;
        this.f44651d = z;
        this.f44652e = i;
        this.f44653f = str;
        this.f44654g = j;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f44648a;
        long j = this.f44654g;
        String str = this.f44653f;
        int i = this.f44652e;
        boolean z = this.f44651d;
        qwe qweVar = this.f44650c;
        ape apeVar = this.f44649b;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                Boolean bool = (Boolean) obj2;
                if (str2 == null) {
                    apeVar.m1435M(j, false);
                    xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(bool.booleanValue() ? 2131743329 : 2131743328, null));
                    break;
                } else {
                    TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                    tL_textWithEntities.text = str2;
                    qweVar.mo4675a(Boolean.valueOf(z), Integer.valueOf(i), tL_textWithEntities, str);
                    break;
                }
            default:
                String str3 = (String) obj;
                Boolean bool2 = (Boolean) obj2;
                if (str3 == null) {
                    apeVar.m1435M(j, false);
                    xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(bool2.booleanValue() ? 2131743329 : 2131743328, null));
                    break;
                } else {
                    TLRPC.TL_textWithEntities tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
                    tL_textWithEntities2.text = str3;
                    qweVar.mo4675a(Boolean.valueOf(z), Integer.valueOf(i), tL_textWithEntities2, str);
                    break;
                }
        }
    }
}
