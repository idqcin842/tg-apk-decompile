package defpackage;

import android.os.Bundle;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class axa implements x39, s34 {
    public final /* synthetic */ dya a;

    public /* synthetic */ axa(dya dyaVar) {
        this.a = dyaVar;
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        final dya dyaVar = this.a;
        sd[] sdVarArr = dyaVar.h0;
        ixa ixaVar = dyaVar.X;
        int i2 = ixaVar.J;
        final byte b = 0;
        final byte b2 = 1;
        if (i < i2 || i > ixaVar.K) {
            int i3 = ixaVar.V;
            if (i >= i3 && i <= ixaVar.W) {
                ((wxa) dyaVar.R.get(i - i3)).c(dyaVar.a, dyaVar, sdVarArr, true);
                return true;
            }
            int i4 = ixaVar.S;
            if (i >= i4 && i <= ixaVar.T) {
                ((wxa) dyaVar.P.get(i - i4)).c(dyaVar.a, dyaVar, sdVarArr, true);
                return true;
            }
            int i5 = ixaVar.Y;
            if (i >= i5 && i <= ixaVar.Z) {
                ((wxa) dyaVar.Q.get(i - i5)).c(dyaVar.a, dyaVar, sdVarArr, true);
                return true;
            }
        } else {
            final w07 w07Var = ((aya) dyaVar.z0.get(i - i2)).b;
            if (!w07Var.x4()) {
                rq5 K = rq5.K(dyaVar, view);
                K.b(R.drawable.msg_stats, s76.M0(2131743076, null), new Runnable() { // from class: zwa
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b;
                        w07 w07Var2 = w07Var;
                        dya dyaVar2 = dyaVar;
                        switch (b3) {
                            case 0:
                                dyaVar2.presentFragment(new f37(w07Var2));
                                break;
                            default:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", dyaVar2.b);
                                bundle.putInt("message_id", w07Var2.f1());
                                bundle.putBoolean("need_remove_previous_same_chat_activity", false);
                                dyaVar2.presentFragment(new vr1(bundle), false);
                                break;
                        }
                    }
                }, false);
                K.b(R.drawable.msg_msgbubble3, s76.M0(2131743077, null), new Runnable() { // from class: zwa
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        w07 w07Var2 = w07Var;
                        dya dyaVar2 = dyaVar;
                        switch (b3) {
                            case 0:
                                dyaVar2.presentFragment(new f37(w07Var2));
                                break;
                            default:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", dyaVar2.b);
                                bundle.putInt("message_id", w07Var2.f1());
                                bundle.putBoolean("need_remove_previous_same_chat_activity", false);
                                dyaVar2.presentFragment(new vr1(bundle), false);
                                break;
                        }
                    }
                }, false);
                K.Z(dyaVar.T.a1(view, false));
                K.c0();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        this.a.t0();
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
