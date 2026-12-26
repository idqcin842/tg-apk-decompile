package defpackage;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.text.SpannableString;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.a;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s72 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ s72(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    private final void a() {
        qy5 qy5Var = (qy5) this.b;
        iu8 iu8Var = (iu8) this.c;
        synchronized (qy5Var) {
            if (qy5Var.b == null) {
                qy5Var.a.add(iu8Var);
            } else {
                qy5Var.b.add(iu8Var.get());
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        nw6 nw6Var;
        int i;
        int i2 = 4;
        switch (this.a) {
            case 0:
                t72 t72Var = (t72) this.b;
                ws5 ws5Var = (ws5) this.c;
                t72Var.y.d.Q = false;
                ws5Var.run();
                return;
            case 1:
                t72 t72Var2 = (t72) this.b;
                xs5 xs5Var = (xs5) this.c;
                t72Var2.y.d.P = false;
                xs5Var.run();
                return;
            case 2:
                t72 t72Var3 = (t72) this.b;
                Runnable runnable = (Runnable) this.c;
                x72 x72Var = t72Var3.y.d;
                x72Var.P = false;
                x72Var.Q = false;
                runnable.run();
                return;
            case 3:
                t72 t72Var4 = (t72) this.b;
                ((TLRPC.Chat) this.c).join_request = true;
                t72Var4.h = true;
                t72Var4.c.setChecked(true);
                return;
            case 4:
                g92 g92Var = (g92) this.b;
                w07 w07Var = (w07) this.c;
                if (g92Var.S5 == w07Var && g92Var.D8 && g92Var.hb != null) {
                    if (((mc8) rc8.b.get(Long.valueOf(w07Var.F0().id))) == null) {
                        g92Var.hb.I0(g92Var, false);
                        return;
                    }
                    g92Var.I8 = g92Var.H8;
                    g92Var.G8 = true;
                    g92Var.hb.v1(g92Var, false);
                    return;
                }
                return;
            case 5:
                ((g92) this.b).P0.draw((Canvas) this.c);
                return;
            case 6:
                ((g92) this.b).post(new q82((g92) this.c, (byte) 6));
                return;
            case 7:
                ((q92) this.b).a.getMessagesController().O1().k.j((ArrayList) this.c);
                return;
            case 8:
                ((vb2) this.b).b.G0((ArrayList) this.c);
                return;
            case 9:
                ((wb2) this.b).b.G0((ArrayList) this.c);
                return;
            case 10:
                ((ResultCallback) this.b).onError((TLRPC.TL_error) this.c);
                return;
            case 11:
                ((wb2) this.b).onError((TLRPC.TL_error) this.c);
                return;
            case 12:
                lc2 lc2Var = (lc2) this.b;
                wb2 wb2Var = (wb2) this.c;
                kc2 kc2Var = lc2Var.f;
                kc2Var.b = System.currentTimeMillis();
                kc2Var.c = true;
                wb2Var.onComplete(null);
                return;
            case 13:
                oq0 oq0Var = (oq0) this.b;
                Bitmap bitmap = (Bitmap) this.c;
                oq0Var.a(bitmap != null ? new rrc(bitmap, 0, null) : null);
                return;
            case 14:
                ((md2) this.b).getMessagesController().e3(0, ((TLRPC.Updates) this.c).chats.get(0).id, true);
                return;
            case 15:
                cd2 cd2Var = (cd2) this.b;
                TLRPC.User user = (TLRPC.User) this.c;
                md2 md2Var = cd2Var.a;
                if (a01.a(md2Var)) {
                    a01.C(user.first_name, md2Var).j();
                    return;
                }
                return;
            case 16:
                od2 od2Var = (od2) this.b;
                qa7 qa7Var = (qa7) this.c;
                v01.a(od2Var.a).b();
                qa7Var.run();
                od2Var.dismiss();
                return;
            case 17:
                ((wd2) this.b).c0((TLObject) this.c);
                return;
            case 18:
                mg2 mg2Var = (mg2) this.b;
                View view = (View) this.c;
                lg2 lg2Var = (lg2) mg2Var.d;
                if ((mg2Var.a & 2) != 0) {
                    boolean l1 = lg2Var.l1(view, mg2Var.b, mg2Var.c);
                    int i3 = mg2Var.a;
                    if (!l1) {
                        mg2Var.a = i3 | 8;
                        return;
                    }
                    mg2Var.a = i3 & (-3);
                    mg2Var.e = null;
                    view.performHapticFeedback(0);
                    mg2Var.a = (mg2Var.a | 4) & (-11);
                    mg2Var.e = null;
                    return;
                }
                return;
            case 19:
                ((hm2) this.b).a((SpannableString) this.c);
                return;
            case 20:
                ql2 ql2Var = (ql2) this.b;
                ll2 ll2Var = (ll2) this.c;
                ql2Var.getClass();
                ql2Var.presentFragment(vr1.ga(ll2Var.b.id));
                return;
            case 21:
                ((fm2) this.b).p1.presentFragment(vr1.ga(((ll2) this.c).b.id));
                return;
            case 22:
                mr7 mr7Var = (mr7) this.b;
                iu8 iu8Var = (iu8) this.c;
                if (mr7Var.b != mr7.d) {
                    wdb.b("provide() can be called only once.");
                    return;
                }
                synchronized (mr7Var) {
                    nw6Var = mr7Var.a;
                    mr7Var.a = null;
                    mr7Var.b = iu8Var;
                }
                nw6Var.getClass();
                return;
            case 23:
                a();
                return;
            case 24:
                ((ConferenceCall) this.b).lambda$processUpdates$4((TLRPC.Updates) this.c);
                return;
            case 25:
                ((ot6) this.b).v((fq2) this.c);
                return;
            case 26:
                ((vs2) this.b).j(((Long) this.c).longValue());
                return;
            case 27:
                vs2 vs2Var = (vs2) this.b;
                for (Map.Entry entry : ((HashMap) this.c).entrySet()) {
                    TLRPC.User user2 = (TLRPC.User) entry.getKey();
                    TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) entry.getValue();
                    user2.contact = true;
                    vs2Var.f0.add(tL_contact);
                    vs2Var.g0.put(Long.valueOf(user2.id), tL_contact);
                }
                vs2Var.d(true);
                zk7 notificationCenter = vs2Var.getNotificationCenter();
                int i4 = d97.w5;
                notificationCenter.k(2, 1);
                vs2Var.getNotificationCenter().k(25, new Object[0]);
                return;
            case 28:
                vs2 vs2Var2 = (vs2) this.b;
                hl8 hl8Var = (hl8) this.c;
                AccountManager accountManager = AccountManager.get(a.b);
                try {
                    Account[] accountsByType = accountManager.getAccountsByType("org.telegram.messenger");
                    vs2Var2.a = null;
                    int i5 = 0;
                    while (i5 < accountsByType.length) {
                        Account account = accountsByType[i5];
                        int i6 = 0;
                        while (true) {
                            if (i6 >= i2) {
                                i = i2;
                            } else {
                                TLRPC.User f = e7c.h(i6).f();
                                if (f != null) {
                                    i = i2;
                                    if (account.name.equals("" + f.id)) {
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
                    Account account2 = new Account("" + vs2Var2.getUserConfig().e(), "org.telegram.messenger");
                    vs2Var2.a = account2;
                    accountManager.addAccountExplicitly(account2, "", null);
                } catch (Exception unused2) {
                }
                vs2Var2.getMessagesStorage().b1(new HashMap(), false, true);
                vs2Var2.getMessagesStorage().e1(new ArrayList(), true);
                vs2Var2.b0.clear();
                vs2Var2.f0.clear();
                vs2Var2.g0.clear();
                vs2Var2.h0.clear();
                vs2Var2.j0.clear();
                vs2Var2.i0.clear();
                vs2Var2.c0.clear();
                vs2Var2.d0.clear();
                vs2Var2.e0.clear();
                vs2Var2.x.clear();
                vs2Var2.k0.clear();
                vs2Var2.l0.clear();
                vs2Var2.m0.clear();
                vs2Var2.getNotificationCenter().k(25, new Object[0]);
                vs2Var2.A(0L, false);
                hl8Var.run();
                return;
            default:
                ((vs2) this.b).a((TLRPC.User) this.c);
                return;
        }
    }
}
