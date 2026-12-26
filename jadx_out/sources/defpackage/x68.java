package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x68 implements t58 {
    public final /* synthetic */ r30 a;

    public x68(r30 r30Var) {
        this.a = r30Var;
    }

    public final void a() {
        vr1 vr1Var;
        TLRPC.Chat chat;
        a78 a78Var = (a78) this.a.e;
        if (!a78Var.J || (vr1Var = a78Var.V) == null || (chat = vr1Var.e) == null || ha2.N(chat) || !chat.slowmode_enabled || a78Var.X == 2) {
            return;
        }
        tj.r0(a78Var, s76.M0(2131744983, null), s76.M0(2131744976, null), null);
        if (a78Var.X == 1) {
            a78Var.X = (byte) 2;
        }
    }

    @Override // defpackage.t58
    public final void c(u58 u58Var) {
        boolean z;
        int intValue = ((Integer) u58Var.getTag()).intValue();
        a78 a78Var = (a78) this.a.e;
        ak6 ak6Var = a78Var.K;
        int i = -1;
        if (ak6Var != null) {
            kk6 kk6Var = (kk6) ak6Var.e.get(intValue);
            boolean containsKey = a78Var.b.containsKey(Integer.valueOf(kk6Var.C));
            z = !containsKey;
            if (!containsKey && a78Var.I > 0 && a78Var.b.size() >= a78Var.I) {
                a();
                return;
            }
            if (a78Var.e && !containsKey) {
                i = a78Var.c.size();
            }
            u58Var.c(i, z, true);
            a78Var.b0(intValue, kk6Var);
        } else {
            nl.v1(a78Var.getParentActivity().getCurrentFocus());
            ok6 ok6Var = (ok6) a78Var.f.get(intValue);
            boolean containsKey2 = a78Var.b.containsKey(ok6Var.B);
            z = !containsKey2;
            if (!containsKey2 && a78Var.I > 0 && a78Var.b.size() >= a78Var.I) {
                a();
                return;
            }
            if (a78Var.e && !containsKey2) {
                i = a78Var.c.size();
            }
            u58Var.c(i, z, true);
            a78Var.b0(intValue, ok6Var);
        }
        a78Var.n0(z ? 1 : 2);
        a78Var.t0.h();
    }
}
