package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xk2 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f86238a;

    /* renamed from: b */
    public final /* synthetic */ bl2 f86239b;

    public /* synthetic */ xk2(bl2 bl2Var, byte b) {
        this.f86238a = b;
        this.f86239b = bl2Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        String m31732M0;
        byte b = this.f86238a;
        bl2 bl2Var = this.f86239b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                arrayList.add(tre.m28147l(0, bl2Var.f5566h));
                tre m28138c = tre.m28138c(1, R.drawable.msg_groups_create, x96.m31732M0(2131751862, null));
                m28138c.f73125r = true;
                arrayList.add(m28138c);
                arrayList.add(tre.m28133G(2, AbstractC0361gm.m8796M(14.0f)));
                ArrayList arrayList2 = bl2Var.f5567n;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    arrayList.add(tre.m28156u(3, x96.m31732M0(2131751892, null)));
                    ArrayList arrayList3 = bl2Var.f5567n;
                    int size = arrayList3.size();
                    int i = 0;
                    while (i < size) {
                        Object obj3 = arrayList3.get(i);
                        i++;
                        kjb kjbVar = (kjb) obj3;
                        mjb m25642P0 = bl2Var.getMessagesController().m25642P0(kjbVar.f37727id);
                        tre m28159x = tre.m28159x(kjbVar);
                        long j = kjbVar.f37727id;
                        m28159x.f73111d = (int) (j ^ (j >>> 32));
                        if (m25642P0 != null) {
                            ArrayList<dmb> arrayList4 = m25642P0.linked_peers;
                            m31732M0 = x96.m31720G(arrayList4 != null ? arrayList4.size() : 0, "Chats", new Object[0]);
                        } else {
                            m31732M0 = x96.m31732M0(2131748418, null);
                        }
                        m28159x.f73121n = m31732M0;
                        arrayList.add(m28159x);
                    }
                    break;
                }
                break;
            default:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error == null) {
                    sm2.m27213d(0, bl2Var.f5561b, bl2Var);
                    break;
                } else {
                    q01.m24279b0(bl2Var).m24313g0(tL_error, false);
                    break;
                }
        }
    }
}
