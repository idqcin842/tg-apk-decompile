package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class yv6 implements fw6 {

    /* renamed from: a */
    public final /* synthetic */ byte f91224a;

    /* renamed from: b */
    public final /* synthetic */ gw6 f91225b;

    /* renamed from: c */
    public final /* synthetic */ Object f91226c;

    public /* synthetic */ yv6(gw6 gw6Var, Object obj, byte b) {
        this.f91224a = b;
        this.f91225b = gw6Var;
        this.f91226c = obj;
    }

    @Override // p000.fw6
    /* renamed from: a */
    public final void mo1709a(ou6 ou6Var) {
        byte b = this.f91224a;
        Object obj = this.f91226c;
        gw6 gw6Var = this.f91225b;
        switch (b) {
            case 0:
                pv6 pv6Var = gw6Var.f24157j;
                pv6Var.m24098t();
                ((pk2) obj).m23057e(pv6Var.f61172t);
                break;
            default:
                String str = ((gq6) obj).f23485a;
                if (TextUtils.isEmpty(str)) {
                    y0g.m32563g("MediaSessionLegacyStub", "onRemoveQueueItem(): Media ID shouldn't be null");
                    break;
                } else {
                    pv6 pv6Var2 = gw6Var.f24157j;
                    pv6Var2.m24098t();
                    cg8 cg8Var = pv6Var2.f61172t;
                    if (cg8Var.mo3654m0(17)) {
                        ube mo3678y0 = cg8Var.mo3678y0();
                        tbe tbeVar = new tbe();
                        for (int i = 0; i < mo3678y0.mo970o(); i++) {
                            if (TextUtils.equals(mo3678y0.mo146m(i, tbeVar, 0L).f71859b.f90663a, str)) {
                                cg8Var.mo3609O(i);
                                break;
                            }
                        }
                        break;
                    } else {
                        y0g.m32563g("MediaSessionLegacyStub", "Can't remove item by ID without COMMAND_GET_TIMELINE being available");
                        break;
                    }
                }
        }
    }
}
