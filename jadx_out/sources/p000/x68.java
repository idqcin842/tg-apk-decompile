package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x68 implements t58 {

    /* renamed from: a */
    public final /* synthetic */ r30 f82752a;

    public x68(r30 r30Var) {
        this.f82752a = r30Var;
    }

    /* renamed from: a */
    public final void m30267a() {
        vr1 vr1Var;
        TLRPC.Chat chat;
        a78 a78Var = (a78) this.f82752a.f62050e;
        if (!a78Var.f581J || (vr1Var = a78Var.f593V) == null || (chat = vr1Var.f77159e) == null || ha2.m10341N(chat) || !chat.slowmode_enabled || a78Var.f595X == 2) {
            return;
        }
        AbstractC1579tj.m25897r0(a78Var, s76.m24195M0(2131744983, null), s76.m24195M0(2131744976, null), null);
        if (a78Var.f595X == 1) {
            a78Var.f595X = (byte) 2;
        }
    }

    @Override // p000.t58
    /* renamed from: c */
    public final void mo25548c(u58 u58Var) {
        boolean z;
        int intValue = ((Integer) u58Var.getTag()).intValue();
        a78 a78Var = (a78) this.f82752a.f62050e;
        ak6 ak6Var = a78Var.f582K;
        int i = -1;
        if (ak6Var != null) {
            kk6 kk6Var = (kk6) ak6Var.f2231e.get(intValue);
            boolean containsKey = a78Var.f600b.containsKey(Integer.valueOf(kk6Var.f37058C));
            z = !containsKey;
            if (!containsKey && a78Var.f580I > 0 && a78Var.f600b.size() >= a78Var.f580I) {
                m30267a();
                return;
            }
            if (a78Var.f606e && !containsKey) {
                i = a78Var.f602c.size();
            }
            u58Var.m26358c(i, z, true);
            a78Var.m436b0(intValue, kk6Var);
        } else {
            AbstractC1097nl.m16822v1(a78Var.getParentActivity().getCurrentFocus());
            ok6 ok6Var = (ok6) a78Var.f608f.get(intValue);
            boolean containsKey2 = a78Var.f600b.containsKey(ok6Var.f49309B);
            z = !containsKey2;
            if (!containsKey2 && a78Var.f580I > 0 && a78Var.f600b.size() >= a78Var.f580I) {
                m30267a();
                return;
            }
            if (a78Var.f606e && !containsKey2) {
                i = a78Var.f602c.size();
            }
            u58Var.m26358c(i, z, true);
            a78Var.m436b0(intValue, ok6Var);
        }
        a78Var.m448n0(z ? 1 : 2);
        a78Var.f627t0.mo4714h();
    }
}
