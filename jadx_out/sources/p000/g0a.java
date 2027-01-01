package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class g0a implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f19790a;

    /* renamed from: b */
    public final /* synthetic */ k0a f19791b;

    public /* synthetic */ g0a(k0a k0aVar, byte b) {
        this.f19790a = b;
        this.f19791b = k0aVar;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        boolean z = false;
        switch (this.f19790a) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                dte dteVar = (dte) obj2;
                k0a k0aVar = this.f19791b;
                ma7 ma7Var = k0aVar.f35767Y1;
                dteVar.f13338J = true;
                int m8796M = AbstractC0361gm.m8796M(64.0f);
                arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(64.0f)));
                if (k0aVar.f35762T1 || k0aVar.f35770b2) {
                    m8796M += k0aVar.m13948U0(true, arrayList, x96.m31732M0(2131753859, null), k0aVar.f35764V1, false, false, -1);
                }
                if (!k0aVar.f35762T1) {
                    if (TextUtils.isEmpty(k0aVar.f35779k2) && !k0aVar.f35770b2) {
                        dteVar.m5505V();
                        tre m28138c = tre.m28138c(1, R.drawable.msg2_folder, x96.m31732M0(2131743992, null));
                        m28138c.f73125r = true;
                        arrayList.add(m28138c);
                        dteVar.m5504U();
                        m8796M += AbstractC0361gm.m8796M(50.0f);
                    }
                    if (!k0aVar.f35770b2 && ma7Var != null) {
                        m8796M += k0aVar.m13948U0(true, arrayList, x96.m31732M0(2131753858, null), ma7Var.f42965c, ma7Var.f42968f, !ma7Var.f42967e, 2);
                    }
                    m8796M = m8796M + k0aVar.m13948U0(false, arrayList, x96.m31732M0(2131753861, null), k0aVar.f35765W1, k0aVar.f35783o2 || k0aVar.f35782n2, k0aVar.f35781m2, 3) + k0aVar.m13948U0(false, arrayList, x96.m31732M0(2131753860, null), k0aVar.f35766X1, k0aVar.f35790v2 || k0aVar.f35789u2, k0aVar.f35788t2, 4);
                }
                if (arrayList.size() <= ((k0aVar.f35762T1 || !TextUtils.isEmpty(k0aVar.f35779k2) || k0aVar.f35770b2) ? 1 : 2)) {
                    if (TextUtils.isEmpty(k0aVar.f35779k2)) {
                        arrayList.add(vy1.m30626i(x96.m31732M0(2131747813, null), x96.m31732M0(2131747812, null)));
                    } else {
                        arrayList.add(vy1.m30626i(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, k0aVar.f35779k2.length() >= 3 ? 2131747810 : 2131747811, k0aVar.f35779k2)), x96.m31732M0(2131747812, null)));
                    }
                }
                arrayList.add(tre.m28131E(null));
                arrayList.add(tre.m28132F(Math.max(0, AbstractC0361gm.m8796M(24.0f) + (((AbstractC0361gm.f23080q.y - (AbstractC0361gm.m8796M(12.0f) + m8796M)) - AbstractC0361gm.f23072m) - C1220a.getCurrentActionBarHeight()))));
                break;
            default:
                dzc dzcVar = (dzc) obj;
                k0a k0aVar2 = this.f19791b;
                ArrayList arrayList2 = k0aVar2.f35766X1;
                k0aVar2.f35789u2 = false;
                k0aVar2.f35790v2 = false;
                if (dzcVar == null) {
                    k0aVar2.f35777i2.mo5498O(true);
                    break;
                } else {
                    ra7.m25539w1(k0aVar2.f6389a).m25805q4(dzcVar.users, false);
                    ArrayList<wfb> arrayList3 = dzcVar.results;
                    int size = arrayList3.size();
                    int i = 0;
                    while (i < size) {
                        wfb wfbVar = arrayList3.get(i);
                        i++;
                        wfb wfbVar2 = wfbVar;
                        if (wfbVar2 instanceof xfb) {
                            xfb xfbVar = (xfb) wfbVar2;
                            if (xfbVar.document != null) {
                                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                tL_message.out = true;
                                int i2 = k0aVar2.f35757B2;
                                k0aVar2.f35757B2 = i2 - 1;
                                tL_message.f52123id = i2;
                                tL_message.peer_id = new l7c();
                                l7c l7cVar = new l7c();
                                tL_message.from_id = l7cVar;
                                u6c u6cVar = tL_message.peer_id;
                                long m27344e = sue.m27337h(k0aVar2.f6389a).m27344e();
                                l7cVar.user_id = m27344e;
                                u6cVar.user_id = m27344e;
                                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                tL_message.message = "";
                                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                tL_message.media = tL_messageMediaDocument;
                                tL_messageMediaDocument.flags |= 3;
                                tL_messageMediaDocument.document = xfbVar.document;
                                tL_message.flags |= 768;
                                arrayList2.add(new h27(k0aVar2.f6389a, tL_message, false, true));
                            }
                        }
                    }
                    k0aVar2.f35787s2 = dzcVar.next_offset;
                    if (!arrayList2.isEmpty() && !TextUtils.isEmpty(k0aVar2.f35787s2)) {
                        z = true;
                    }
                    k0aVar2.f35788t2 = z;
                    k0aVar2.f35777i2.mo5498O(true);
                    break;
                }
                break;
        }
    }
}
