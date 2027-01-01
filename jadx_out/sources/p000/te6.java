package p000;

import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class te6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f72032a = 0;

    /* renamed from: b */
    public final /* synthetic */ Serializable f72033b;

    /* renamed from: c */
    public final /* synthetic */ boolean f72034c;

    /* renamed from: d */
    public final /* synthetic */ Serializable f72035d;

    /* renamed from: e */
    public final /* synthetic */ tm7 f72036e;

    /* renamed from: f */
    public final /* synthetic */ Object f72037f;

    /* renamed from: g */
    public final /* synthetic */ Object f72038g;

    /* renamed from: h */
    public final /* synthetic */ Object f72039h;

    public /* synthetic */ te6(gf6 gf6Var, jwb jwbVar, hwb hwbVar, String str, boolean z, String str2, s8d s8dVar) {
        this.f72036e = gf6Var;
        this.f72037f = jwbVar;
        this.f72038g = hwbVar;
        this.f72033b = str;
        this.f72034c = z;
        this.f72035d = str2;
        this.f72039h = s8dVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        int i2;
        int i3;
        boolean[] zArr;
        switch (this.f72032a) {
            case 0:
                gf6 gf6Var = (gf6) this.f72036e;
                jwb jwbVar = (jwb) this.f72037f;
                hwb hwbVar = (hwb) this.f72038g;
                String str = (String) this.f72033b;
                boolean z = this.f72034c;
                String str2 = (String) this.f72035d;
                s8d s8dVar = (s8d) this.f72039h;
                cg6 cg6Var = gf6Var.f22319y0;
                if (tLObject instanceof wnc) {
                    i3 = ((AbstractC1224e) cg6Var).currentAccount;
                    yha m32987n = yha.m32987n(i3);
                    wnc wncVar = (wnc) tLObject;
                    int i4 = (jwbVar == null || (jwbVar.flags & 2) == 0) ? (hwbVar == null || (hwbVar.flags & 1) == 0) ? -1 : hwbVar.subscription_id : jwbVar.matched_subscription_id;
                    wl3 wl3Var = Utilities.f52010d;
                    caa caaVar = new caa((Object) m32987n, i4, (Object) wncVar, (Object) str, (byte) 6);
                    str = str;
                    wl3Var.m31119b(caaVar);
                } else if (tL_error != null) {
                    i = ((AbstractC1224e) cg6Var).currentAccount;
                    Utilities.f52010d.m31119b(new kea(yha.m32987n(i), tL_error, str, (byte) 5));
                }
                if (!z || tL_error == null || !"SIM_BIND_STORE_FAILED".equals(tL_error.text)) {
                    AbstractC0361gm.m8909h3(new ze6((Object) gf6Var, (Object) tL_error, (Object) s8dVar, (byte) 1));
                    break;
                } else {
                    i2 = ((AbstractC1224e) cg6Var).currentAccount;
                    yha.m32987n(i2).m33010u(null);
                    AbstractC0361gm.m8914i3(new g54((Object) gf6Var, (Object) str2, (Object) hwbVar, (Object) jwbVar, (Object) str, (byte) 21), 2000L);
                    break;
                }
                break;
            case 1:
                AbstractC0361gm.m8909h3(new fo6((iz6) this.f72036e, (String) this.f72033b, this.f72034c, tLObject, (ioc) this.f72037f, (String) this.f72035d, (hd7) this.f72038g, (String) this.f72039h, (byte) 4));
                break;
            default:
                h6a h6aVar = (h6a) this.f72036e;
                ArrayList arrayList = (ArrayList) this.f72037f;
                TLMethod tLMethod = (TLMethod) this.f72038g;
                ArrayList arrayList2 = (ArrayList) this.f72033b;
                ArrayList arrayList3 = (ArrayList) this.f72035d;
                s5a s5aVar = (s5a) this.f72039h;
                boolean z2 = this.f72034c;
                if (tL_error != null && qa4.m24624r(tL_error.text)) {
                    int m24613c = qa4.m24613c(tL_error.text);
                    if (arrayList == null) {
                        if (s5aVar != null) {
                            if (!((m24613c < 0 || (zArr = s5aVar.f68349s) == null || m24613c >= zArr.length) ? s5aVar.f68348r : zArr[m24613c])) {
                                if (m24613c < 0) {
                                    s5aVar.f68348r = true;
                                } else {
                                    boolean[] zArr2 = s5aVar.f68349s;
                                    if (zArr2 == null) {
                                        zArr2 = new boolean[s5aVar.f68354x.size()];
                                        s5aVar.f68349s = zArr2;
                                    }
                                    zArr2[m24613c] = true;
                                }
                                AbstractC0361gm.m8909h3(new l25(h6aVar, tLMethod, m24613c, s5aVar, arrayList2, z2, (byte) 3));
                                break;
                            }
                        }
                    } else {
                        ArrayList arrayList4 = new ArrayList(arrayList);
                        if (m24613c >= 0) {
                            int i5 = 0;
                            while (i5 < arrayList4.size()) {
                                arrayList4.set(i5, m24613c == i5 ? arrayList4.get(i5) : null);
                                i5++;
                            }
                        }
                        h6aVar.getFileRefController().m24634u(new Object[]{tLMethod, arrayList2, arrayList3, arrayList4, s5aVar, Boolean.valueOf(z2)}, arrayList4);
                        break;
                    }
                }
                AbstractC0361gm.m8909h3(new r4a(h6aVar, tL_error, tLObject, z2, arrayList2, arrayList3, tLMethod));
                break;
        }
    }

    public /* synthetic */ te6(iz6 iz6Var, String str, boolean z, ioc iocVar, String str2, hd7 hd7Var, String str3) {
        this.f72036e = iz6Var;
        this.f72033b = str;
        this.f72034c = z;
        this.f72037f = iocVar;
        this.f72035d = str2;
        this.f72038g = hd7Var;
        this.f72039h = str3;
    }

    public /* synthetic */ te6(h6a h6aVar, ArrayList arrayList, TLMethod tLMethod, ArrayList arrayList2, ArrayList arrayList3, s5a s5aVar, boolean z) {
        this.f72036e = h6aVar;
        this.f72037f = arrayList;
        this.f72038g = tLMethod;
        this.f72033b = arrayList2;
        this.f72035d = arrayList3;
        this.f72039h = s5aVar;
        this.f72034c = z;
    }
}
