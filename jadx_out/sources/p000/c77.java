package p000;

import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class c77 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f7700a;

    /* renamed from: b */
    public final /* synthetic */ int f7701b;

    /* renamed from: c */
    public final /* synthetic */ int f7702c;

    /* renamed from: d */
    public final /* synthetic */ Object f7703d;

    /* renamed from: e */
    public final /* synthetic */ Object f7704e;

    public /* synthetic */ c77(Object obj, int i, int i2, Object obj2, byte b) {
        this.f7700a = b;
        this.f7703d = obj;
        this.f7701b = i;
        this.f7702c = i2;
        this.f7704e = obj2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f7700a;
        Object obj = this.f7704e;
        Object obj2 = this.f7703d;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj2;
                p57 p57Var = (p57) obj;
                if (tL_error == null) {
                    xzc xzcVar = (xzc) tLObject;
                    ra7Var.m25708a4(xzcVar, null, null, this.f7701b, 0, this.f7702c, 0, false, false, false);
                    if (p57Var != null && xzcVar.dialogs.isEmpty()) {
                        AbstractC0361gm.m8909h3(p57Var);
                        break;
                    }
                }
                break;
            case 1:
                tea teaVar = (tea) obj2;
                String str = (String) obj;
                ArrayList arrayList = new ArrayList();
                if (tL_error == null) {
                    h1d h1dVar = (h1d) tLObject;
                    for (int i = 0; i < h1dVar.messages.size(); i++) {
                        TLRPC.Message message = h1dVar.messages.get(i);
                        int i2 = this.f7701b;
                        if (i2 == 0 || message.f52123id <= i2) {
                            arrayList.add(new h27(teaVar.f72136w.f75511k1.getCurrentAccount(), message, false, true));
                        }
                    }
                }
                AbstractC0361gm.m8909h3(new caa((n59) teaVar, this.f7702c, arrayList, (Serializable) str, (byte) 5));
                break;
            default:
                AbstractC0361gm.m8909h3(new ww0(tLObject, (dc9) obj2, this.f7701b, this.f7702c, (String) obj));
                break;
        }
    }
}
