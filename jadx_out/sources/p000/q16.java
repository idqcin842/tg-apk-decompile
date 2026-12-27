package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q16 implements InterfaceC1503rj, InterfaceC1423pd, hja {

    /* renamed from: a */
    public final /* synthetic */ byte f58724a;

    /* renamed from: b */
    public final /* synthetic */ a26 f58725b;

    public /* synthetic */ q16(a26 a26Var, byte b) {
        this.f58724a = b;
        this.f58725b = a26Var;
    }

    @Override // p000.hja
    /* renamed from: j */
    public final void mo4605j(int i) {
        byte b = this.f58724a;
        a26 a26Var = this.f58725b;
        switch (b) {
            case 2:
                if (i >= a26Var.f180P.size()) {
                    a26Var.f199x.setText("");
                    break;
                } else {
                    a26Var.f199x.setText(s76.m24234s(a26Var.getConnectionsManager().getCurrentTime() + ((Integer) r0.get(i)).intValue(), false));
                    break;
                }
            default:
                a26Var.f171G.clearFocus();
                a26Var.f179O = true;
                ArrayList arrayList = a26Var.f182R;
                int size = arrayList.size();
                v16 v16Var = a26Var.f171G;
                if (i < size) {
                    v16Var.setText(((Integer) arrayList.get(i)).toString());
                } else {
                    v16Var.setText("");
                }
                a26Var.f179O = false;
                break;
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        this.f58725b.m145a0(i);
    }

    @Override // p000.hja
    /* renamed from: n */
    public final void mo4606n() {
        byte b = this.f58724a;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        a26 a26Var = this.f58725b;
        a26Var.f184T.mo4517a(a26Var.f192e);
        a26Var.finishFragment();
    }

    /* renamed from: a */
    private final void m22389a() {
    }

    /* renamed from: b */
    private final void m22390b() {
    }
}
