package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nf8 extends g49 {

    /* renamed from: c */
    public final Context f45412c;

    /* renamed from: d */
    public final /* synthetic */ pf8 f45413d;

    public nf8(pf8 pf8Var, Context context) {
        this.f45413d = pf8Var;
        this.f45412c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i;
        int m13006b = j59Var.m13006b();
        pf8 pf8Var = this.f45413d;
        if (m13006b == pf8Var.f57027j0 || m13006b == pf8Var.f57042v0 || m13006b == pf8Var.f57044w0) {
            return !pf8Var.f56994J;
        }
        if (!pf8Var.f56994J || m13006b < (i = pf8Var.f57033o0) || m13006b >= pf8Var.f56989E + i) {
            if (m13006b != pf8Var.f57034p0 && m13006b != pf8Var.f57039s0 && m13006b != pf8Var.f57040t0 && (pf8Var.f56999O != 0 || m13006b != pf8Var.f57041u0)) {
                return false;
            }
        } else if (m13006b - i < pf8Var.f57047y) {
            return false;
        }
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f45413d.f57048y0;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        pf8 pf8Var = this.f45413d;
        if (i == pf8Var.f57026i0 || i == pf8Var.f57032n0 || i == pf8Var.f57037r0) {
            return 0;
        }
        if (i == pf8Var.f57030m0) {
            return 1;
        }
        if (i == pf8Var.f57035q0 || i == pf8Var.f57046x0 || i == pf8Var.f57029l0) {
            return 2;
        }
        if (i == pf8Var.f57034p0) {
            return 3;
        }
        if (i == pf8Var.f57027j0) {
            return 4;
        }
        if (i == pf8Var.f57028k0) {
            return 7;
        }
        return (i == pf8Var.f57039s0 || i == pf8Var.f57040t0 || i == pf8Var.f57041u0 || i == pf8Var.f57042v0 || i == pf8Var.f57044w0) ? 6 : 5;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        pf8 pf8Var = this.f45413d;
        byte b = pf8Var.f56999O;
        boolean z = pf8Var.f57020e0;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            yb5 yb5Var = (yb5) view;
            if (i == pf8Var.f57026i0) {
                yb5Var.setText(s76.m24195M0(z ? pf8Var.f56986A0 != null ? 2131743602 : 2131743582 : 2131746840, null));
                return;
            }
            if (i != pf8Var.f57032n0) {
                if (i == pf8Var.f57037r0) {
                    yb5Var.setText(s76.m24195M0(2131745168, null));
                    return;
                }
                return;
            } else if (b == 1) {
                yb5Var.setText(s76.m24195M0(2131746122, null));
                return;
            } else {
                yb5Var.setText(s76.m24195M0(z ? 2131743600 : 2131754231, null));
                return;
            }
        }
        if (i2 == 6) {
            ehb ehbVar = (ehb) view;
            ehbVar.setEnabled(!pf8Var.f56994J);
            ehbVar.getCheckBox().setAlpha(!pf8Var.f56994J ? 1.0f : 0.6f);
            if (i == pf8Var.f57042v0) {
                ehbVar.m6587f(s76.m24195M0(2131743621, null), pf8Var.f56993I, true);
                ehbVar.m6586e(null, true);
                return;
            }
            if (i == pf8Var.f57044w0) {
                ehbVar.m6587f(s76.m24195M0(2131743620, null), pf8Var.f56995K, false);
                ehbVar.m6586e(null, true);
                return;
            }
            if (i == pf8Var.f57039s0) {
                ehbVar.m6587f(s76.m24195M0(2131746853, null), pf8Var.f56992H, (pf8Var.f57040t0 == -1 && pf8Var.f57041u0 == -1) ? false : true);
                ehbVar.m6586e(null, true);
                return;
            } else if (i == pf8Var.f57040t0) {
                ehbVar.m6587f(s76.m24195M0(2131746841, null), pf8Var.f56996L, pf8Var.f57041u0 != -1);
                ehbVar.m6586e(null, true);
                return;
            } else {
                if (i == pf8Var.f57041u0) {
                    ehbVar.m6587f(s76.m24195M0(2131746839, null), pf8Var.f56997M, false);
                    ehbVar.m6586e(null, b == 0);
                    return;
                }
                return;
            }
        }
        Context context = this.f45412c;
        if (i2 != 2) {
            if (i2 == 3) {
                ahb ahbVar = (ahb) view;
                ahbVar.m952g(-1, gkb.f24052q6);
                Drawable drawable = context.getResources().getDrawable(R.drawable.poll_add_circle);
                Drawable drawable2 = context.getResources().getDrawable(R.drawable.poll_add_plus);
                int i3 = gkb.f23370N6;
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                elb.m6722w(ahbVar, drawable, i3, null, mode);
                elb.m6722w(ahbVar, drawable2, gkb.f23909k7, null, mode);
                ahbVar.m961p(s76.m24195M0(z ? 2131743596 : 2131754464, null), new jk2(drawable, drawable2), false);
                return;
            }
            return;
        }
        qhb qhbVar = (qhb) view;
        qhbVar.setFixedSize(0);
        elb.m6696Y(qhbVar, context, R.drawable.greydivider_bottom, gkb.f23694b7);
        if (i == pf8Var.f57029l0) {
            qhbVar.setText(s76.m24195M0(2131754465, null));
            return;
        }
        if (i == pf8Var.f57046x0) {
            qhbVar.setFixedSize(12);
            qhbVar.setText(null);
            return;
        }
        int i4 = pf8Var.f57031n - pf8Var.f56989E;
        if (i4 <= 0) {
            qhbVar.setText(s76.m24195M0(z ? 2131743636 : 2131754462, null));
        } else if (z) {
            qhbVar.setText(s76.m24184H(',', "TodoNewTaskInfo", i4));
        } else {
            qhbVar.setText(s76.m24215a0("AddAnOptionInfo", null, 2131754463, s76.m24183G(i4, "Option", new Object[0])));
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        pf8 pf8Var = this.f45413d;
        boolean z = pf8Var.f57018d0;
        if (i != 0) {
            Context context = this.f45412c;
            if (i == 1) {
                view = new y8a(context, (ug9) null);
            } else if (i != 2) {
                byte b = 3;
                if (i != 3) {
                    byte b2 = 7;
                    if (i == 4) {
                        kf8 kf8Var = new kf8(this, context, z ? 1 : 0);
                        kf8Var.m24687e();
                        elb.m6707h(gkb.f23741d6, null, kf8Var);
                        kf8Var.m24686c(new C1558sz(this, kf8Var, b2));
                        view = kf8Var;
                    } else if (i == 6) {
                        View ehbVar = new ehb(context);
                        elb.m6707h(gkb.f23741d6, null, ehbVar);
                        view = ehbVar;
                    } else if (i != 7) {
                        mf8 mf8Var = new mf8(this, context, z ? 1 : 0, new g37(pf8Var, (byte) 22));
                        elb.m6707h(gkb.f23741d6, null, mf8Var);
                        mf8Var.m24686c(new C1558sz(this, mf8Var, (byte) 9));
                        mf8Var.setShowNextButton(true);
                        EditTextBoldCursor textView = mf8Var.getTextView();
                        textView.setImeOptions(textView.getImeOptions() | 5);
                        textView.setOnEditorActionListener(new C1538sf(this, mf8Var, b));
                        textView.setOnKeyListener(new ViewOnKeyListenerC1677w6(mf8Var, (byte) 5));
                        view = mf8Var;
                    } else {
                        lf8 lf8Var = new lf8(this, context, z ? 1 : 0);
                        lf8Var.m24687e();
                        elb.m6707h(gkb.f23741d6, null, lf8Var);
                        lf8Var.m24686c(new C1558sz(this, lf8Var, (byte) 8));
                        view = lf8Var;
                    }
                } else {
                    View ahbVar = new ahb(context);
                    elb.m6707h(gkb.f23741d6, null, ahbVar);
                    view = ahbVar;
                }
            } else {
                view = new qhb(context);
            }
        } else {
            View yb5Var = new yb5(this.f45412c, gkb.f23324L6, 21, 15, false, null);
            elb.m6707h(gkb.f23741d6, null, yb5Var);
            view = yb5Var;
        }
        return ws6.m29750h(view, view, -1, -2);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        pf8 pf8Var = this.f45413d;
        boolean z = pf8Var.f57020e0;
        int i = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i == 4) {
            sf8 sf8Var = (sf8) view;
            sf8Var.setTag(1);
            C1520rz c1520rz = sf8Var.f66499d;
            CharSequence charSequence = pf8Var.f56990F;
            sf8Var.m24689o(charSequence != null ? charSequence : "", s76.m24195M0(z ? 2131743581 : 2131746123, null), false);
            sf8Var.setTag(null);
            sf8Var.setEnabled(!pf8Var.f56994J);
            c1520rz.setEnabled(!pf8Var.f56994J);
            elb.m6695X(c1520rz, elb.m6681J(pf8Var.f56994J ? 0.6f : 1.0f, gkb.f23207G6), pf8Var.getResourceProvider());
            pf8Var.m21796t0(j59Var.m13006b(), view);
            return;
        }
        if (i != 5) {
            if (i == 7) {
                sf8 sf8Var2 = (sf8) view;
                sf8Var2.setTag(1);
                CharSequence charSequence2 = pf8Var.f56991G;
                sf8Var2.m24689o(charSequence2 != null ? charSequence2 : "", s76.m24195M0(2131754467, null), false);
                sf8Var2.setTag(null);
                pf8Var.m21796t0(j59Var.m13006b(), view);
                return;
            }
            return;
        }
        int m13006b = j59Var.m13006b();
        sf8 sf8Var3 = (sf8) view;
        sf8Var3.setTag(1);
        C1520rz c1520rz2 = sf8Var3.f66499d;
        int i2 = m13006b - pf8Var.f57033o0;
        boolean z2 = !pf8Var.f56994J || i2 >= pf8Var.f57047y;
        c1520rz2.setEnabled(z2);
        elb.m6695X(c1520rz2, elb.m6681J(z2 ? 1.0f : 0.6f, gkb.f23207G6), pf8Var.getResourceProvider());
        sf8Var3.m24689o(pf8Var.f57043w[i2], s76.m24195M0(z ? 2131743583 : 2131747449, null), true);
        sf8Var3.setTag(null);
        ImageView imageView = sf8Var3.f66501f;
        if (imageView != null) {
            imageView.setVisibility(z2 ? 0 : 8);
        }
        ImageView imageView2 = sf8Var3.f66502h;
        if (imageView2 != null) {
            imageView2.setAlpha(z2 ? 1.0f : 0.45f);
        }
        if (!pf8Var.f57023g0 && pf8Var.f57025h0 == m13006b) {
            EditTextBoldCursor textView = sf8Var3.getTextView();
            textView.requestFocus();
            AbstractC1097nl.m16619G3(textView);
            pf8Var.f57023g0 = false;
            pf8Var.f57025h0 = -1;
        }
        pf8Var.m21796t0(m13006b, view);
    }

    @Override // p000.m49
    /* renamed from: z */
    public final void mo11998z(j59 j59Var) {
        int i = j59Var.f33193f;
        if (i == 4 || i == 5) {
            EditTextBoldCursor textView = ((sf8) j59Var.f33188a).getTextView();
            if (textView.isFocused()) {
                pf8 pf8Var = this.f45413d;
                if (pf8Var.f57018d0) {
                    jbb jbbVar = pf8Var.f57002R;
                    if (jbbVar != null) {
                        jbbVar.m13116f();
                    }
                    pf8Var.m21789m0(true);
                }
                pf8Var.f57016c0 = null;
                textView.clearFocus();
                AbstractC1097nl.m16822v1(textView);
            }
        }
    }
}
