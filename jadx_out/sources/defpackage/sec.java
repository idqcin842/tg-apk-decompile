package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sec implements w39, x39 {
    public final /* synthetic */ yec a;

    public /* synthetic */ sec(yec yecVar) {
        this.a = yecVar;
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        yec yecVar = this.a;
        xec xecVar = yecVar.E;
        if (xecVar == null || xecVar.b()) {
            wec wecVar = (wec) view;
            if (i != yecVar.G || yecVar.E == null) {
                p8c p8cVar = yecVar.m0;
                if (p8cVar == null || !((Boolean) p8cVar.i(Integer.valueOf(wecVar.a.a), Integer.valueOf(i))).booleanValue()) {
                    yecVar.e(wecVar.a.a, i);
                }
            }
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        p8c p8cVar = this.a.b;
        if (p8cVar == null) {
            return false;
        }
        return ((Boolean) p8cVar.i(Integer.valueOf(((wec) view).a.a), view)).booleanValue();
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
