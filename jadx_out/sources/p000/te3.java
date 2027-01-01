package p000;

import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class te3 implements vb5 {

    /* renamed from: a */
    public final /* synthetic */ pg3 f71973a;

    public /* synthetic */ te3(pg3 pg3Var) {
        this.f71973a = pg3Var;
    }

    /* renamed from: a */
    public final long m27733a() {
        pg3 pg3Var = this.f71973a;
        jf3 jf3Var = pg3Var.f59048K3;
        if (jf3Var == null || !(jf3Var.getFragment() instanceof mje)) {
            return 0L;
        }
        return -((mje) pg3Var.f59048K3.getFragment()).f44169a;
    }

    /* renamed from: b */
    public final void m27734b() {
        pg3 pg3Var = this.f71973a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(pg3Var.getParentActivity());
        uv9 uv9Var = pg3Var.f59023G0.f6651h0;
        boolean z = uv9Var.f47086R;
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        if (z && uv9Var.m17649O()) {
            dialogC1643ve.f78612V = x96.m31732M0(2131751982, null);
            uv9 uv9Var2 = pg3Var.f59023G0.f6651h0;
            ArrayList arrayList = uv9Var2.f47086R ? uv9Var2.f47131z0 : uv9Var2.f47130y0;
            final byte b = 0;
            dialogC1643ve.f78616X = x96.m31720G(arrayList != null ? arrayList.size() : 0, "ClearSearchAlertPartial", new Object[0]);
            alertDialog$Builder.m19728j(x96.m31732M0(2131752024, null), new InterfaceC1090ne(this) { // from class: yf3

                /* renamed from: b */
                public final /* synthetic */ te3 f89467b;

                {
                    this.f89467b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                    byte b2 = b;
                    te3 te3Var = this.f89467b;
                    switch (b2) {
                        case 0:
                            te3Var.f71973a.f59023G0.f6651h0.m17639E();
                            break;
                        default:
                            pg3 pg3Var2 = te3Var.f71973a;
                            boolean m17649O = pg3Var2.f59023G0.f6651h0.m17649O();
                            xf3 xf3Var = pg3Var2.f59023G0;
                            if (!m17649O) {
                                uv9 uv9Var3 = xf3Var.f6651h0;
                                uv9Var3.f47114n0.m11060c();
                                uv9Var3.f47082N.clear();
                                uv9Var3.mo801f();
                                break;
                            } else {
                                xf3Var.f6651h0.m17639E();
                                break;
                            }
                    }
                }
            });
        } else {
            dialogC1643ve.f78612V = x96.m31732M0(2131751979, null);
            dialogC1643ve.f78616X = x96.m31732M0(2131751984, null);
            final byte b2 = 1;
            alertDialog$Builder.m19728j(x96.m31732M0(2131752022, null), new InterfaceC1090ne(this) { // from class: yf3

                /* renamed from: b */
                public final /* synthetic */ te3 f89467b;

                {
                    this.f89467b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                    byte b22 = b2;
                    te3 te3Var = this.f89467b;
                    switch (b22) {
                        case 0:
                            te3Var.f71973a.f59023G0.f6651h0.m17639E();
                            break;
                        default:
                            pg3 pg3Var2 = te3Var.f71973a;
                            boolean m17649O = pg3Var2.f59023G0.f6651h0.m17649O();
                            xf3 xf3Var = pg3Var2.f59023G0;
                            if (!m17649O) {
                                uv9 uv9Var3 = xf3Var.f6651h0;
                                uv9Var3.f47114n0.m11060c();
                                uv9Var3.f47082N.clear();
                                uv9Var3.mo801f();
                                break;
                            } else {
                                xf3Var.f6651h0.m17639E();
                                break;
                            }
                    }
                }
            });
        }
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        pg3Var.showDialog(dialogC1643ve);
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, pg3Var.getResourceProvider());
        }
    }

    /* renamed from: c */
    public final void m27735c() {
        xf3 xf3Var = this.f71973a.f59023G0;
        if (xf3Var != null) {
            t49 t49Var = xf3Var.f6653j0;
            int i = xf3Var.f6640X0;
            t49Var.m27571b(i > 0 ? i + 1 : 0);
            xf3Var.f6640X0 = xf3Var.f6651h0.mo91b();
        }
    }

    /* renamed from: d */
    public final void m27736d(boolean z, boolean z2) {
        pg3 pg3Var = this.f71973a;
        if (pg3Var.f59023G0.f6649f0.getVisibility() == 0) {
            z2 = true;
        }
        if (pg3Var.f59204o2 && pg3Var.f59209p2) {
            xf3 xf3Var = pg3Var.f59023G0;
            if (xf3Var.f6649f0 != null) {
                if (z || xf3Var.f6651h0.mo91b() != 0) {
                    pg3Var.f59023G0.f6649f0.mo7539e(true, z2);
                } else {
                    pg3Var.f59023G0.f6649f0.mo7539e(false, z2);
                }
            }
        }
        if (z && pg3Var.f59023G0.f6651h0.mo91b() == 0) {
            xf3 xf3Var2 = pg3Var.f59023G0;
            xf3Var2.f6653j0.m27570a();
            xf3Var2.f6648e0.invalidate();
            xf3Var2.f6640X0 = 0;
        }
    }

    @Override // p000.vb5
    /* renamed from: j */
    public final void mo1677j(wb5 wb5Var, long j) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(gd7.m8344a(-j, 0L));
        pg3 pg3Var = this.f71973a;
        jg3 jg3Var = pg3Var.f59031H2;
        if (pg3Var.f59025G2) {
            pg3Var.removeSelfFromStack();
        }
        jg3Var.mo1494t(pg3Var, arrayList, null, true, pg3Var.f59067O2, pg3Var.f59072P2, pg3Var.f59077Q2, null);
    }
}
