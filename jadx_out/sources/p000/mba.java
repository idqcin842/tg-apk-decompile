package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mba extends n59 {

    /* renamed from: c */
    public final Context f43088c;

    /* renamed from: d */
    public final ArrayList f43089d = new ArrayList();

    /* renamed from: e */
    public final jg6 f43090e = new jg6();

    /* renamed from: f */
    public final /* synthetic */ tba f43091f;

    public mba(tba tbaVar, Context context) {
        this.f43091f = tbaVar;
        this.f43088c = context;
        m16302E();
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f != 1;
    }

    /* renamed from: E */
    public final void m16302E() {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        ArrayList arrayList = this.f43089d;
        arrayList.clear();
        jg6 jg6Var = this.f43090e;
        jg6Var.m13130b();
        tba tbaVar = this.f43091f;
        long j = sue.m27337h(tbaVar.f6389a).f70520n;
        if (tbaVar.f71793T1) {
            lba lbaVar = new lba();
            lbaVar.f59693id = Long.MAX_VALUE;
            arrayList.add(lbaVar);
            jg6Var.m13139k(lbaVar.f59693id, lbaVar);
        }
        if (!ra7.m25539w1(tbaVar.f6389a).f65352H.isEmpty()) {
            pmb pmbVar = (pmb) ra7.m25539w1(tbaVar.f6389a).f65352H.get(0);
            arrayList.add(pmbVar);
            jg6Var.m13139k(pmbVar.f59693id, pmbVar);
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = ra7.m25539w1(tbaVar.f6389a).f65622y;
        for (int i = 0; i < arrayList3.size(); i++) {
            pmb pmbVar2 = (pmb) arrayList3.get(i);
            if (pmbVar2 instanceof zmb) {
                long j2 = pmbVar2.f59693id;
                if (j2 != j && !uc3.m28826B(j2)) {
                    if (uc3.m28828D(pmbVar2.f59693id)) {
                        if (pmbVar2.folder_id == 1) {
                            arrayList2.add(pmbVar2);
                        } else {
                            arrayList.add(pmbVar2);
                        }
                        jg6Var.m13139k(pmbVar2.f59693id, pmbVar2);
                    } else {
                        kjb m25636O0 = ra7.m25539w1(tbaVar.f6389a).m25636O0(Long.valueOf(-pmbVar2.f59693id));
                        if (m25636O0 != null && !ia2.m11661r0(m25636O0) && ((!m25636O0.gigagroup || ia2.m11613N(m25636O0)) && (!ia2.m11619T(m25636O0) || m25636O0.creator || (((tL_chatAdminRights = m25636O0.admin_rights) != null && tL_chatAdminRights.post_messages) || m25636O0.megagroup)))) {
                            if (pmbVar2.folder_id == 1) {
                                arrayList2.add(pmbVar2);
                            } else {
                                arrayList.add(pmbVar2);
                            }
                            jg6Var.m13139k(pmbVar2.f59693id, pmbVar2);
                        }
                    }
                }
            }
        }
        arrayList.addAll(arrayList2);
        pr1 pr1Var = tbaVar.f71799Z1;
        if (pr1Var != null) {
            int i2 = pr1Var.f60480a;
            if (i2 == 1) {
                ArrayList arrayList4 = new ArrayList(arrayList.subList(0, Math.min(4, arrayList.size())));
                arrayList.clear();
                arrayList.addAll(arrayList4);
            } else if (i2 == 2) {
                while (!arrayList.isEmpty() && arrayList.size() < 80) {
                    arrayList.add((pmb) AbstractC0409hx.m11227h(1, arrayList));
                }
            }
        }
        mo801f();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int size = this.f43089d.size();
        return size != 0 ? size + 1 : size;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return i == 0 ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        pmb pmbVar;
        if (o69Var.f49582f != 0) {
            return;
        }
        wba wbaVar = (wba) o69Var.f49577a;
        int i2 = i - 1;
        if (i2 >= 0) {
            ArrayList arrayList = this.f43089d;
            if (i2 < arrayList.size()) {
                pmbVar = (pmb) arrayList.get(i2);
                if (pmbVar == null) {
                    tba tbaVar = this.f43091f;
                    wbaVar.m30948d((TLRPC.TL_forumTopic) tbaVar.f71786P1.get(pmbVar), ra7.m25539w1(tbaVar.f6389a).m25577F2(pmbVar.f59693id), false);
                    long j = pmbVar.f59693id;
                    wbaVar.m30947c(j, tbaVar.f71784O1.m13136h(j) >= 0, null);
                    return;
                }
                return;
            }
        }
        pmbVar = null;
        if (pmbVar == null) {
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        tba tbaVar = this.f43091f;
        Context context = this.f43088c;
        if (i != 0) {
            view = new View(context);
            view.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M((!tbaVar.f71801b2 || tbaVar.f71808i2[1] == null) ? 56.0f : 109.0f)));
        } else {
            kba kbaVar = new kba(this, context, tbaVar.f6358K0);
            kbaVar.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(100.0f)));
            view = kbaVar;
        }
        return new y49(view);
    }
}
