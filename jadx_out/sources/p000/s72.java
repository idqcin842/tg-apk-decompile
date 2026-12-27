package p000;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.text.SpannableString;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s72 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65609a;

    /* renamed from: b */
    public final /* synthetic */ Object f65610b;

    /* renamed from: c */
    public final /* synthetic */ Object f65611c;

    public /* synthetic */ s72(Object obj, Object obj2, byte b) {
        this.f65609a = b;
        this.f65610b = obj;
        this.f65611c = obj2;
    }

    /* renamed from: a */
    private final void m24173a() {
        qy5 qy5Var = (qy5) this.f65610b;
        iu8 iu8Var = (iu8) this.f65611c;
        synchronized (qy5Var) {
            if (qy5Var.f61688b == null) {
                qy5Var.f61687a.add(iu8Var);
            } else {
                qy5Var.f61688b.add(iu8Var.get());
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        nw6 nw6Var;
        int i;
        int i2 = 4;
        switch (this.f65609a) {
            case 0:
                t72 t72Var = (t72) this.f65610b;
                ws5 ws5Var = (ws5) this.f65611c;
                t72Var.f69568y.f72401d.f82787Q = false;
                ws5Var.run();
                return;
            case 1:
                t72 t72Var2 = (t72) this.f65610b;
                xs5 xs5Var = (xs5) this.f65611c;
                t72Var2.f69568y.f72401d.f82786P = false;
                xs5Var.run();
                return;
            case 2:
                t72 t72Var3 = (t72) this.f65610b;
                Runnable runnable = (Runnable) this.f65611c;
                x72 x72Var = t72Var3.f69568y.f72401d;
                x72Var.f82786P = false;
                x72Var.f82787Q = false;
                runnable.run();
                return;
            case 3:
                t72 t72Var4 = (t72) this.f65610b;
                ((TLRPC.Chat) this.f65611c).join_request = true;
                t72Var4.f88178h = true;
                t72Var4.f88174c.setChecked(true);
                return;
            case 4:
                g92 g92Var = (g92) this.f65610b;
                w07 w07Var = (w07) this.f65611c;
                if (g92Var.f21282S5 == w07Var && g92Var.f21068D8 && g92Var.f21497hb != null) {
                    if (((mc8) rc8.f62835b.get(Long.valueOf(w07Var.m28940F0().f50268id))) == null) {
                        g92Var.f21497hb.mo503I0(g92Var, false);
                        return;
                    }
                    g92Var.f21143I8 = g92Var.f21128H8;
                    g92Var.f21113G8 = true;
                    g92Var.f21497hb.mo579v1(g92Var, false);
                    return;
                }
                return;
            case 5:
                ((g92) this.f65610b).f21235P0.draw((Canvas) this.f65611c);
                return;
            case 6:
                ((g92) this.f65610b).post(new q82((g92) this.f65611c, (byte) 6));
                return;
            case 7:
                ((q92) this.f65610b).f59228a.getMessagesController().m5225O1().f56006k.m2235j((ArrayList) this.f65611c);
                return;
            case 8:
                ((vb2) this.f65610b).f75664b.m32251G0((ArrayList) this.f65611c);
                return;
            case 9:
                ((wb2) this.f65610b).f80063b.m32251G0((ArrayList) this.f65611c);
                return;
            case 10:
                ((ResultCallback) this.f65610b).onError((TLRPC.TL_error) this.f65611c);
                return;
            case 11:
                ((wb2) this.f65610b).onError((TLRPC.TL_error) this.f65611c);
                return;
            case 12:
                lc2 lc2Var = (lc2) this.f65610b;
                wb2 wb2Var = (wb2) this.f65611c;
                kc2 kc2Var = lc2Var.f39019f;
                kc2Var.f36523b = System.currentTimeMillis();
                kc2Var.f36524c = true;
                wb2Var.onComplete(null);
                return;
            case 13:
                oq0 oq0Var = (oq0) this.f65610b;
                Bitmap bitmap = (Bitmap) this.f65611c;
                oq0Var.mo82a(bitmap != null ? new rrc(bitmap, 0, null) : null);
                return;
            case 14:
                ((md2) this.f65610b).getMessagesController().m5314e3(0, ((TLRPC.Updates) this.f65611c).chats.get(0).f50260id, true);
                return;
            case 15:
                cd2 cd2Var = (cd2) this.f65610b;
                TLRPC.User user = (TLRPC.User) this.f65611c;
                md2 md2Var = cd2Var.f8137a;
                if (a01.m8a(md2Var)) {
                    a01.m2C(user.first_name, md2Var).mo22340j();
                    return;
                }
                return;
            case 16:
                od2 od2Var = (od2) this.f65610b;
                qa7 qa7Var = (qa7) this.f65611c;
                v01.m27233a(od2Var.f40343a).m27234b();
                qa7Var.run();
                od2Var.dismiss();
                return;
            case 17:
                ((wd2) this.f65610b).m29444c0((TLObject) this.f65611c);
                return;
            case 18:
                mg2 mg2Var = (mg2) this.f65610b;
                View view = (View) this.f65611c;
                lg2 lg2Var = (lg2) mg2Var.f42260d;
                if ((mg2Var.f42257a & 2) != 0) {
                    boolean mo11467l1 = lg2Var.mo11467l1(view, mg2Var.f42258b, mg2Var.f42259c);
                    int i3 = mg2Var.f42257a;
                    if (!mo11467l1) {
                        mg2Var.f42257a = i3 | 8;
                        return;
                    }
                    mg2Var.f42257a = i3 & (-3);
                    mg2Var.f42261e = null;
                    view.performHapticFeedback(0);
                    mg2Var.f42257a = (mg2Var.f42257a | 4) & (-11);
                    mg2Var.f42261e = null;
                    return;
                }
                return;
            case 19:
                ((hm2) this.f65610b).mo82a((SpannableString) this.f65611c);
                return;
            case 20:
                ql2 ql2Var = (ql2) this.f65610b;
                ll2 ll2Var = (ll2) this.f65611c;
                ql2Var.getClass();
                ql2Var.presentFragment(vr1.m27927ga(ll2Var.f39717b.f50426id));
                return;
            case 21:
                ((fm2) this.f65610b).f19079p1.presentFragment(vr1.m27927ga(((ll2) this.f65611c).f39717b.f50426id));
                return;
            case 22:
                mr7 mr7Var = (mr7) this.f65610b;
                iu8 iu8Var = (iu8) this.f65611c;
                if (mr7Var.f43243b != mr7.f43241d) {
                    wdb.m29485b("provide() can be called only once.");
                    return;
                }
                synchronized (mr7Var) {
                    nw6Var = mr7Var.f43242a;
                    mr7Var.f43242a = null;
                    mr7Var.f43243b = iu8Var;
                }
                nw6Var.getClass();
                return;
            case 23:
                m24173a();
                return;
            case 24:
                ((ConferenceCall) this.f65610b).lambda$processUpdates$4((TLRPC.Updates) this.f65611c);
                return;
            case 25:
                ((ot6) this.f65610b).m21220v((fq2) this.f65611c);
                return;
            case 26:
                ((vs2) this.f65610b).m28558j(((Long) this.f65611c).longValue());
                return;
            case 27:
                vs2 vs2Var = (vs2) this.f65610b;
                for (Map.Entry entry : ((HashMap) this.f65611c).entrySet()) {
                    TLRPC.User user2 = (TLRPC.User) entry.getKey();
                    TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) entry.getValue();
                    user2.contact = true;
                    vs2Var.f77644f0.add(tL_contact);
                    vs2Var.f77645g0.put(Long.valueOf(user2.f50426id), tL_contact);
                }
                vs2Var.m28552d(true);
                zk7 notificationCenter = vs2Var.getNotificationCenter();
                int i4 = d97.f11733w5;
                notificationCenter.m32473k(2, 1);
                vs2Var.getNotificationCenter().m32473k(25, new Object[0]);
                return;
            case 28:
                vs2 vs2Var2 = (vs2) this.f65610b;
                hl8 hl8Var = (hl8) this.f65611c;
                AccountManager accountManager = AccountManager.get(AbstractApplicationC1159a.f50188b);
                try {
                    Account[] accountsByType = accountManager.getAccountsByType("org.telegram.messenger");
                    vs2Var2.f77633a = null;
                    int i5 = 0;
                    while (i5 < accountsByType.length) {
                        Account account = accountsByType[i5];
                        int i6 = 0;
                        while (true) {
                            if (i6 >= i2) {
                                i = i2;
                            } else {
                                TLRPC.User m6220f = e7c.m6212h(i6).m6220f();
                                if (m6220f != null) {
                                    i = i2;
                                    if (account.name.equals("" + m6220f.f50426id)) {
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
                    Account account2 = new Account("" + vs2Var2.getUserConfig().m6219e(), "org.telegram.messenger");
                    vs2Var2.f77633a = account2;
                    accountManager.addAccountExplicitly(account2, "", null);
                } catch (Exception unused2) {
                }
                vs2Var2.getMessagesStorage().m24440b1(new HashMap(), false, true);
                vs2Var2.getMessagesStorage().m24449e1(new ArrayList(), true);
                vs2Var2.f77636b0.clear();
                vs2Var2.f77644f0.clear();
                vs2Var2.f77645g0.clear();
                vs2Var2.f77647h0.clear();
                vs2Var2.f77649j0.clear();
                vs2Var2.f77648i0.clear();
                vs2Var2.f77638c0.clear();
                vs2Var2.f77640d0.clear();
                vs2Var2.f77642e0.clear();
                vs2Var2.f77658x.clear();
                vs2Var2.f77650k0.clear();
                vs2Var2.f77651l0.clear();
                vs2Var2.f77652m0.clear();
                vs2Var2.getNotificationCenter().m32473k(25, new Object[0]);
                vs2Var2.m28535A(0L, false);
                hl8Var.run();
                return;
            default:
                ((vs2) this.f65610b).m28549a((TLRPC.User) this.f65611c);
                return;
        }
    }
}
