package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pc2 implements mb7, InterfaceC1423pd, w39, x39 {

    /* renamed from: a */
    public final /* synthetic */ byte f56750a;

    /* renamed from: b */
    public final /* synthetic */ md2 f56751b;

    public /* synthetic */ pc2(md2 md2Var, byte b) {
        this.f56750a = b;
        this.f56751b = md2Var;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        this.f56751b.m15519s0(i, view);
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        md2 md2Var = this.f56751b;
        if (md2Var.getParentActivity() != null) {
            m49 adapter = md2Var.f42000c.getAdapter();
            id2 id2Var = md2Var.f41994a;
            if (adapter == id2Var) {
                return md2Var.m15512i0(id2Var.m11641E(i), false, view);
            }
        }
        return false;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f56750a;
        md2 md2Var = this.f56751b;
        switch (b) {
            case 1:
                md2Var.m15525y0();
                break;
            default:
                md2Var.finishFragment();
                break;
        }
    }

    @Override // p000.mb7
    public final void run(long j) {
        this.f56751b.m15520t0(j);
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
