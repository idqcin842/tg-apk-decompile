package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fh8 extends n59 {

    /* renamed from: c */
    public final Context f18357c;

    /* renamed from: d */
    public final /* synthetic */ hh8 f18358d;

    public fh8(hh8 hh8Var, Context context) {
        this.f18358d = hh8Var;
        this.f18357c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i;
        int m18322b = o69Var.m18322b();
        hh8 hh8Var = this.f18358d;
        if (m18322b == hh8Var.f27060m0 || m18322b == hh8Var.f27078y0 || m18322b == hh8Var.f27079z0) {
            return !hh8Var.f27027M;
        }
        if (!hh8Var.f27027M || m18322b < (i = hh8Var.f27067r0) || m18322b >= hh8Var.f27022H + i) {
            if (m18322b != hh8Var.f27069s0 && m18322b != hh8Var.f27072v0 && m18322b != hh8Var.f27074w0 && (hh8Var.f27032R != 0 || m18322b != hh8Var.f27076x0)) {
                return false;
            }
        } else if (m18322b - i < hh8Var.f27077y) {
            return false;
        }
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f18358d.f27017B0;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        hh8 hh8Var = this.f18358d;
        if (i == hh8Var.f27059l0 || i == hh8Var.f27065q0 || i == hh8Var.f27071u0) {
            return 0;
        }
        if (i == hh8Var.f27064p0) {
            return 1;
        }
        if (i == hh8Var.f27070t0 || i == hh8Var.f27016A0 || i == hh8Var.f27063o0) {
            return 2;
        }
        if (i == hh8Var.f27069s0) {
            return 3;
        }
        if (i == hh8Var.f27060m0) {
            return 4;
        }
        if (i == hh8Var.f27062n0) {
            return 7;
        }
        return (i == hh8Var.f27072v0 || i == hh8Var.f27074w0 || i == hh8Var.f27076x0 || i == hh8Var.f27078y0 || i == hh8Var.f27079z0) ? 6 : 5;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        hh8 hh8Var = this.f18358d;
        byte b = hh8Var.f27032R;
        boolean z = hh8Var.f27055h0;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            ie5 ie5Var = (ie5) view;
            if (i == hh8Var.f27059l0) {
                ie5Var.setText(x96.m31732M0(z ? hh8Var.f27019D0 != null ? 2131743454 : 2131743434 : 2131746729, null));
                return;
            }
            if (i != hh8Var.f27065q0) {
                if (i == hh8Var.f27071u0) {
                    ie5Var.setText(x96.m31732M0(2131745051, null));
                    return;
                }
                return;
            } else if (b == 1) {
                ie5Var.setText(x96.m31732M0(2131746011, null));
                return;
            } else {
                ie5Var.setText(x96.m31732M0(z ? 2131743452 : 2131754199, null));
                return;
            }
        }
        if (i2 == 6) {
            t4e t4eVar = (t4e) view;
            t4eVar.setEnabled(!hh8Var.f27027M);
            t4eVar.getCheckBox().setAlpha(!hh8Var.f27027M ? 1.0f : 0.6f);
            if (i == hh8Var.f27078y0) {
                t4eVar.m27577f(x96.m31732M0(2131743473, null), hh8Var.f27026L, true);
                t4eVar.m27576e(null, true);
                return;
            }
            if (i == hh8Var.f27079z0) {
                t4eVar.m27577f(x96.m31732M0(2131743472, null), hh8Var.f27028N, false);
                t4eVar.m27576e(null, true);
                return;
            }
            if (i == hh8Var.f27072v0) {
                t4eVar.m27577f(x96.m31732M0(2131746742, null), hh8Var.f27025K, (hh8Var.f27074w0 == -1 && hh8Var.f27076x0 == -1) ? false : true);
                t4eVar.m27576e(null, true);
                return;
            } else if (i == hh8Var.f27074w0) {
                t4eVar.m27577f(x96.m31732M0(2131746730, null), hh8Var.f27029O, hh8Var.f27076x0 != -1);
                t4eVar.m27576e(null, true);
                return;
            } else {
                if (i == hh8Var.f27076x0) {
                    t4eVar.m27577f(x96.m31732M0(2131746728, null), hh8Var.f27030P, false);
                    t4eVar.m27576e(null, b == 0);
                    return;
                }
                return;
            }
        }
        Context context = this.f18357c;
        if (i2 != 2) {
            if (i2 == 3) {
                p4e p4eVar = (p4e) view;
                p4eVar.m22387g(-1, w7e.f81776k6);
                Drawable drawable = context.getResources().getDrawable(R.drawable.poll_add_circle);
                Drawable drawable2 = context.getResources().getDrawable(R.drawable.poll_add_plus);
                int i3 = w7e.f81100H6;
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                z8e.m33915w(p4eVar, drawable, i3, null, mode);
                z8e.m33915w(p4eVar, drawable2, w7e.f81634e7, null, mode);
                p4eVar.m22396p(x96.m31732M0(z ? 2131743448 : 2131754464, null), new nk2(drawable, drawable2), false);
                return;
            }
            return;
        }
        f5e f5eVar = (f5e) view;
        f5eVar.setFixedSize(0);
        z8e.m33889Y(f5eVar, context, R.drawable.greydivider_bottom, w7e.f81422V6);
        if (i == hh8Var.f27063o0) {
            f5eVar.setText(x96.m31732M0(2131754465, null));
            return;
        }
        if (i == hh8Var.f27016A0) {
            f5eVar.setFixedSize(12);
            f5eVar.setText(null);
            return;
        }
        int i4 = hh8Var.f27061n - hh8Var.f27022H;
        if (i4 <= 0) {
            f5eVar.setText(x96.m31732M0(z ? 2131743488 : 2131754462, null));
        } else if (z) {
            f5eVar.setText(x96.m31721H(',', "TodoNewTaskInfo", i4));
        } else {
            f5eVar.setText(x96.m31752a0("AddAnOptionInfo", null, 2131754463, x96.m31720G(i4, "Option", new Object[0])));
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        hh8 hh8Var = this.f18358d;
        boolean z = hh8Var.f27053g0;
        if (i != 0) {
            Context context = this.f18357c;
            if (i == 1) {
                view = new y9a(context, (kx8) null);
            } else if (i != 2) {
                byte b = 3;
                if (i != 3) {
                    byte b2 = 7;
                    if (i == 4) {
                        ch8 ch8Var = new ch8(this, context, z ? 1 : 0);
                        ch8Var.m14450e();
                        z8e.m33900h(w7e.f81467X5, null, ch8Var);
                        ch8Var.m14449d(new n00(this, ch8Var, b2));
                        view = ch8Var;
                    } else if (i == 6) {
                        View t4eVar = new t4e(context);
                        z8e.m33900h(w7e.f81467X5, null, t4eVar);
                        view = t4eVar;
                    } else if (i != 7) {
                        eh8 eh8Var = new eh8(this, context, z ? 1 : 0, new oe6(hh8Var, (byte) 28));
                        z8e.m33900h(w7e.f81467X5, null, eh8Var);
                        eh8Var.m14449d(new n00(this, eh8Var, (byte) 9));
                        eh8Var.setShowNextButton(true);
                        EditTextBoldCursor textView = eh8Var.getTextView();
                        textView.setImeOptions(textView.getImeOptions() | 5);
                        textView.setOnEditorActionListener(new C1645vg(this, eh8Var, b));
                        textView.setOnKeyListener(new ViewOnKeyListenerC1635v6(eh8Var, (byte) 5));
                        view = eh8Var;
                    } else {
                        dh8 dh8Var = new dh8(this, context, z ? 1 : 0);
                        dh8Var.m14450e();
                        z8e.m33900h(w7e.f81467X5, null, dh8Var);
                        dh8Var.m14449d(new n00(this, dh8Var, (byte) 8));
                        view = dh8Var;
                    }
                } else {
                    View p4eVar = new p4e(context);
                    z8e.m33900h(w7e.f81467X5, null, p4eVar);
                    view = p4eVar;
                }
            } else {
                view = new f5e(context);
            }
        } else {
            View ie5Var = new ie5(this.f18357c, w7e.f81054F6, 21, 15, false, null);
            z8e.m33900h(w7e.f81467X5, null, ie5Var);
            view = ie5Var;
        }
        return fk6.m7169i(view, view, -1, -2);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        hh8 hh8Var = this.f18358d;
        boolean z = hh8Var.f27055h0;
        int i = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i == 4) {
            kh8 kh8Var = (kh8) view;
            kh8Var.setTag(1);
            m00 m00Var = kh8Var.f37492d;
            CharSequence charSequence = hh8Var.f27023I;
            kh8Var.m14452o(charSequence != null ? charSequence : "", x96.m31732M0(z ? 2131743433 : 2131746012, null), false);
            kh8Var.setTag(null);
            kh8Var.setEnabled(!hh8Var.f27027M);
            m00Var.setEnabled(!hh8Var.f27027M);
            z8e.m33888X(m00Var, z8e.m33874J(hh8Var.f27027M ? 0.6f : 1.0f, w7e.f80937A6), hh8Var.getResourceProvider());
            hh8Var.m10676B0(o69Var.m18322b(), view);
            return;
        }
        if (i != 5) {
            if (i == 7) {
                kh8 kh8Var2 = (kh8) view;
                kh8Var2.setTag(1);
                CharSequence charSequence2 = hh8Var.f27024J;
                kh8Var2.m14452o(charSequence2 != null ? charSequence2 : "", x96.m31732M0(2131754467, null), false);
                kh8Var2.setTag(null);
                hh8Var.m10676B0(o69Var.m18322b(), view);
                return;
            }
            return;
        }
        int m18322b = o69Var.m18322b();
        kh8 kh8Var3 = (kh8) view;
        kh8Var3.setTag(1);
        m00 m00Var2 = kh8Var3.f37492d;
        int i2 = m18322b - hh8Var.f27067r0;
        boolean z2 = !hh8Var.f27027M || i2 >= hh8Var.f27077y;
        m00Var2.setEnabled(z2);
        z8e.m33888X(m00Var2, z8e.m33874J(z2 ? 1.0f : 0.6f, w7e.f80937A6), hh8Var.getResourceProvider());
        kh8Var3.m14452o(hh8Var.f27073w[i2], x96.m31732M0(z ? 2131743435 : 2131747339, null), true);
        kh8Var3.setTag(null);
        ImageView imageView = kh8Var3.f37494f;
        if (imageView != null) {
            imageView.setVisibility(z2 ? 0 : 8);
        }
        ImageView imageView2 = kh8Var3.f37495h;
        if (imageView2 != null) {
            imageView2.setAlpha(z2 ? 1.0f : 0.45f);
        }
        if (!hh8Var.f27057j0 && hh8Var.f27058k0 == m18322b) {
            EditTextBoldCursor textView = kh8Var3.getTextView();
            textView.requestFocus();
            AbstractC0361gm.m8785J3(textView);
            hh8Var.f27057j0 = false;
            hh8Var.f27058k0 = -1;
        }
        hh8Var.m10676B0(m18322b, view);
    }

    @Override // p000.s59
    /* renamed from: z */
    public final void mo4706z(o69 o69Var) {
        int i = o69Var.f49582f;
        if (i == 4 || i == 5) {
            EditTextBoldCursor textView = ((kh8) o69Var.f49577a).getTextView();
            if (textView.isFocused()) {
                hh8 hh8Var = this.f18358d;
                if (hh8Var.f27053g0) {
                    vbb vbbVar = hh8Var.f27035U;
                    if (vbbVar != null) {
                        vbbVar.m30017f();
                    }
                    hh8Var.m10684u0(true);
                }
                hh8Var.f27052f0 = null;
                textView.clearFocus();
                AbstractC0361gm.m8987x1(textView);
            }
        }
    }
}
