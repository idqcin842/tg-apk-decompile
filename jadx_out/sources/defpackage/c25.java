package defpackage;

import android.os.Bundle;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c25 implements pd, t8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d25 b;

    public /* synthetic */ c25(d25 d25Var, byte b) {
        this.a = b;
        this.b = d25Var;
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        g4c g4cVar = (g4c) obj;
        d25 d25Var = this.b;
        if (d25Var.c.h(g4cVar)) {
            return;
        }
        int i = g4cVar.d;
        if (i == 2 || g4cVar.a == 17) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", d25Var.getUserConfig().e());
            bundle.putInt("chatMode", 5);
            bundle.putString("quick_reply", "hello");
            d25Var.presentFragment(new vr1(bundle));
            return;
        }
        if (i == 1) {
            d25Var.r = !d25Var.r;
            d25Var.b.h3.O(true);
            d25Var.Z(true);
        } else {
            if (i == 3) {
                s11 s11Var = d25Var.c;
                d25Var.s = true;
                s11Var.h = true;
                d25Var.b.h3.O(true);
                d25Var.Z(true);
                return;
            }
            if (i == 4) {
                s11 s11Var2 = d25Var.c;
                d25Var.s = false;
                s11Var2.h = false;
                d25Var.b.h3.O(true);
                d25Var.Z(true);
            }
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        d25 d25Var = this.b;
        switch (b) {
            case 0:
                d25Var.c0();
                break;
            default:
                d25Var.finishFragment();
                break;
        }
    }
}
