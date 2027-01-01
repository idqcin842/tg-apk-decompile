package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class s87 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f68673a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f68674b;

    /* renamed from: c */
    public final /* synthetic */ boolean f68675c;

    /* renamed from: d */
    public final /* synthetic */ ioc f68676d;

    /* renamed from: e */
    public final /* synthetic */ tm7 f68677e;

    /* renamed from: f */
    public final /* synthetic */ Object f68678f;

    public /* synthetic */ s87(ra7 ra7Var, int i, kjb kjbVar, ioc iocVar, boolean z) {
        this.f68677e = ra7Var;
        this.f68674b = i;
        this.f68678f = kjbVar;
        this.f68676d = iocVar;
        this.f68675c = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f68673a;
        Object obj = this.f68678f;
        tm7 tm7Var = this.f68677e;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) tm7Var;
                kjb kjbVar = (kjb) obj;
                ra7Var.getClass();
                if (tL_error == null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Integer.valueOf(this.f68674b));
                    ra7Var.getMessagesStorage().m10499j2(kjbVar != null ? -kjbVar.f37727id : this.f68676d.f30950id, arrayList, !this.f68675c, -1, 0, false, null);
                    ra7Var.m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
            default:
                AbstractC0361gm.m8909h3(new l25((s88) tm7Var, (String) obj, this.f68674b, tLObject, this.f68675c, this.f68676d));
                break;
        }
    }

    public /* synthetic */ s87(s88 s88Var, String str, int i, boolean z, ioc iocVar) {
        this.f68677e = s88Var;
        this.f68678f = str;
        this.f68674b = i;
        this.f68675c = z;
        this.f68676d = iocVar;
    }
}
