package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nf8 extends g49 {
    public final Context c;
    public final /* synthetic */ pf8 d;

    public nf8(pf8 pf8Var, Context context) {
        this.d = pf8Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i;
        int b = j59Var.b();
        pf8 pf8Var = this.d;
        if (b == pf8Var.j0 || b == pf8Var.v0 || b == pf8Var.w0) {
            return !pf8Var.J;
        }
        if (!pf8Var.J || b < (i = pf8Var.o0) || b >= pf8Var.E + i) {
            if (b != pf8Var.p0 && b != pf8Var.s0 && b != pf8Var.t0 && (pf8Var.O != 0 || b != pf8Var.u0)) {
                return false;
            }
        } else if (b - i < pf8Var.y) {
            return false;
        }
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.y0;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        pf8 pf8Var = this.d;
        if (i == pf8Var.i0 || i == pf8Var.n0 || i == pf8Var.r0) {
            return 0;
        }
        if (i == pf8Var.m0) {
            return 1;
        }
        if (i == pf8Var.q0 || i == pf8Var.x0 || i == pf8Var.l0) {
            return 2;
        }
        if (i == pf8Var.p0) {
            return 3;
        }
        if (i == pf8Var.j0) {
            return 4;
        }
        if (i == pf8Var.k0) {
            return 7;
        }
        return (i == pf8Var.s0 || i == pf8Var.t0 || i == pf8Var.u0 || i == pf8Var.v0 || i == pf8Var.w0) ? 6 : 5;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        pf8 pf8Var = this.d;
        byte b = pf8Var.O;
        boolean z = pf8Var.e0;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 0) {
            yb5 yb5Var = (yb5) view;
            if (i == pf8Var.i0) {
                yb5Var.setText(s76.M0(z ? pf8Var.A0 != null ? 2131743602 : 2131743582 : 2131746840, null));
                return;
            }
            if (i != pf8Var.n0) {
                if (i == pf8Var.r0) {
                    yb5Var.setText(s76.M0(2131745168, null));
                    return;
                }
                return;
            } else if (b == 1) {
                yb5Var.setText(s76.M0(2131746122, null));
                return;
            } else {
                yb5Var.setText(s76.M0(z ? 2131743600 : 2131754231, null));
                return;
            }
        }
        if (i2 == 6) {
            ehb ehbVar = (ehb) view;
            ehbVar.setEnabled(!pf8Var.J);
            ehbVar.getCheckBox().setAlpha(!pf8Var.J ? 1.0f : 0.6f);
            if (i == pf8Var.v0) {
                ehbVar.f(s76.M0(2131743621, null), pf8Var.I, true);
                ehbVar.e(null, true);
                return;
            }
            if (i == pf8Var.w0) {
                ehbVar.f(s76.M0(2131743620, null), pf8Var.K, false);
                ehbVar.e(null, true);
                return;
            }
            if (i == pf8Var.s0) {
                ehbVar.f(s76.M0(2131746853, null), pf8Var.H, (pf8Var.t0 == -1 && pf8Var.u0 == -1) ? false : true);
                ehbVar.e(null, true);
                return;
            } else if (i == pf8Var.t0) {
                ehbVar.f(s76.M0(2131746841, null), pf8Var.L, pf8Var.u0 != -1);
                ehbVar.e(null, true);
                return;
            } else {
                if (i == pf8Var.u0) {
                    ehbVar.f(s76.M0(2131746839, null), pf8Var.M, false);
                    ehbVar.e(null, b == 0);
                    return;
                }
                return;
            }
        }
        Context context = this.c;
        if (i2 != 2) {
            if (i2 == 3) {
                ahb ahbVar = (ahb) view;
                ahbVar.g(-1, gkb.q6);
                Drawable drawable = context.getResources().getDrawable(R.drawable.poll_add_circle);
                Drawable drawable2 = context.getResources().getDrawable(R.drawable.poll_add_plus);
                int i3 = gkb.N6;
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                elb.w(ahbVar, drawable, i3, null, mode);
                elb.w(ahbVar, drawable2, gkb.k7, null, mode);
                ahbVar.p(s76.M0(z ? 2131743596 : 2131754464, null), new jk2(drawable, drawable2), false);
                return;
            }
            return;
        }
        qhb qhbVar = (qhb) view;
        qhbVar.setFixedSize(0);
        elb.Y(qhbVar, context, R.drawable.greydivider_bottom, gkb.b7);
        if (i == pf8Var.l0) {
            qhbVar.setText(s76.M0(2131754465, null));
            return;
        }
        if (i == pf8Var.x0) {
            qhbVar.setFixedSize(12);
            qhbVar.setText(null);
            return;
        }
        int i4 = pf8Var.n - pf8Var.E;
        if (i4 <= 0) {
            qhbVar.setText(s76.M0(z ? 2131743636 : 2131754462, null));
        } else if (z) {
            qhbVar.setText(s76.H(',', "TodoNewTaskInfo", i4));
        } else {
            qhbVar.setText(s76.a0("AddAnOptionInfo", null, 2131754463, s76.G(i4, "Option", new Object[0])));
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        pf8 pf8Var = this.d;
        boolean z = pf8Var.d0;
        if (i != 0) {
            Context context = this.c;
            if (i == 1) {
                view = new y8a(context, (ug9) null);
            } else if (i != 2) {
                byte b = 3;
                if (i != 3) {
                    byte b2 = 7;
                    if (i == 4) {
                        kf8 kf8Var = new kf8(this, context, z ? 1 : 0);
                        kf8Var.e();
                        elb.h(gkb.d6, null, kf8Var);
                        kf8Var.c(new sz(this, kf8Var, b2));
                        view = kf8Var;
                    } else if (i == 6) {
                        View ehbVar = new ehb(context);
                        elb.h(gkb.d6, null, ehbVar);
                        view = ehbVar;
                    } else if (i != 7) {
                        mf8 mf8Var = new mf8(this, context, z ? 1 : 0, new g37(pf8Var, (byte) 22));
                        elb.h(gkb.d6, null, mf8Var);
                        mf8Var.c(new sz(this, mf8Var, (byte) 9));
                        mf8Var.setShowNextButton(true);
                        EditTextBoldCursor textView = mf8Var.getTextView();
                        textView.setImeOptions(textView.getImeOptions() | 5);
                        textView.setOnEditorActionListener(new sf(this, mf8Var, b));
                        textView.setOnKeyListener(new w6(mf8Var, (byte) 5));
                        view = mf8Var;
                    } else {
                        lf8 lf8Var = new lf8(this, context, z ? 1 : 0);
                        lf8Var.e();
                        elb.h(gkb.d6, null, lf8Var);
                        lf8Var.c(new sz(this, lf8Var, (byte) 8));
                        view = lf8Var;
                    }
                } else {
                    View ahbVar = new ahb(context);
                    elb.h(gkb.d6, null, ahbVar);
                    view = ahbVar;
                }
            } else {
                view = new qhb(context);
            }
        } else {
            View yb5Var = new yb5(this.c, gkb.L6, 21, 15, false, null);
            elb.h(gkb.d6, null, yb5Var);
            view = yb5Var;
        }
        return ws6.h(view, view, -1, -2);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        pf8 pf8Var = this.d;
        boolean z = pf8Var.e0;
        int i = j59Var.f;
        View view = j59Var.a;
        if (i == 4) {
            sf8 sf8Var = (sf8) view;
            sf8Var.setTag(1);
            rz rzVar = sf8Var.d;
            CharSequence charSequence = pf8Var.F;
            sf8Var.o(charSequence != null ? charSequence : "", s76.M0(z ? 2131743581 : 2131746123, null), false);
            sf8Var.setTag(null);
            sf8Var.setEnabled(!pf8Var.J);
            rzVar.setEnabled(!pf8Var.J);
            elb.X(rzVar, elb.J(pf8Var.J ? 0.6f : 1.0f, gkb.G6), pf8Var.getResourceProvider());
            pf8Var.t0(j59Var.b(), view);
            return;
        }
        if (i != 5) {
            if (i == 7) {
                sf8 sf8Var2 = (sf8) view;
                sf8Var2.setTag(1);
                CharSequence charSequence2 = pf8Var.G;
                sf8Var2.o(charSequence2 != null ? charSequence2 : "", s76.M0(2131754467, null), false);
                sf8Var2.setTag(null);
                pf8Var.t0(j59Var.b(), view);
                return;
            }
            return;
        }
        int b = j59Var.b();
        sf8 sf8Var3 = (sf8) view;
        sf8Var3.setTag(1);
        rz rzVar2 = sf8Var3.d;
        int i2 = b - pf8Var.o0;
        boolean z2 = !pf8Var.J || i2 >= pf8Var.y;
        rzVar2.setEnabled(z2);
        elb.X(rzVar2, elb.J(z2 ? 1.0f : 0.6f, gkb.G6), pf8Var.getResourceProvider());
        sf8Var3.o(pf8Var.w[i2], s76.M0(z ? 2131743583 : 2131747449, null), true);
        sf8Var3.setTag(null);
        ImageView imageView = sf8Var3.f;
        if (imageView != null) {
            imageView.setVisibility(z2 ? 0 : 8);
        }
        ImageView imageView2 = sf8Var3.h;
        if (imageView2 != null) {
            imageView2.setAlpha(z2 ? 1.0f : 0.45f);
        }
        if (!pf8Var.g0 && pf8Var.h0 == b) {
            EditTextBoldCursor textView = sf8Var3.getTextView();
            textView.requestFocus();
            nl.G3(textView);
            pf8Var.g0 = false;
            pf8Var.h0 = -1;
        }
        pf8Var.t0(b, view);
    }

    @Override // defpackage.m49
    public final void z(j59 j59Var) {
        int i = j59Var.f;
        if (i == 4 || i == 5) {
            EditTextBoldCursor textView = ((sf8) j59Var.a).getTextView();
            if (textView.isFocused()) {
                pf8 pf8Var = this.d;
                if (pf8Var.d0) {
                    jbb jbbVar = pf8Var.R;
                    if (jbbVar != null) {
                        jbbVar.f();
                    }
                    pf8Var.m0(true);
                }
                pf8Var.c0 = null;
                textView.clearFocus();
                nl.v1(textView);
            }
        }
    }
}
