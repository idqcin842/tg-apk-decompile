package p000;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ii3 extends n59 {

    /* renamed from: c */
    public final Context f30537c;

    /* renamed from: d */
    public final int f30538d;

    /* renamed from: e */
    public final boolean f30539e;

    /* renamed from: f */
    public final boolean f30540f;

    /* renamed from: h */
    public final s7e f30541h;

    public ii3(int i, s7e s7eVar, Context context, boolean z, boolean z2) {
        this.f30539e = z;
        this.f30537c = context;
        this.f30538d = i;
        this.f30540f = z2;
        this.f30541h = s7eVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return dq6.m5214e0(this.f30538d).f12979m1.size();
    }

    @Override // p000.s59
    /* renamed from: t */
    public void mo93t(o69 o69Var, int i) {
        kjb kjbVar;
        bf5 bf5Var = (bf5) o69Var.f49577a;
        int i2 = this.f30538d;
        mhc mhcVar = (mhc) dq6.m5214e0(i2).f12979m1.get(i);
        new zmb();
        u6c u6cVar = mhcVar.peer;
        long j = u6cVar.user_id;
        ioc iocVar = null;
        if (j != 0) {
            iocVar = ra7.m25539w1(i2).m25713b2(Long.valueOf(mhcVar.peer.user_id));
            kjbVar = null;
        } else {
            long j2 = u6cVar.channel_id;
            if (j2 != 0) {
                j = -j2;
                kjbVar = ra7.m25539w1(i2).m25636O0(Long.valueOf(mhcVar.peer.channel_id));
            } else {
                long j3 = u6cVar.chat_id;
                if (j3 != 0) {
                    j = -j3;
                    kjbVar = ra7.m25539w1(i2).m25636O0(Long.valueOf(mhcVar.peer.chat_id));
                } else {
                    j = 0;
                    kjbVar = null;
                }
            }
        }
        bf5Var.setTag(Long.valueOf(j));
        bf5Var.m2251a(j, true, iocVar != null ? eve.m6520k(iocVar, true) : kjbVar != null ? kjbVar.monoforum ? ul4.m29195i(i2, kjbVar, false) : kjbVar.title : "");
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        bf5 bf5Var = new bf5(this.f30541h, this.f30537c, this.f30539e);
        if (this.f30540f && !bf5Var.f5166y) {
            bf5Var.f5166y = true;
            xm7.m32092f(bf5Var.f5160h).m32099h(bf5Var, xm7.f86746n3, new ug3(bf5Var, (byte) 18));
        }
        bf5Var.setLayoutParams(new a69(AbstractC0361gm.m8796M(80.0f), AbstractC0361gm.m8796M(86.0f)));
        return new y49(bf5Var);
    }
}
