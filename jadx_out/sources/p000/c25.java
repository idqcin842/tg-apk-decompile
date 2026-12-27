package p000;

import android.os.Bundle;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c25 implements InterfaceC1423pd, t8c {

    /* renamed from: a */
    public final /* synthetic */ byte f7471a;

    /* renamed from: b */
    public final /* synthetic */ d25 f7472b;

    public /* synthetic */ c25(d25 d25Var, byte b) {
        this.f7471a = b;
        this.f7472b = d25Var;
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        g4c g4cVar = (g4c) obj;
        d25 d25Var = this.f7472b;
        if (d25Var.f10981c.m24048h(g4cVar)) {
            return;
        }
        int i = g4cVar.f20493d;
        if (i == 2 || g4cVar.f29495a == 17) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", d25Var.getUserConfig().m6219e());
            bundle.putInt("chatMode", 5);
            bundle.putString("quick_reply", "hello");
            d25Var.presentFragment(new vr1(bundle));
            return;
        }
        if (i == 1) {
            d25Var.f10987r = !d25Var.f10987r;
            d25Var.f10980b.f72326h3.mo21494O(true);
            d25Var.m4883Z(true);
        } else {
            if (i == 3) {
                s11 s11Var = d25Var.f10981c;
                d25Var.f10988s = true;
                s11Var.f65103h = true;
                d25Var.f10980b.f72326h3.mo21494O(true);
                d25Var.m4883Z(true);
                return;
            }
            if (i == 4) {
                s11 s11Var2 = d25Var.f10981c;
                d25Var.f10988s = false;
                s11Var2.f65103h = false;
                d25Var.f10980b.f72326h3.mo21494O(true);
                d25Var.m4883Z(true);
            }
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f7471a;
        d25 d25Var = this.f7472b;
        switch (b) {
            case 0:
                d25Var.m4886c0();
                break;
            default:
                d25Var.finishFragment();
                break;
        }
    }
}
