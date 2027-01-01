package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class sif implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ ra7 f69547a;

    /* renamed from: b */
    public final /* synthetic */ ioc[] f69548b;

    /* renamed from: c */
    public final /* synthetic */ double f69549c;

    /* renamed from: d */
    public final /* synthetic */ double f69550d;

    /* renamed from: e */
    public final /* synthetic */ int[] f69551e;

    /* renamed from: f */
    public final /* synthetic */ ConnectionsManager f69552f;

    /* renamed from: h */
    public final /* synthetic */ e22 f69553h;

    /* renamed from: n */
    public final /* synthetic */ String f69554n;

    public /* synthetic */ sif(ra7 ra7Var, ioc[] iocVarArr, double d, double d2, int[] iArr, ConnectionsManager connectionsManager, e22 e22Var, String str) {
        this.f69547a = ra7Var;
        this.f69548b = iocVarArr;
        this.f69549c = d;
        this.f69550d = d2;
        this.f69551e = iArr;
        this.f69552f = connectionsManager;
        this.f69553h = e22Var;
        this.f69554n = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        qnd qndVar = new qnd();
        qndVar.bot = this.f69547a.m25827u1(this.f69548b[0]);
        qndVar.query = "";
        qndVar.offset = "";
        xsb xsbVar = new xsb((byte) 0);
        qndVar.geo_point = xsbVar;
        final double d = this.f69549c;
        xsbVar.lat = d;
        final double d2 = this.f69550d;
        xsbVar._long = d2;
        qndVar.peer = new oub();
        final int[] iArr = this.f69551e;
        final e22 e22Var = this.f69553h;
        final String str = this.f69554n;
        iArr[0] = this.f69552f.sendRequest(qndVar, new RequestDelegate() { // from class: rif
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                final int[] iArr2 = iArr;
                final e22 e22Var2 = e22Var;
                final double d3 = d;
                final double d4 = d2;
                final String str2 = str;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: qif
                    @Override // java.lang.Runnable
                    public final void run() {
                        iArr2[0] = 0;
                        TLObject tLObject2 = tLObject;
                        boolean z = tLObject2 instanceof dzc;
                        e22 e22Var3 = e22Var2;
                        if (z) {
                            dzc dzcVar = (dzc) tLObject2;
                            if (!dzcVar.results.isEmpty()) {
                                wfb wfbVar = dzcVar.results.get(0);
                                String str3 = wfbVar.title;
                                try {
                                    float parseFloat = Float.parseFloat(wfbVar.description);
                                    uif uifVar = new uif();
                                    uifVar.f75711a = d3;
                                    uifVar.f75712b = d4;
                                    uifVar.f75713c = str3;
                                    uifVar.f75714d = parseFloat;
                                    vif.f79108a = str2;
                                    vif.f79109b = uifVar;
                                    e22Var3.mo153a(uifVar);
                                    return;
                                } catch (Exception unused) {
                                    e22Var3.mo153a(null);
                                    return;
                                }
                            }
                        }
                        e22Var3.mo153a(null);
                    }
                });
            }
        });
    }
}
