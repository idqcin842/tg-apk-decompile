package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sec implements w39, x39 {

    /* renamed from: a */
    public final /* synthetic */ yec f66469a;

    public /* synthetic */ sec(yec yecVar) {
        this.f66469a = yecVar;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        yec yecVar = this.f66469a;
        xec xecVar = yecVar.f86941E;
        if (xecVar == null || xecVar.mo1214b()) {
            wec wecVar = (wec) view;
            if (i != yecVar.f86943G || yecVar.f86941E == null) {
                p8c p8cVar = yecVar.f86979m0;
                if (p8cVar == null || !((Boolean) p8cVar.mo3251i(Integer.valueOf(wecVar.f80376a.f75871a), Integer.valueOf(i))).booleanValue()) {
                    yecVar.m31558e(wecVar.f80376a.f75871a, i);
                }
            }
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        p8c p8cVar = this.f66469a.f86962b;
        if (p8cVar == null) {
            return false;
        }
        return ((Boolean) p8cVar.mo3251i(Integer.valueOf(((wec) view).f80376a.f75871a), view)).booleanValue();
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
