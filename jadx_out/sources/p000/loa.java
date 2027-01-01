package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class loa implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f41185a = 1;

    /* renamed from: b */
    public final /* synthetic */ xra f41186b;

    /* renamed from: c */
    public final /* synthetic */ long f41187c;

    /* renamed from: d */
    public final /* synthetic */ long f41188d;

    /* renamed from: e */
    public final /* synthetic */ long f41189e;

    /* renamed from: f */
    public final /* synthetic */ Object f41190f;

    public /* synthetic */ loa(xra xraVar, long j, long j2, twe tweVar, long j3) {
        this.f41186b = xraVar;
        this.f41187c = j;
        this.f41188d = j2;
        this.f41190f = tweVar;
        this.f41189e = j3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f41185a;
        Object obj = this.f41190f;
        switch (b) {
            case 0:
                xra xraVar = this.f41186b;
                xraVar.getClass();
                AbstractC0361gm.m8909h3(new bpa(xraVar, (DialogC1643ve) obj, tLObject, this.f41187c, this.f41188d, this.f41189e, tL_error));
                break;
            default:
                AbstractC0361gm.m8909h3(new bpa(this.f41186b, tLObject, this.f41187c, this.f41188d, (twe) obj, tL_error, this.f41189e));
                break;
        }
    }

    public /* synthetic */ loa(xra xraVar, DialogC1643ve dialogC1643ve, long j, long j2, long j3) {
        this.f41186b = xraVar;
        this.f41190f = dialogC1643ve;
        this.f41187c = j;
        this.f41188d = j2;
        this.f41189e = j3;
    }
}
