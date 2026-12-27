package p000;

import android.os.Bundle;
import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oa0 implements t8c, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f48346a;

    /* renamed from: b */
    public final /* synthetic */ qa0 f48347b;

    public /* synthetic */ oa0(qa0 qa0Var, byte b) {
        this.f48346a = b;
        this.f48347b = qa0Var;
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        g4c g4cVar = (g4c) obj;
        final View view = (View) obj2;
        final qa0 qa0Var = this.f48347b;
        if (qa0Var.f59266c.m24048h(g4cVar)) {
            return;
        }
        int i = g4cVar.f20493d;
        if (i == 2 || g4cVar.f29495a == 17) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", qa0Var.getUserConfig().m6219e());
            bundle.putInt("chatMode", 5);
            bundle.putString("quick_reply", "away");
            qa0Var.presentFragment(new vr1(bundle));
            return;
        }
        final byte b = 1;
        if (i == 1) {
            qa0Var.f59272r = !qa0Var.f59272r;
            qa0Var.f59265b.f72326h3.mo21494O(true);
            qa0Var.m22559Z(true);
            return;
        }
        if (i == 6) {
            s11 s11Var = qa0Var.f59266c;
            qa0Var.f59273s = true;
            s11Var.f65103h = true;
            qa0Var.f59265b.f72326h3.mo21494O(true);
            qa0Var.m22559Z(true);
            return;
        }
        final byte b2 = 0;
        if (i == 7) {
            s11 s11Var2 = qa0Var.f59266c;
            qa0Var.f59273s = false;
            s11Var2.f65103h = false;
            qa0Var.f59265b.f72326h3.mo21494O(true);
            qa0Var.m22559Z(true);
            return;
        }
        if (i == 3) {
            qa0Var.f59275x = (byte) 0;
            qa0Var.f59265b.f72326h3.mo21494O(true);
            qa0Var.m22559Z(true);
            return;
        }
        if (i == 4) {
            qa0Var.f59275x = (byte) 1;
            qa0Var.f59265b.f72326h3.mo21494O(true);
            qa0Var.m22559Z(true);
            return;
        }
        if (i == 5) {
            qa0Var.f59275x = (byte) 2;
            qa0Var.f59265b.f72326h3.mo21494O(true);
            qa0Var.m22559Z(true);
        } else {
            if (i == 8) {
                AbstractC1579tj.m25907x(qa0Var.getParentActivity(), s76.m24195M0(2131752797, null), s76.m24195M0(2131752799, null), qa0Var.f59262F, new InterfaceC1503rj() { // from class: pa0
                    @Override // p000.InterfaceC1503rj
                    /* renamed from: l */
                    public final void mo135l(int i2, int i3, boolean z) {
                        byte b3 = b2;
                        View view2 = view;
                        qa0 qa0Var2 = qa0Var;
                        switch (b3) {
                            case 0:
                                qa0Var2.f59262F = i2;
                                ((ahb) view2).m968w(s76.m24200Q(i2), true);
                                qa0Var2.m22559Z(true);
                                break;
                            default:
                                qa0Var2.f59263G = i2;
                                ((ahb) view2).m968w(s76.m24200Q(i2), true);
                                qa0Var2.m22559Z(true);
                                break;
                        }
                    }
                });
                return;
            }
            if (i == 9) {
                AbstractC1579tj.m25907x(qa0Var.getParentActivity(), s76.m24195M0(2131752800, null), s76.m24195M0(2131752799, null), qa0Var.f59263G, new InterfaceC1503rj() { // from class: pa0
                    @Override // p000.InterfaceC1503rj
                    /* renamed from: l */
                    public final void mo135l(int i2, int i3, boolean z) {
                        byte b3 = b;
                        View view2 = view;
                        qa0 qa0Var2 = qa0Var;
                        switch (b3) {
                            case 0:
                                qa0Var2.f59262F = i2;
                                ((ahb) view2).m968w(s76.m24200Q(i2), true);
                                qa0Var2.m22559Z(true);
                                break;
                            default:
                                qa0Var2.f59263G = i2;
                                ((ahb) view2).m968w(s76.m24200Q(i2), true);
                                qa0Var2.m22559Z(true);
                                break;
                        }
                    }
                });
            } else if (i == 10) {
                boolean z = !qa0Var.f59274w;
                qa0Var.f59274w = z;
                ((ehb) view).setChecked(z);
                qa0Var.m22559Z(true);
            }
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f48346a;
        qa0 qa0Var = this.f48347b;
        switch (b) {
            case 1:
                qa0Var.m22562c0();
                break;
            default:
                qa0Var.finishFragment();
                break;
        }
    }
}
