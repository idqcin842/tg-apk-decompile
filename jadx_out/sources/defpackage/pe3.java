package defpackage;

import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pe3 {
    public final /* synthetic */ gf3 a;

    public pe3(gf3 gf3Var) {
        this.a = gf3Var;
    }

    public final long a() {
        gf3 gf3Var = this.a;
        yd3 yd3Var = gf3Var.H3;
        if (yd3Var == null || !(yd3Var.getFragment() instanceof wvb)) {
            return 0L;
        }
        return -((wvb) gf3Var.H3.getFragment()).a;
    }

    public final void b() {
        gf3 gf3Var = this.a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gf3Var.getParentActivity());
        uu9 uu9Var = gf3Var.D0.e0;
        boolean z = uu9Var.O;
        sd sdVar = alertDialog$Builder.a;
        if (z && uu9Var.O()) {
            sdVar.S = s76.M0(2131752017, null);
            uu9 uu9Var2 = gf3Var.D0.e0;
            ArrayList arrayList = uu9Var2.O ? uu9Var2.w0 : uu9Var2.v0;
            final byte b = 0;
            sdVar.U = s76.G(arrayList != null ? arrayList.size() : 0, "ClearSearchAlertPartial", new Object[0]);
            alertDialog$Builder.j(s76.M0(2131752059, null), new pd(this) { // from class: oe3
                public final /* synthetic */ pe3 b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar2, int i) {
                    byte b2 = b;
                    pe3 pe3Var = this.b;
                    switch (b2) {
                        case 0:
                            pe3Var.a.D0.e0.E();
                            break;
                        default:
                            gf3 gf3Var2 = pe3Var.a;
                            boolean O = gf3Var2.D0.e0.O();
                            ne3 ne3Var = gf3Var2.D0;
                            if (!O) {
                                uu9 uu9Var3 = ne3Var.e0;
                                uu9Var3.k0.c();
                                uu9Var3.K.clear();
                                uu9Var3.f();
                                break;
                            } else {
                                ne3Var.e0.E();
                                break;
                            }
                    }
                }
            });
        } else {
            sdVar.S = s76.M0(2131752014, null);
            sdVar.U = s76.M0(2131752019, null);
            final byte b2 = 1;
            alertDialog$Builder.j(s76.M0(2131752057, null), new pd(this) { // from class: oe3
                public final /* synthetic */ pe3 b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar2, int i) {
                    byte b22 = b2;
                    pe3 pe3Var = this.b;
                    switch (b22) {
                        case 0:
                            pe3Var.a.D0.e0.E();
                            break;
                        default:
                            gf3 gf3Var2 = pe3Var.a;
                            boolean O = gf3Var2.D0.e0.O();
                            ne3 ne3Var = gf3Var2.D0;
                            if (!O) {
                                uu9 uu9Var3 = ne3Var.e0;
                                uu9Var3.k0.c();
                                uu9Var3.K.clear();
                                uu9Var3.f();
                                break;
                            } else {
                                ne3Var.e0.E();
                                break;
                            }
                    }
                }
            });
        }
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        gf3Var.showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, gf3Var.getResourceProvider());
        }
    }

    public final void c() {
        ne3 ne3Var = this.a.D0;
        if (ne3Var != null) {
            l39 l39Var = ne3Var.g0;
            int i = ne3Var.U0;
            l39Var.b(i > 0 ? i + 1 : 0);
            ne3Var.U0 = ne3Var.e0.b();
        }
    }

    public final void d(boolean z, boolean z2) {
        gf3 gf3Var = this.a;
        if (gf3Var.D0.c0.getVisibility() == 0) {
            z2 = true;
        }
        if (gf3Var.l2 && gf3Var.m2) {
            ne3 ne3Var = gf3Var.D0;
            if (ne3Var.c0 != null) {
                if (z || ne3Var.e0.b() != 0) {
                    gf3Var.D0.c0.e(true, z2);
                } else {
                    gf3Var.D0.c0.e(false, z2);
                }
            }
        }
        if (z && gf3Var.D0.e0.b() == 0) {
            ne3 ne3Var2 = gf3Var.D0;
            ne3Var2.g0.a();
            ne3Var2.b0.invalidate();
            ne3Var2.U0 = 0;
        }
    }
}
