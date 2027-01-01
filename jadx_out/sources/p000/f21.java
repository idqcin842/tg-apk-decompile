package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f21 {

    /* renamed from: e */
    public static volatile f21[] f17004e = new f21[4];

    /* renamed from: f */
    public static final Object[] f17005f = new Object[4];

    /* renamed from: a */
    public final int f17006a;

    /* renamed from: b */
    public final ArrayList f17007b = new ArrayList();

    /* renamed from: c */
    public boolean f17008c = false;

    /* renamed from: d */
    public boolean f17009d = false;

    static {
        for (int i = 0; i < 4; i++) {
            f17005f[i] = new Object();
        }
    }

    public f21(int i) {
        this.f17006a = i;
    }

    /* renamed from: d */
    public static f21 m6653d(int i) {
        f21 f21Var;
        f21 f21Var2 = f17004e[i];
        if (f21Var2 != null) {
            return f21Var2;
        }
        synchronized (f17005f[i]) {
            f21Var = f17004e[i];
            if (f21Var == null) {
                f21[] f21VarArr = f17004e;
                f21 f21Var3 = new f21(i);
                f21VarArr[i] = f21Var3;
                f21Var = f21Var3;
            }
        }
        return f21Var;
    }

    /* renamed from: a */
    public final void m6654a(b21 b21Var, String str) {
        ngb m6656c = m6656c(str);
        if (m6656c != null) {
            ArrayList arrayList = this.f17007b;
            int indexOf = arrayList.indexOf(m6656c);
            arrayList.remove(m6656c);
            xm7.m32092f(this.f17006a).m32101k(xm7.f86549K1, new Object[0]);
            q01.m24279b0(b21Var).m24303U(x96.m31732M0(2131752658, null), true, new wc7((Object) this, indexOf, (Object) m6656c, (byte) 8), new eu0((Object) this, (Object) str, (Object) m6656c, (byte) 6)).mo11281j();
        }
    }

    /* renamed from: b */
    public final void m6655b(ngb ngbVar, uqb uqbVar, ys1 ys1Var) {
        d9d d9dVar = new d9d();
        d9dVar.slug = ngbVar.link;
        if (!uqbVar.entities.isEmpty()) {
            uqbVar.flags |= 1;
        }
        if (!TextUtils.isEmpty(uqbVar.title)) {
            uqbVar.flags |= 2;
        }
        d9dVar.link = uqbVar;
        ConnectionsManager.getInstance(this.f17006a).sendRequest(d9dVar, new fl0((Object) this, (Object) ngbVar, (Object) ys1Var, (byte) 9));
    }

    /* renamed from: c */
    public final ngb m6656c(String str) {
        ngb ngbVar;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f17007b;
            if (i >= arrayList.size()) {
                return null;
            }
            ngbVar = (ngb) arrayList.get(i);
            if (!TextUtils.equals(ngbVar.link, str)) {
                if (!TextUtils.equals(ngbVar.link, "https://" + str)) {
                    if (!TextUtils.equals(ngbVar.link, "https://t.me/m/" + str)) {
                        if (TextUtils.equals(ngbVar.link, "tg://message?slug=" + str)) {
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
        return ngbVar;
    }

    /* renamed from: e */
    public final void m6657e(boolean z, boolean z2) {
        if (this.f17008c) {
            return;
        }
        if (!this.f17009d || (z2 && !z)) {
            this.f17008c = true;
            int i = this.f17006a;
            if (z) {
                hd7 m10382b0 = hd7.m10382b0(i);
                m10382b0.f26607a.m31119b(new p77((Object) this, (Object) m10382b0, z2, (byte) 6));
            } else {
                ConnectionsManager.getInstance(i).sendRequest(new b9d((byte) 4), new d21(this, (byte) 0));
            }
        }
    }

    /* renamed from: f */
    public final void m6658f() {
        ArrayList arrayList = new ArrayList(this.f17007b);
        hd7 m10382b0 = hd7.m10382b0(this.f17006a);
        m10382b0.f26607a.m31119b(new e21(m10382b0, arrayList, (byte) 0));
    }
}
