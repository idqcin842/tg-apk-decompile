package p000;

import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pe3 {

    /* renamed from: a */
    public final /* synthetic */ gf3 f56901a;

    public pe3(gf3 gf3Var) {
        this.f56901a = gf3Var;
    }

    /* renamed from: a */
    public final long m21755a() {
        gf3 gf3Var = this.f56901a;
        yd3 yd3Var = gf3Var.f22404H3;
        if (yd3Var == null || !(yd3Var.getFragment() instanceof wvb)) {
            return 0L;
        }
        return -((wvb) gf3Var.f22404H3.getFragment()).f81688a;
    }

    /* renamed from: b */
    public final void m21756b() {
        gf3 gf3Var = this.f56901a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gf3Var.getParentActivity());
        uu9 uu9Var = gf3Var.f22379D0.f6919e0;
        boolean z = uu9Var.f18590O;
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        if (z && uu9Var.m7564O()) {
            dialogC1536sd.f66220S = s76.m24195M0(2131752017, null);
            uu9 uu9Var2 = gf3Var.f22379D0.f6919e0;
            ArrayList arrayList = uu9Var2.f18590O ? uu9Var2.f18633w0 : uu9Var2.f18631v0;
            final byte b = 0;
            dialogC1536sd.f66224U = s76.m24183G(arrayList != null ? arrayList.size() : 0, "ClearSearchAlertPartial", new Object[0]);
            alertDialog$Builder.m18800j(s76.m24195M0(2131752059, null), new InterfaceC1423pd(this) { // from class: oe3

                /* renamed from: b */
                public final /* synthetic */ pe3 f48740b;

                {
                    this.f48740b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                    byte b2 = b;
                    pe3 pe3Var = this.f48740b;
                    switch (b2) {
                        case 0:
                            pe3Var.f56901a.f22379D0.f6919e0.m7554E();
                            break;
                        default:
                            gf3 gf3Var2 = pe3Var.f56901a;
                            boolean m7564O = gf3Var2.f22379D0.f6919e0.m7564O();
                            ne3 ne3Var = gf3Var2.f22379D0;
                            if (!m7564O) {
                                uu9 uu9Var3 = ne3Var.f6919e0;
                                uu9Var3.f18617k0.m9826c();
                                uu9Var3.f18586K.clear();
                                uu9Var3.mo2207f();
                                break;
                            } else {
                                ne3Var.f6919e0.m7554E();
                                break;
                            }
                    }
                }
            });
        } else {
            dialogC1536sd.f66220S = s76.m24195M0(2131752014, null);
            dialogC1536sd.f66224U = s76.m24195M0(2131752019, null);
            final byte b2 = 1;
            alertDialog$Builder.m18800j(s76.m24195M0(2131752057, null), new InterfaceC1423pd(this) { // from class: oe3

                /* renamed from: b */
                public final /* synthetic */ pe3 f48740b;

                {
                    this.f48740b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                    byte b22 = b2;
                    pe3 pe3Var = this.f48740b;
                    switch (b22) {
                        case 0:
                            pe3Var.f56901a.f22379D0.f6919e0.m7554E();
                            break;
                        default:
                            gf3 gf3Var2 = pe3Var.f56901a;
                            boolean m7564O = gf3Var2.f22379D0.f6919e0.m7564O();
                            ne3 ne3Var = gf3Var2.f22379D0;
                            if (!m7564O) {
                                uu9 uu9Var3 = ne3Var.f6919e0;
                                uu9Var3.f18617k0.m9826c();
                                uu9Var3.f18586K.clear();
                                uu9Var3.mo2207f();
                                break;
                            } else {
                                ne3Var.f6919e0.m7554E();
                                break;
                            }
                    }
                }
            });
        }
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        gf3Var.showDialog(dialogC1536sd);
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, gf3Var.getResourceProvider());
        }
    }

    /* renamed from: c */
    public final void m21757c() {
        ne3 ne3Var = this.f56901a.f22379D0;
        if (ne3Var != null) {
            l39 l39Var = ne3Var.f6921g0;
            int i = ne3Var.f6908U0;
            l39Var.m14605b(i > 0 ? i + 1 : 0);
            ne3Var.f6908U0 = ne3Var.f6919e0.mo408b();
        }
    }

    /* renamed from: d */
    public final void m21758d(boolean z, boolean z2) {
        gf3 gf3Var = this.f56901a;
        if (gf3Var.f22379D0.f6917c0.getVisibility() == 0) {
            z2 = true;
        }
        if (gf3Var.f22559l2 && gf3Var.f22564m2) {
            ne3 ne3Var = gf3Var.f22379D0;
            if (ne3Var.f6917c0 != null) {
                if (z || ne3Var.f6919e0.mo408b() != 0) {
                    gf3Var.f22379D0.f6917c0.mo12285e(true, z2);
                } else {
                    gf3Var.f22379D0.f6917c0.mo12285e(false, z2);
                }
            }
        }
        if (z && gf3Var.f22379D0.f6919e0.mo408b() == 0) {
            ne3 ne3Var2 = gf3Var.f22379D0;
            ne3Var2.f6921g0.m14604a();
            ne3Var2.f6916b0.invalidate();
            ne3Var2.f6908U0 = 0;
        }
    }
}
