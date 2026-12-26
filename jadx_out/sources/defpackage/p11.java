package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p11 {
    public static volatile p11[] e = new p11[4];
    public static final Object[] f = new Object[4];
    public final int a;
    public final ArrayList b = new ArrayList();
    public boolean c = false;
    public boolean d = false;

    static {
        for (int i = 0; i < 4; i++) {
            f[i] = new Object();
        }
    }

    public p11(int i) {
        this.a = i;
    }

    public static p11 d(int i) {
        p11 p11Var;
        p11 p11Var2 = e[i];
        if (p11Var2 != null) {
            return p11Var2;
        }
        synchronized (f[i]) {
            p11Var = e[i];
            if (p11Var == null) {
                p11[] p11VarArr = e;
                p11 p11Var3 = new p11(i);
                p11VarArr[i] = p11Var3;
                p11Var = p11Var3;
            }
        }
        return p11Var;
    }

    public final void a(l11 l11Var, String str) {
        TL_account.TL_businessChatLink c = c(str);
        if (c != null) {
            ArrayList arrayList = this.b;
            int indexOf = arrayList.indexOf(c);
            arrayList.remove(c);
            zk7.f(this.a).k(zk7.K1, new Object[0]);
            a01.b0(l11Var).U(s76.M0(2131752689, null), true, new ib7((Object) this, indexOf, (Object) c, (byte) 8), new ns0(this, str, c, (byte) 7)).j();
        }
    }

    public final void b(TL_account.TL_businessChatLink tL_businessChatLink, TL_account.TL_inputBusinessChatLink tL_inputBusinessChatLink, bt1 bt1Var) {
        TL_account.editBusinessChatLink editbusinesschatlink = new TL_account.editBusinessChatLink();
        editbusinesschatlink.slug = tL_businessChatLink.link;
        if (!tL_inputBusinessChatLink.entities.isEmpty()) {
            tL_inputBusinessChatLink.flags |= 1;
        }
        if (!TextUtils.isEmpty(tL_inputBusinessChatLink.title)) {
            tL_inputBusinessChatLink.flags |= 2;
        }
        editbusinesschatlink.link = tL_inputBusinessChatLink;
        ConnectionsManager.getInstance(this.a).sendRequest(editbusinesschatlink, new ik0((Object) this, (Object) tL_businessChatLink, (Object) bt1Var, (byte) 9));
    }

    public final TL_account.TL_businessChatLink c(String str) {
        TL_account.TL_businessChatLink tL_businessChatLink;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return null;
            }
            tL_businessChatLink = (TL_account.TL_businessChatLink) arrayList.get(i);
            if (!TextUtils.equals(tL_businessChatLink.link, str)) {
                if (!TextUtils.equals(tL_businessChatLink.link, "https://" + str)) {
                    if (!TextUtils.equals(tL_businessChatLink.link, "https://t.me/m/" + str)) {
                        if (TextUtils.equals(tL_businessChatLink.link, "tg://message?slug=" + str)) {
                            break;
                        }
                        i++;
                    } else {
                        break;
                    }
                } else {
                    break;
                }
            } else {
                break;
            }
        }
        return tL_businessChatLink;
    }

    public final void e(boolean z, boolean z2) {
        if (this.c) {
            return;
        }
        if (!this.d || (z2 && !z)) {
            this.c = true;
            int i = this.a;
            if (z) {
                sb7 a0 = sb7.a0(i);
                a0.a.b(new i67((Object) this, (Object) a0, z2, (byte) 6));
            } else {
                ConnectionsManager.getInstance(i).sendRequest(new TL_account.getBusinessChatLinks(), new n11(this, (byte) 0));
            }
        }
    }

    public final void f() {
        ArrayList arrayList = new ArrayList(this.b);
        sb7 a0 = sb7.a0(this.a);
        a0.a.b(new o11(a0, arrayList, (byte) 0));
    }
}
