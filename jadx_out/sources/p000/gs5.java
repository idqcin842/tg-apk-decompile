package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gs5 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ ls5 f23778c;

    public gs5(ls5 ls5Var) {
        this.f23778c = ls5Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 3 || i == 1;
    }

    /* renamed from: E */
    public final TLObject m9208E(int i) {
        ls5 ls5Var = this.f23778c;
        if (ls5Var.f41460f2 == null) {
            return (TLObject) ls5Var.f41452X1.get(i - ls5Var.f41446R1);
        }
        pmb pmbVar = (pmb) ls5Var.f41461g2.get(i - ls5Var.f41446R1);
        boolean m28828D = uc3.m28828D(pmbVar.f59693id);
        int i2 = ls5Var.f6389a;
        return m28828D ? ra7.m25539w1(i2).m25713b2(Long.valueOf(pmbVar.f59693id)) : ra7.m25539w1(i2).m25636O0(Long.valueOf(-pmbVar.f59693id));
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f23778c.f41450V1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        ls5 ls5Var = this.f23778c;
        if (i == ls5Var.f41445Q1) {
            return 1;
        }
        if (i == 0) {
            return 2;
        }
        if (i >= ls5Var.f41446R1 && i < ls5Var.f41447S1) {
            return 3;
        }
        if (i == ls5Var.f41449U1) {
            return 4;
        }
        return i == ls5Var.f41448T1 ? 5 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 2) {
            view.requestLayout();
            return;
        }
        if (i2 == 3) {
            zb5 zb5Var = (zb5) view;
            TLObject m9208E = m9208E(i);
            Object object = zb5Var.getObject();
            long j = object instanceof ioc ? ((ioc) object).f30950id : object instanceof kjb ? -((kjb) object).f37727id : 0L;
            ls5 ls5Var = this.f23778c;
            zb5Var.m33957e(m9208E, null, null, i != ls5Var.f41447S1);
            long j2 = m9208E instanceof ioc ? ((ioc) m9208E).f30950id : m9208E instanceof kjb ? -((kjb) m9208E).f37727id : 0L;
            if (j2 != 0) {
                jg6 jg6Var = ls5Var.f41441M1;
                if (jg6Var == null || jg6Var.m13136h(j2) < 0) {
                    zb5Var.m33955c(ls5Var.f41453Y1.m13136h(j2) >= 0, j == j2);
                    zb5Var.setCheckBoxEnabled(true);
                } else {
                    zb5Var.m33955c(true, false);
                    zb5Var.setCheckBoxEnabled(false);
                }
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        Context context = viewGroup.getContext();
        if (i != 2) {
            ls5 ls5Var = this.f23778c;
            int i2 = 0;
            if (i != 3) {
                if (i != 4) {
                    View view3 = null;
                    boolean z = false;
                    if (i != 5) {
                        uh6 uh6Var = new uh6(context, null);
                        uh6Var.m29116b(R.drawable.msg_link, 7, x96.m31732M0(2131742768, null), true);
                        int i3 = w7e.f81704h5;
                        uh6Var.m29115a(i3, i3);
                        view2 = uh6Var;
                    } else {
                        pb5 pb5Var = new pb5(context, view3, i2, z ? 1 : 0, (byte) 1);
                        pb5Var.setLayoutParams(new a69(-1, -1));
                        pb5Var.f70797e.setVisibility(8);
                        jr3 jr3Var = ls5Var.f41460f2;
                        rma rmaVar = pb5Var.f70796d;
                        if (jr3Var != null) {
                            rmaVar.setText(x96.m31732M0(2131750649, null));
                        } else {
                            rmaVar.setText(x96.m31732M0(2131747792, null));
                        }
                        pb5Var.setAnimateLayoutChange(true);
                        view2 = pb5Var;
                    }
                } else {
                    view2 = new View(context);
                }
                return new y49(view2);
            }
            view = new zb5(context, 1, 0, ls5Var.f41460f2 != null);
        } else {
            view = new C1453qb((byte) 18, context, this);
        }
        view2 = view;
        return new y49(view2);
    }
}
