package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p11 {

    /* renamed from: e */
    public static volatile p11[] f55894e = new p11[4];

    /* renamed from: f */
    public static final Object[] f55895f = new Object[4];

    /* renamed from: a */
    public final int f55896a;

    /* renamed from: b */
    public final ArrayList f55897b = new ArrayList();

    /* renamed from: c */
    public boolean f55898c = false;

    /* renamed from: d */
    public boolean f55899d = false;

    static {
        for (int i = 0; i < 4; i++) {
            f55895f[i] = new Object();
        }
    }

    public p11(int i) {
        this.f55896a = i;
    }

    /* renamed from: d */
    public static p11 m21375d(int i) {
        p11 p11Var;
        p11 p11Var2 = f55894e[i];
        if (p11Var2 != null) {
            return p11Var2;
        }
        synchronized (f55895f[i]) {
            p11Var = f55894e[i];
            if (p11Var == null) {
                p11[] p11VarArr = f55894e;
                p11 p11Var3 = new p11(i);
                p11VarArr[i] = p11Var3;
                p11Var = p11Var3;
            }
        }
        return p11Var;
    }

    /* renamed from: a */
    public final void m21376a(l11 l11Var, String str) {
        TL_account.TL_businessChatLink m21378c = m21378c(str);
        if (m21378c != null) {
            ArrayList arrayList = this.f55897b;
            int indexOf = arrayList.indexOf(m21378c);
            arrayList.remove(m21378c);
            zk7.m32464f(this.f55896a).m32473k(zk7.f90569K1, new Object[0]);
            a01.m10b0(l11Var).m34U(s76.m24195M0(2131752689, null), true, new ib7((Object) this, indexOf, (Object) m21378c, (byte) 8), new ns0(this, str, m21378c, (byte) 7)).mo22340j();
        }
    }

    /* renamed from: b */
    public final void m21377b(TL_account.TL_businessChatLink tL_businessChatLink, TL_account.TL_inputBusinessChatLink tL_inputBusinessChatLink, bt1 bt1Var) {
        TL_account.editBusinessChatLink editbusinesschatlink = new TL_account.editBusinessChatLink();
        editbusinesschatlink.slug = tL_businessChatLink.link;
        if (!tL_inputBusinessChatLink.entities.isEmpty()) {
            tL_inputBusinessChatLink.flags |= 1;
        }
        if (!TextUtils.isEmpty(tL_inputBusinessChatLink.title)) {
            tL_inputBusinessChatLink.flags |= 2;
        }
        editbusinesschatlink.link = tL_inputBusinessChatLink;
        ConnectionsManager.getInstance(this.f55896a).sendRequest(editbusinesschatlink, new ik0((Object) this, (Object) tL_businessChatLink, (Object) bt1Var, (byte) 9));
    }

    /* renamed from: c */
    public final TL_account.TL_businessChatLink m21378c(String str) {
        TL_account.TL_businessChatLink tL_businessChatLink;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f55897b;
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

    /* renamed from: e */
    public final void m21379e(boolean z, boolean z2) {
        if (this.f55898c) {
            return;
        }
        if (!this.f55899d || (z2 && !z)) {
            this.f55898c = true;
            int i = this.f55896a;
            if (z) {
                sb7 m24352a0 = sb7.m24352a0(i);
                m24352a0.f66098a.m10678b(new i67((Object) this, (Object) m24352a0, z2, (byte) 6));
            } else {
                ConnectionsManager.getInstance(i).sendRequest(new TL_account.getBusinessChatLinks(), new n11(this, (byte) 0));
            }
        }
    }

    /* renamed from: f */
    public final void m21380f() {
        ArrayList arrayList = new ArrayList(this.f55897b);
        sb7 m24352a0 = sb7.m24352a0(this.f55896a);
        m24352a0.f66098a.m10678b(new o11(m24352a0, arrayList, (byte) 0));
    }
}
