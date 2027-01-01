package p000;

import android.os.Bundle;
import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r55 implements InterfaceC1090ne, rwe {

    /* renamed from: a */
    public final /* synthetic */ byte f64812a;

    /* renamed from: b */
    public final /* synthetic */ s55 f64813b;

    public /* synthetic */ r55(s55 s55Var, byte b) {
        this.f64812a = b;
        this.f64813b = s55Var;
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        tre treVar = (tre) obj;
        s55 s55Var = this.f64813b;
        if (s55Var.f68302c.m9621h(treVar)) {
            return;
        }
        int i = treVar.f73111d;
        if (i == 2 || treVar.f26322a == 17) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", s55Var.getUserConfig().m27344e());
            bundle.putInt("chatMode", 5);
            bundle.putString("quick_reply", "hello");
            s55Var.presentFragment(new pr1(bundle));
            return;
        }
        if (i == 1) {
            s55Var.f68308r = !s55Var.f68308r;
            s55Var.f68301b.f31238j3.mo5498O(true);
            s55Var.m26687g0(true);
        } else {
            if (i == 3) {
                h21 h21Var = s55Var.f68302c;
                s55Var.f68309s = true;
                h21Var.f25160h = true;
                s55Var.f68301b.f31238j3.mo5498O(true);
                s55Var.m26687g0(true);
                return;
            }
            if (i == 4) {
                h21 h21Var2 = s55Var.f68302c;
                s55Var.f68309s = false;
                h21Var2.f25160h = false;
                s55Var.f68301b.f31238j3.mo5498O(true);
                s55Var.m26687g0(true);
            }
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f64812a;
        s55 s55Var = this.f64813b;
        switch (b) {
            case 0:
                s55Var.m26690j0();
                break;
            default:
                s55Var.finishFragment();
                break;
        }
    }
}
