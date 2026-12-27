package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q53 implements e46, x39, s39 {

    /* renamed from: a */
    public final /* synthetic */ byte f58990a;

    /* renamed from: b */
    public final /* synthetic */ Object f58991b;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ q53(C0133ck c0133ck, int i, yd8 yd8Var, yd8 yd8Var2) {
        this.f58991b = c0133ck;
        this.f58990a = i;
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        m19 m19Var;
        n19 n19Var = (n19) this.f58991b;
        if (this.f58990a == 5 || (m19Var = n19Var.f44114h0) == null || !(view instanceof l19)) {
            return false;
        }
        m19Var.mo3656B(n19Var, ((l19) view).f38242e, true, false);
        return true;
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        C0133ck c0133ck = (C0133ck) this.f58991b;
        InterfaceC0249dk interfaceC0249dk = (InterfaceC0249dk) obj;
        interfaceC0249dk.getClass();
        interfaceC0249dk.mo5748w(c0133ck, this.f58990a);
    }

    @Override // p000.s39
    public final int run() {
        ela elaVar = (ela) this.f58991b;
        return elaVar.f62290a.m26374H1(this.f58990a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ q53(Object obj, int i) {
        this.f58991b = obj;
        this.f58990a = i;
    }
}
