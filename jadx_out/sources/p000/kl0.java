package p000;

import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class kl0 {

    /* renamed from: a */
    public static HashMap f37844a;

    /* renamed from: a */
    public static void m14549a(long j, List list, twe tweVar, twe tweVar2) {
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
        ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
        zxd zxdVar = new zxd();
        zxdVar.slots = new ArrayList<>();
        zxdVar.peer = m25539w1.m25785n1(-j);
        zxdVar.flags |= 1;
        zxdVar.slots.addAll(list);
        connectionsManager.sendRequest(zxdVar, new fl0(tweVar2, m25539w1, tweVar, (byte) 2), 66);
    }

    /* renamed from: b */
    public static int m14550b() {
        return (int) ra7.m25539w1(sue.f70479w0).f65581r4.f38569N0.m14426f();
    }

    /* renamed from: c */
    public static ArrayList m14551c(int i, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            u8c u8cVar = (u8c) it.next();
            String str = u8cVar.store_product;
            if (u8cVar.users == i) {
                arrayList.add(u8cVar);
            }
        }
        if (arrayList.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                u8c u8cVar2 = (u8c) it2.next();
                if (u8cVar2.users == 1) {
                    arrayList.add(u8cVar2);
                }
            }
        }
        return arrayList;
    }

    /* renamed from: d */
    public static void m14552d(h27 h27Var, twe tweVar, twe tweVar2) {
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
        ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
        iud iudVar = new iud();
        iudVar.msg_id = h27Var.m9922j1();
        iudVar.peer = m25539w1.m25785n1(h27.m9636G1(h27Var.f25345k.peer_id));
        connectionsManager.sendRequest(iudVar, new jl0(tweVar2, tweVar, (byte) 0));
    }

    /* renamed from: e */
    public static ArrayList m14553e(long j) {
        ArrayList arrayList = new ArrayList();
        ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
        ArrayList arrayList2 = m25539w1.f65622y;
        for (int i = 0; i < arrayList2.size(); i++) {
            pmb pmbVar = (pmb) arrayList2.get(i);
            if (uc3.m28857y(pmbVar.f59693id) && ia2.m11617R(m25539w1.m25636O0(Long.valueOf(-pmbVar.f59693id)))) {
                long j2 = pmbVar.f59693id;
                if ((-j2) != j) {
                    arrayList.add(m25539w1.m25785n1(j2));
                }
            }
        }
        return arrayList;
    }

    /* renamed from: f */
    public static long m14554f() {
        return ra7.m25539w1(sue.f70479w0).f65581r4.f38584Q0.m14426f();
    }

    /* renamed from: g */
    public static int m14555g() {
        return (int) ra7.m25539w1(sue.f70479w0).f65581r4.f38574O0.m14426f();
    }

    /* renamed from: h */
    public static long m14556h() {
        return ra7.m25539w1(sue.f70479w0).f65581r4.f38589R0.m14426f();
    }

    /* renamed from: i */
    public static boolean m14557i() {
        return ra7.m25539w1(sue.f70479w0).f65581r4.f38569N0.m14426f() > 0;
    }

    /* renamed from: j */
    public static int m14558j(int i, kjb kjbVar, twe tweVar) {
        Pair pair;
        if (kjbVar == null) {
            HashMap hashMap = f37844a;
            List list = null;
            if (hashMap != null && (pair = (Pair) hashMap.get(Integer.valueOf(i))) != null && System.currentTimeMillis() - ((Long) pair.first).longValue() < 1800000) {
                list = (List) pair.second;
            }
            if (list != null) {
                tweVar.mo153a(list);
                return -1;
            }
        }
        ra7 m25539w1 = ra7.m25539w1(i);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        mud mudVar = new mud();
        if (kjbVar != null) {
            mudVar.boost_peer = m25539w1.m25785n1(-kjbVar.f37727id);
        }
        return connectionsManager.sendRequest(mudVar, new f97((Object) kjbVar, i, (Object) tweVar, (byte) 1));
    }

    /* renamed from: k */
    public static void m14559k(ArrayList arrayList, u8c u8cVar, kjb kjbVar, TLRPC.TL_textWithEntities tL_textWithEntities, AbstractC1224e abstractC1224e, twe tweVar, twe tweVar2) {
        int i = sue.f70479w0;
        HashMap hashMap = f37844a;
        if (hashMap != null) {
            hashMap.remove(Integer.valueOf(i));
        }
        uy0.m29473b();
        ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
        kud kudVar = new kud();
        gtb gtbVar = new gtb();
        gxb gxbVar = new gxb();
        gxbVar.users = new ArrayList<>();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            TLObject tLObject = (TLObject) obj;
            if (tLObject instanceof ioc) {
                gxbVar.users.add(m25539w1.m25827u1((ioc) tLObject));
            }
        }
        if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
            gxbVar.flags |= 2;
            gxbVar.message = tL_textWithEntities;
        }
        if (kjbVar != null) {
            gxbVar.flags |= 1;
            gxbVar.boost_peer = m25539w1.m25785n1(-kjbVar.f37727id);
        }
        gxbVar.currency = u8cVar.currency;
        gxbVar.amount = u8cVar.amount;
        gtbVar.purpose = gxbVar;
        gtbVar.option = u8cVar;
        JSONObject m15908u = lu0.m15908u(abstractC1224e.getResourceProvider(), false);
        if (m15908u != null) {
            mmb mmbVar = new mmb();
            kudVar.theme_params = mmbVar;
            mmbVar.data = m15908u.toString();
        }
        kudVar.invoice = gtbVar;
        connectionsManager.sendRequest(kudVar, new gl0((Object) tweVar2, (Object) m25539w1, (Object) gtbVar, (Object) abstractC1224e, (Object) tweVar, (byte) 1));
    }

    /* renamed from: l */
    public static int m14560l(long j) {
        if (j < System.currentTimeMillis() + 120000) {
            j = System.currentTimeMillis() + 120000;
        }
        return (int) (j / 1000);
    }
}
