package p000;

import android.os.Bundle;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class axa implements x39, s34 {

    /* renamed from: a */
    public final /* synthetic */ dya f3894a;

    public /* synthetic */ axa(dya dyaVar) {
        this.f3894a = dyaVar;
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        final dya dyaVar = this.f3894a;
        DialogC1536sd[] dialogC1536sdArr = dyaVar.f13958h0;
        ixa ixaVar = dyaVar.f13941X;
        int i2 = ixaVar.f31599J;
        final byte b = 0;
        final byte b2 = 1;
        if (i < i2 || i > ixaVar.f31600K) {
            int i3 = ixaVar.f31611V;
            if (i >= i3 && i <= ixaVar.f31612W) {
                ((wxa) dyaVar.f13935R.get(i - i3)).m29944c(dyaVar.f13944a, dyaVar, dialogC1536sdArr, true);
                return true;
            }
            int i4 = ixaVar.f31608S;
            if (i >= i4 && i <= ixaVar.f31609T) {
                ((wxa) dyaVar.f13933P.get(i - i4)).m29944c(dyaVar.f13944a, dyaVar, dialogC1536sdArr, true);
                return true;
            }
            int i5 = ixaVar.f31614Y;
            if (i >= i5 && i <= ixaVar.f31615Z) {
                ((wxa) dyaVar.f13934Q.get(i - i5)).m29944c(dyaVar.f13944a, dyaVar, dialogC1536sdArr, true);
                return true;
            }
        } else {
            final w07 w07Var = ((aya) dyaVar.f13982z0.get(i - i2)).f3940b;
            if (!w07Var.m29136x4()) {
                rq5 m23764K = rq5.m23764K(dyaVar, view);
                m23764K.m23792b(R.drawable.msg_stats, s76.m24195M0(2131743076, null), new Runnable() { // from class: zwa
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
                                bundle.putLong("chat_id", dyaVar2.f13946b);
                                bundle.putInt("message_id", w07Var2.m29052f1());
                                bundle.putBoolean("need_remove_previous_same_chat_activity", false);
                                dyaVar2.presentFragment(new vr1(bundle), false);
                                break;
                        }
                    }
                }, false);
                m23764K.m23792b(R.drawable.msg_msgbubble3, s76.m24195M0(2131743077, null), new Runnable() { // from class: zwa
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
                                bundle.putLong("chat_id", dyaVar2.f13946b);
                                bundle.putInt("message_id", w07Var2.m29052f1());
                                bundle.putBoolean("need_remove_previous_same_chat_activity", false);
                                dyaVar2.presentFragment(new vr1(bundle), false);
                                break;
                        }
                    }
                }, false);
                m23764K.m23789Z(dyaVar.f13937T.m10111a1(view, false));
                m23764K.m23795c0();
                return true;
            }
        }
        return false;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        this.f3894a.m6042t0();
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
