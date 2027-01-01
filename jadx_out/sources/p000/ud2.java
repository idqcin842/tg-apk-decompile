package p000;

import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ud2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f75204a;

    /* renamed from: b */
    public final /* synthetic */ Object f75205b;

    /* renamed from: c */
    public final /* synthetic */ boolean f75206c;

    /* renamed from: d */
    public final /* synthetic */ Object f75207d;

    /* renamed from: e */
    public final /* synthetic */ Object f75208e;

    /* renamed from: f */
    public final /* synthetic */ Object f75209f;

    public /* synthetic */ ud2(ws2 ws2Var, ArrayList arrayList, ArrayList arrayList2, boolean z, String str) {
        this.f75204a = (byte) 1;
        this.f75207d = ws2Var;
        this.f75205b = arrayList;
        this.f75208e = arrayList2;
        this.f75206c = z;
        this.f75209f = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int indexOf;
        byte b = 1;
        switch (this.f75204a) {
            case 0:
                ae2 ae2Var = (ae2) this.f75207d;
                int[] iArr = (int[]) this.f75208e;
                ArrayList arrayList = (ArrayList) this.f75205b;
                boolean z = this.f75206c;
                ioc iocVar = (ioc) this.f75209f;
                ae2Var.getClass();
                AbstractC0361gm.m8909h3(new r4a(ae2Var, tL_error, tLObject, iArr, arrayList, z, iocVar));
                break;
            case 1:
                ws2 ws2Var = (ws2) this.f75207d;
                ArrayList arrayList2 = (ArrayList) this.f75205b;
                ArrayList arrayList3 = (ArrayList) this.f75208e;
                boolean z2 = this.f75206c;
                String str = (String) this.f75209f;
                if (tL_error == null) {
                    ws2Var.getMessagesController().m25740f4((wnc) tLObject, false);
                    hd7 messagesStorage = ws2Var.getMessagesStorage();
                    messagesStorage.getClass();
                    if (!arrayList2.isEmpty()) {
                        messagesStorage.f26607a.m31119b(new e21(messagesStorage, arrayList2, (byte) 21));
                    }
                    Utilities.f52014h.m31119b(new ls2(ws2Var, arrayList3, b));
                    for (int i = 0; i < arrayList3.size(); i++) {
                        ioc iocVar2 = (ioc) arrayList3.get(i);
                        if (!TextUtils.isEmpty(iocVar2.phone)) {
                            ws2Var.getMessagesStorage().m10477e(iocVar2.phone, "");
                            ts2 ts2Var = (ts2) ws2Var.f83785d0.get(iocVar2.phone);
                            if (ts2Var != null && (indexOf = ts2Var.f73149g.indexOf(iocVar2.phone)) != -1) {
                                ts2Var.f73150h.set(indexOf, 1);
                            }
                        }
                    }
                    AbstractC0361gm.m8909h3(new RunnableC1795zh((Object) ws2Var, (Object) arrayList3, z2, (Object) str, (byte) 14));
                    break;
                }
                break;
            case 2:
                wy6 wy6Var = (wy6) this.f75207d;
                vkb vkbVar = (vkb) this.f75208e;
                boolean z3 = this.f75206c;
                ioc iocVar3 = (ioc) this.f75209f;
                opd opdVar = (opd) this.f75205b;
                if (tL_error == null) {
                    ra7.m25539w1(wy6Var.f84237k).m25740f4((boc) tLObject, false);
                }
                AbstractC0361gm.m8909h3(new r4a(wy6Var, tL_error, tLObject, vkbVar, z3, iocVar3, opdVar));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new b5a(this.f75207d, (Object) tLObject, this.f75208e, this.f75205b, (Serializable) this.f75209f, this.f75206c, (byte) 0));
                break;
            case 4:
                h6a h6aVar = (h6a) this.f75207d;
                boolean z4 = this.f75206c;
                h27 h27Var = (h27) this.f75208e;
                wld wldVar = (wld) this.f75205b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f75209f;
                if (tL_error == null) {
                    if (z4 && h27Var != null) {
                        h27Var.f25198B2 = true;
                    }
                    h6aVar.getMessagesController().m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8909h3(new up1(h6aVar, h27Var));
                    break;
                } else {
                    if (qa4.m24624r(tL_error.text)) {
                        String str2 = tL_error.text;
                        q87 q87Var = new q87(h6aVar, wldVar, h27Var, abstractC1224e, z4);
                        if (h27Var != null) {
                            uvb uvbVar = wldVar.rich_message;
                            if (uvbVar instanceof vvb) {
                                vvb vvbVar = (vvb) uvbVar;
                                ArrayList arrayList4 = new ArrayList(vvbVar.documents.size() + vvbVar.photos.size());
                                arrayList4.addAll(vvbVar.photos);
                                arrayList4.addAll(vvbVar.documents);
                                if (!arrayList4.isEmpty()) {
                                    int m24613c = qa4.m24613c(str2);
                                    if (m24613c < 0 || m24613c >= arrayList4.size()) {
                                        m24613c = 0;
                                    }
                                    h6aVar.getFileRefController().m24634u(new Object[]{arrayList4.get(m24613c), q87Var}, h27Var);
                                    break;
                                }
                            }
                        }
                    }
                    AbstractC0361gm.m8909h3(new qk9(h6aVar, h27Var, (byte) 28));
                    if (abstractC1224e != null) {
                        AbstractC0361gm.m8909h3(new o5a(h6aVar, tL_error, abstractC1224e, wldVar, (byte) 0));
                        break;
                    }
                }
                break;
            case 5:
                Utilities.f52010d.m31119b(new r4a((yha) this.f75207d, tLObject, (jwb) this.f75208e, (nf9) this.f75205b, tL_error, this.f75206c, (String) this.f75209f));
                break;
            default:
                AbstractC0361gm.m8909h3(new r4a((gre) this.f75207d, tL_error, this.f75206c, tLObject, (byte[]) this.f75208e, (String) this.f75205b, (isc) this.f75209f));
                break;
        }
    }

    public /* synthetic */ ud2(wy6 wy6Var, vkb vkbVar, boolean z, ioc iocVar, opd opdVar) {
        this.f75204a = (byte) 2;
        this.f75207d = wy6Var;
        this.f75208e = vkbVar;
        this.f75206c = z;
        this.f75209f = iocVar;
        this.f75205b = opdVar;
    }

    public /* synthetic */ ud2(h6a h6aVar, crd crdVar, pr1 pr1Var, String str, boolean z) {
        this.f75204a = (byte) 3;
        this.f75207d = h6aVar;
        this.f75208e = crdVar;
        this.f75205b = pr1Var;
        this.f75209f = str;
        this.f75206c = z;
    }

    public /* synthetic */ ud2(Object obj, Object obj2, Object obj3, boolean z, Object obj4, byte b) {
        this.f75204a = b;
        this.f75207d = obj;
        this.f75208e = obj2;
        this.f75205b = obj3;
        this.f75206c = z;
        this.f75209f = obj4;
    }

    public /* synthetic */ ud2(Object obj, boolean z, Object obj2, Object obj3, Object obj4, byte b) {
        this.f75204a = b;
        this.f75207d = obj;
        this.f75206c = z;
        this.f75208e = obj2;
        this.f75205b = obj3;
        this.f75209f = obj4;
    }
}
