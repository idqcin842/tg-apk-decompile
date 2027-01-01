package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class el2 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f15734a;

    /* renamed from: b */
    public final /* synthetic */ il2 f15735b;

    public /* synthetic */ el2(il2 il2Var, byte b) {
        this.f15734a = b;
        this.f15735b = il2Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        ArrayList<dmb> arrayList;
        TLRPC.ChatPhoto chatPhoto;
        byte b = this.f15734a;
        int i = 0;
        il2 il2Var = this.f15735b;
        switch (b) {
            case 0:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    q01.m24279b0(il2Var).m24313g0(tL_error, false);
                    break;
                }
                break;
            default:
                ArrayList arrayList2 = (ArrayList) obj;
                arrayList2.add(tre.m28147l(xm7.f86619U1, il2Var.f30734s));
                if (ia2.m11673y(1, il2Var.f30721M)) {
                    kjb kjbVar = il2Var.f30721M;
                    tre m28138c = tre.m28138c(xm7.f86626V1, R.drawable.outline_profile_photo, x96.m31732M0((kjbVar == null || (chatPhoto = kjbVar.photo) == null || (chatPhoto instanceof TLRPC.TL_chatPhotoEmpty)) ? 2131751774 : 2131751775, null));
                    m28138c.f73125r = true;
                    arrayList2.add(m28138c);
                    arrayList2.add(tre.m28133G(2, AbstractC0361gm.m8796M(14.0f)));
                    arrayList2.add(tre.m28156u(0, x96.m31732M0(2131751797, null)));
                    arrayList2.add(tre.m28145j(7, il2Var.f30733r));
                    arrayList2.add(tre.m28133G(1, AbstractC0361gm.m8796M(14.0f)));
                }
                if (ia2.m11670w(2, il2Var.f30721M)) {
                    arrayList2.add(tre.m28156u(3, x96.m31732M0(2131751795, null)));
                    tre m28161z = tre.m28161z(xm7.f86689e2, x96.m31732M0(2131751766, null), x96.m31732M0(2131751765, null));
                    m28161z.m28165N(il2Var.f30732n);
                    arrayList2.add(m28161z);
                    tre m28161z2 = tre.m28161z(xm7.f86696f2, x96.m31732M0(2131751764, null), x96.m31732M0(2131751763, null));
                    m28161z2.m28165N(!il2Var.f30732n);
                    arrayList2.add(m28161z2);
                    arrayList2.add(tre.m28133G(4, AbstractC0361gm.m8796M(14.0f)));
                }
                if (ia2.m11613N(il2Var.f30721M)) {
                    String m31732M0 = x96.m31732M0(2131751888, null);
                    mjb mjbVar = il2Var.f30722N;
                    arrayList2.add(tre.m28139d(xm7.f86633W1, R.drawable.msg_admins, m31732M0, mjbVar != null ? Integer.toString(mjbVar.admins_count) : ""));
                    String m31732M02 = x96.m31732M0(2131751818, null);
                    mjb mjbVar2 = il2Var.f30722N;
                    arrayList2.add(tre.m28139d(xm7.f86640X1, R.drawable.community_requests_outline_24, m31732M02, mjbVar2 != null ? Integer.toString(mjbVar2.requests_pending) : ""));
                    String m31732M03 = x96.m31732M0(2131751804, null);
                    mjb mjbVar3 = il2Var.f30722N;
                    arrayList2.add(tre.m28139d(xm7.f86647Y1, R.drawable.msg_user_remove, m31732M03, mjbVar3 != null ? Integer.toString(mjbVar3.kicked_count) : ""));
                }
                arrayList2.add(tre.m28133G(5, AbstractC0361gm.m8796M(14.0f)));
                tre m28138c2 = tre.m28138c(xm7.f86661a2, R.drawable.msg_groups_create, x96.m31732M0(2131751841, null));
                m28138c2.f73125r = true;
                arrayList2.add(m28138c2);
                mjb mjbVar4 = il2Var.f30722N;
                if (mjbVar4 != null && (arrayList = mjbVar4.linked_peers) != null) {
                    int size = arrayList.size();
                    while (i < size) {
                        dmb dmbVar = arrayList.get(i);
                        i++;
                        arrayList2.add(tre.m28159x(il2Var.getMessagesController().m25738f2(uc3.m28846n(dmbVar.peer))));
                    }
                    break;
                }
                break;
        }
    }
}
