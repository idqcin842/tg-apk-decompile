package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vya {

    /* renamed from: a */
    public final C1577tm f80294a;

    /* renamed from: b */
    public nk2 f80295b;

    public vya(int i, View view) {
        this.f80294a = new C1577tm(AbstractC0361gm.m8796M(i), view);
    }

    /* renamed from: a */
    public final C1577tm m30652a(ioc iocVar, kjb kjbVar, int i, boolean z) {
        C1577tm c1577tm = this.f80294a;
        if (kjbVar != null) {
            if (kjbVar.verified) {
                nk2 nk2Var = this.f80295b;
                if (nk2Var == null) {
                    nk2Var = new nk2(w7e.f81580c1, w7e.f81676g1);
                }
                this.f80295b = nk2Var;
                c1577tm.m27980g(nk2Var, z);
                c1577tm.m27984k(null);
                return c1577tm;
            }
            if (uc3.m28838f(kjbVar.emoji_status) != 0) {
                c1577tm.m27983j(uc3.m28838f(kjbVar.emoji_status), z);
                c1577tm.m27984k(Integer.valueOf(i));
                return c1577tm;
            }
        }
        if (iocVar != null) {
            if (iocVar.verified) {
                nk2 nk2Var2 = this.f80295b;
                if (nk2Var2 == null) {
                    nk2Var2 = new nk2(w7e.f81580c1, w7e.f81676g1);
                }
                this.f80295b = nk2Var2;
                c1577tm.m27980g(nk2Var2, z);
                c1577tm.m27984k(null);
                return c1577tm;
            }
            if (uc3.m28838f(iocVar.emoji_status) != 0) {
                c1577tm.m27983j(uc3.m28838f(iocVar.emoji_status), z);
                c1577tm.m27984k(Integer.valueOf(i));
                return c1577tm;
            }
            if (iocVar.premium) {
                c1577tm.m27980g(nk8.m17721d().f47306e, z);
                c1577tm.m27984k(Integer.valueOf(i));
                return c1577tm;
            }
        }
        c1577tm.m27980g(null, z);
        c1577tm.m27984k(null);
        return c1577tm;
    }

    /* renamed from: b */
    public final C1577tm m30653b(TLObject tLObject, int i, boolean z) {
        return tLObject instanceof ioc ? m30652a((ioc) tLObject, null, i, z) : tLObject instanceof kjb ? m30652a(null, (kjb) tLObject, i, z) : m30652a(null, null, i, z);
    }

    public vya(FrameLayout frameLayout) {
        this(18, frameLayout);
    }
}
