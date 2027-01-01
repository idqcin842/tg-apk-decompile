package p000;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.text.SpannableString;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r72 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64914a;

    /* renamed from: b */
    public final /* synthetic */ Object f64915b;

    /* renamed from: c */
    public final /* synthetic */ Object f64916c;

    public /* synthetic */ r72(Object obj, Object obj2, byte b) {
        this.f64914a = b;
        this.f64915b = obj;
        this.f64916c = obj2;
    }

    /* renamed from: a */
    private final void m25395a() {
        a16 a16Var = (a16) this.f64915b;
        yv8 yv8Var = (yv8) this.f64916c;
        synchronized (a16Var) {
            if (a16Var.f153b == null) {
                a16Var.f152a.add(yv8Var);
            } else {
                a16Var.f153b.add(yv8Var.get());
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ax6 ax6Var;
        int i;
        byte b = 8;
        int i2 = 4;
        switch (this.f64914a) {
            case 0:
                v72 v72Var = (v72) this.f64915b;
                TLObject tLObject = (TLObject) this.f64916c;
                if (tLObject instanceof nzc) {
                    nzc nzcVar = (nzc) tLObject;
                    v72Var.getMessagesController().m25764j4(nzcVar.chats, false);
                    ArrayList<kjb> arrayList = nzcVar.chats;
                    v72Var.f77831w = arrayList;
                    Iterator<kjb> it = arrayList.iterator();
                    while (it.hasNext()) {
                        kjb next = it.next();
                        if (ia2.m11631c0(next) || ia2.m11657p0(next)) {
                            it.remove();
                        }
                    }
                }
                v72Var.f77832x = false;
                v72Var.f77833y = true;
                v72Var.m29846o0();
                return;
            case 1:
                c72 c72Var = (c72) this.f64915b;
                lv5 lv5Var = (lv5) this.f64916c;
                ((v72) ((e42) c72Var.f7692H).f14271e).f77816S = false;
                lv5Var.run();
                return;
            case 2:
                c72 c72Var2 = (c72) this.f64915b;
                kv5 kv5Var = (kv5) this.f64916c;
                ((v72) ((e42) c72Var2.f7692H).f14271e).f77817T = false;
                kv5Var.run();
                return;
            case 3:
                c72 c72Var3 = (c72) this.f64915b;
                Runnable runnable = (Runnable) this.f64916c;
                v72 v72Var2 = (v72) ((e42) c72Var3.f7692H).f14271e;
                v72Var2.f77816S = false;
                v72Var2.f77817T = false;
                runnable.run();
                return;
            case 4:
                c72 c72Var4 = (c72) this.f64915b;
                ((kjb) this.f64916c).join_request = true;
                c72Var4.f45120h = true;
                c72Var4.f45116c.setChecked(true);
                return;
            case 5:
                g92 g92Var = (g92) this.f64915b;
                h27 h27Var = (h27) this.f64916c;
                if (g92Var.f21021W5 == h27Var && g92Var.f20829J8 && g92Var.f21343rb != null) {
                    if (((de8) ie8.f30166b.get(Long.valueOf(h27Var.m9806I0().f52117id))) == null) {
                        g92Var.f21343rb.mo506B0(g92Var, false);
                        return;
                    }
                    g92Var.f20904O8 = g92Var.f20889N8;
                    g92Var.f20874M8 = true;
                    g92Var.f21343rb.mo586s1(g92Var, false);
                    return;
                }
                return;
            case 6:
                ((g92) this.f64915b).f20971T0.draw((Canvas) this.f64916c);
                return;
            case 7:
                ((g92) this.f64915b).post(new o82((g92) this.f64916c, b));
                return;
            case 8:
                ((q92) this.f64915b).f62299a.getMessagesController().m25664S1().f74138k.m7664j((ArrayList) this.f64916c);
                return;
            case 9:
                ((wb2) this.f64915b).f82336b.m471H0((ArrayList) this.f64916c);
                return;
            case 10:
                ((xb2) this.f64915b).f85470b.m471H0((ArrayList) this.f64916c);
                return;
            case 11:
                ((ResultCallback) this.f64915b).onError((TLRPC.TL_error) this.f64916c);
                return;
            case 12:
                ((xb2) this.f64915b).onError((TLRPC.TL_error) this.f64916c);
                return;
            case 13:
                lc2 lc2Var = (lc2) this.f64915b;
                xb2 xb2Var = (xb2) this.f64916c;
                kc2 kc2Var = lc2Var.f40254f;
                kc2Var.f37010b = System.currentTimeMillis();
                kc2Var.f37011c = true;
                xb2Var.onComplete(null);
                return;
            case 14:
                fr0 fr0Var = (fr0) this.f64915b;
                Bitmap bitmap = (Bitmap) this.f64916c;
                fr0Var.mo153a(bitmap != null ? new ahf(bitmap, 0, null) : null);
                return;
            case 15:
                ((nd2) this.f64915b).getMessagesController().m25763j3(0, ((wnc) this.f64916c).chats.get(0).f37727id, true);
                return;
            case 16:
                ed2 ed2Var = (ed2) this.f64915b;
                ioc iocVar = (ioc) this.f64916c;
                nd2 nd2Var = ed2Var.f15191a;
                if (q01.m24277a(nd2Var)) {
                    q01.m24271C(iocVar.first_name, nd2Var).mo11281j();
                    return;
                }
                return;
            case 17:
                rd2 rd2Var = (rd2) this.f64915b;
                dc7 dc7Var = (dc7) this.f64916c;
                l11.m15083a(rd2Var.f6389a).m15084b();
                dc7Var.run();
                rd2Var.dismiss();
                return;
            case 18:
                ((ae2) this.f64915b).m625j0((TLObject) this.f64916c);
                return;
            case 19:
                ng2 ng2Var = (ng2) this.f64915b;
                View view = (View) this.f64916c;
                mg2 mg2Var = (mg2) ng2Var.f46939d;
                if ((ng2Var.f46936a & 2) != 0) {
                    boolean mo1589C0 = mg2Var.mo1589C0(view, ng2Var.f46937b, ng2Var.f46938c);
                    int i3 = ng2Var.f46936a;
                    if (!mo1589C0) {
                        ng2Var.f46936a = i3 | 8;
                        return;
                    }
                    ng2Var.f46936a = i3 & (-3);
                    ng2Var.f46940e = null;
                    view.performHapticFeedback(0);
                    ng2Var.f46936a = (ng2Var.f46936a | 4) & (-11);
                    ng2Var.f46940e = null;
                    return;
                }
                return;
            case 20:
                ((lm2) this.f64915b).mo153a((SpannableString) this.f64916c);
                return;
            case 21:
                vl2 vl2Var = (vl2) this.f64915b;
                ol2 ol2Var = (ol2) this.f64916c;
                vl2Var.getClass();
                vl2Var.presentFragment(pr1.m23493ra(ol2Var.f51175b.f30950id));
                return;
            case 22:
                ((jm2) this.f64915b).f34649s1.presentFragment(pr1.m23493ra(((ol2) this.f64916c).f51175b.f30950id));
                return;
            case 23:
                tt7 tt7Var = (tt7) this.f64915b;
                yv8 yv8Var = (yv8) this.f64916c;
                if (tt7Var.f73339b != tt7.f73337d) {
                    t1e.m27432h("provide() can be called only once.");
                    return;
                }
                synchronized (tt7Var) {
                    ax6Var = tt7Var.f73338a;
                    tt7Var.f73338a = null;
                    tt7Var.f73339b = yv8Var;
                }
                ax6Var.getClass();
                return;
            case 24:
                m25395a();
                return;
            case 25:
                ((ConferenceCall) this.f64915b).lambda$processUpdates$4((wnc) this.f64916c);
                return;
            case 26:
                ((iq2) this.f64915b).m12027r((hq2) this.f64916c);
                return;
            case 27:
                ((ws2) this.f64915b).m31335j(((Long) this.f64916c).longValue());
                return;
            case 28:
                ws2 ws2Var = (ws2) this.f64915b;
                for (Map.Entry entry : ((HashMap) this.f64916c).entrySet()) {
                    ioc iocVar2 = (ioc) entry.getKey();
                    imb imbVar = (imb) entry.getValue();
                    iocVar2.contact = true;
                    ws2Var.f83793i0.add(imbVar);
                    ws2Var.f83794j0.put(Long.valueOf(iocVar2.f30950id), imbVar);
                }
                ws2Var.m31329d(true);
                xm7 notificationCenter = ws2Var.getNotificationCenter();
                int i4 = ra7.f65311A5;
                notificationCenter.m32101k(2, 1);
                ws2Var.getNotificationCenter().m32101k(25, new Object[0]);
                return;
            default:
                ws2 ws2Var2 = (ws2) this.f64915b;
                an8 an8Var = (an8) this.f64916c;
                AccountManager accountManager = AccountManager.get(AbstractApplicationC1159a.f52044b);
                try {
                    Account[] accountsByType = accountManager.getAccountsByType("org.telegram.messenger");
                    ws2Var2.f83778a = null;
                    int i5 = 0;
                    while (i5 < accountsByType.length) {
                        Account account = accountsByType[i5];
                        int i6 = 0;
                        while (true) {
                            if (i6 >= i2) {
                                i = i2;
                            } else {
                                ioc m27345f = sue.m27337h(i6).m27345f();
                                if (m27345f != null) {
                                    i = i2;
                                    if (account.name.equals("" + m27345f.f30950id)) {
                                        accountManager.removeAccount(account, null, null);
                                    }
                                } else {
                                    i = i2;
                                }
                                i6++;
                                i2 = i;
                            }
                        }
                        i5++;
                        i2 = i;
                    }
                } catch (Throwable unused) {
                }
                try {
                    Account account2 = new Account("" + ws2Var2.getUserConfig().m27344e(), "org.telegram.messenger");
                    ws2Var2.f83778a = account2;
                    accountManager.addAccountExplicitly(account2, "", null);
                } catch (Exception unused2) {
                }
                ws2Var2.getMessagesStorage().m10478e1(new HashMap(), false, true);
                ws2Var2.getMessagesStorage().m10490h1(new ArrayList(), true);
                ws2Var2.f83787e0.clear();
                ws2Var2.f83793i0.clear();
                ws2Var2.f83794j0.clear();
                ws2Var2.f83795k0.clear();
                ws2Var2.f83797m0.clear();
                ws2Var2.f83796l0.clear();
                ws2Var2.f83789f0.clear();
                ws2Var2.f83790g0.clear();
                ws2Var2.f83792h0.clear();
                ws2Var2.f83806x.clear();
                ws2Var2.f83799n0.clear();
                ws2Var2.f83800o0.clear();
                ws2Var2.f83801p0.clear();
                ws2Var2.getNotificationCenter().m32101k(25, new Object[0]);
                ws2Var2.m31312A(0L, false);
                an8Var.run();
                return;
        }
    }
}
