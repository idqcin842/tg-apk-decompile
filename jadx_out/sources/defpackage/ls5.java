package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ls5 extends g49 {
    public final Context c;
    public final /* synthetic */ ms5 d;

    public ls5(ms5 ms5Var, Context context) {
        this.d = ms5Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.o1.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        TLObject M0;
        String str;
        ms5 ms5Var = this.d;
        long C1 = w07.C1((TLRPC.Peer) ms5Var.o1.get(i));
        int i2 = ms5Var.a;
        if (C1 > 0) {
            M0 = d97.s1(i2).X1(Long.valueOf(C1));
            str = s76.M0(2131742876, null);
        } else {
            M0 = d97.s1(i2).M0(Long.valueOf(-C1));
            str = null;
        }
        int i3 = ms5Var.r1;
        View view = j59Var.a;
        if (i3 == 0) {
            ((vaa) view).c(C1, C1 == w07.C1(ms5Var.s1), null);
        } else {
            ((n95) view).e(M0, null, str, i != b() - 1);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View n95Var;
        int i2 = this.d.r1;
        if (i2 == 0) {
            n95Var = new vaa(2, null, this.c);
            n95Var.setLayoutParams(new v49(nl.M(80.0f), nl.M(100.0f)));
        } else {
            n95Var = new n95(2, 0, null, this.c, false, i2 == 2);
        }
        return new r39(n95Var);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        j59Var.b();
        long C1 = w07.C1(this.d.s1);
        View view = j59Var.a;
        if (!(view instanceof n95)) {
            vaa vaaVar = (vaa) view;
            vaaVar.b(C1 == vaaVar.getCurrentDialog(), false);
        } else {
            n95 n95Var = (n95) view;
            Object object = n95Var.getObject();
            n95Var.c(C1 == (object != null ? object instanceof TLRPC.Chat ? -((TLRPC.Chat) object).id : ((TLRPC.User) object).id : 0L), false);
        }
    }
}
