package defpackage;

import android.graphics.Color;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import j$.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.ui.PasscodeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sz implements TextWatcher {
    public final /* synthetic */ byte a;
    public Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ sz(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                View[] viewArr = (View[]) this.b;
                try {
                    boolean z = ((long) Integer.parseInt(editable.toString())) >= ((vz) obj).c2.e();
                    viewArr[0].animate().alpha(z ? 1.0f : 0.6f).setDuration(180L).start();
                    viewArr[0].setEnabled(z);
                    viewArr[0].setClickable(z);
                    break;
                } catch (Throwable th) {
                    f84.g(th);
                    return;
                }
            case 1:
                i42 i42Var = (i42) ((r30) obj).e;
                f42 f42Var = (f42) this.b;
                if (f42Var.getTag() == null) {
                    j59 L = i42Var.L.L(i42Var.B0);
                    if (L != null && i42Var.O != null) {
                        for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                            editable.removeSpan(imageSpan);
                        }
                        xq3.l(editable, f42Var.getEditField().getPaint().getFontMetricsInt(), false);
                        i42Var.O.setDirection(1);
                        i42Var.O.setDelegate(f42Var);
                        i42Var.O.setTranslationY(L.a.getY());
                        i42Var.O.e();
                    }
                    i42Var.e0 = editable;
                    if (L != null) {
                        i42Var.w0(i42Var.B0, L.a);
                    }
                    i42Var.h0();
                    break;
                }
                break;
            case 2:
                i42 i42Var2 = (i42) ((r30) obj).e;
                wkb wkbVar = i42Var2.L;
                g42 g42Var = (g42) this.b;
                View G = wkbVar.G(g42Var);
                j59 U = G != null ? wkbVar.U(G) : null;
                if (U != null) {
                    View view = U.a;
                    int b2 = U.b();
                    int i = b2 - i42Var2.F0;
                    if (i >= 0 && i < i42Var2.W.length) {
                        if (i42Var2.O != null) {
                            for (ImageSpan imageSpan2 : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                                editable.removeSpan(imageSpan2);
                            }
                            xq3.l(editable, g42Var.getEditField().getPaint().getFontMetricsInt(), false);
                            float y = (view.getY() - nl.M(166.0f)) + view.getMeasuredHeight();
                            if (y > 0.0f) {
                                i42Var2.O.setDirection(0);
                                i42Var2.O.setTranslationY(y);
                            } else {
                                i42Var2.O.setDirection(1);
                                i42Var2.O.setTranslationY(view.getY());
                            }
                            i42Var2.O.setDelegate(g42Var);
                            i42Var2.O.e();
                        }
                        i42Var2.W[i] = editable;
                        i42Var2.w0(b2, g42Var);
                        i42Var2.h0();
                        break;
                    }
                }
                break;
            case 3:
                ((String[]) this.b)[0] = editable.toString();
                ((q42) obj).run();
                break;
            case 4:
                ak2 ak2Var = (ak2) obj;
                dk2 dk2Var = ak2Var.f;
                if (!ak2Var.e && ((String) this.b) != null && editable != null && !TextUtils.isEmpty(editable) && !Objects.equals(((String) this.b).toString(), editable.toString())) {
                    int b3 = foe.b(Integer.parseInt(editable.toString()), 0, zk7.d4);
                    byte b4 = ak2Var.d;
                    int argb = b4 != 1 ? b4 != 2 ? Color.argb(Color.alpha(dk2Var.l1), b3, Color.green(dk2Var.l1), Color.blue(dk2Var.l1)) : Color.argb(Color.alpha(dk2Var.l1), Color.red(dk2Var.l1), Color.green(dk2Var.l1), b3) : Color.argb(Color.alpha(dk2Var.l1), Color.red(dk2Var.l1), b3, Color.blue(dk2Var.l1));
                    int i2 = dk2.p1;
                    dk2Var.z0(argb, 5);
                    break;
                }
                break;
            case 5:
                break;
            case 6:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                if (passcodeActivity.y == 1 && !passcodeActivity.F) {
                    if (TextUtils.isEmpty(editable) && passcodeActivity.s.getVisibility() != 8) {
                        if (((AtomicBoolean) this.b).get()) {
                            passcodeActivity.s.callOnClick();
                        }
                        nl.V3(passcodeActivity.s, false, 0.1f, true, true);
                        break;
                    } else if (!TextUtils.isEmpty(editable) && passcodeActivity.s.getVisibility() != 0) {
                        nl.V3(passcodeActivity.s, true, 0.1f, true, true);
                        break;
                    }
                }
                break;
            case 7:
                pf8 pf8Var = ((nf8) obj).d;
                kf8 kf8Var = (kf8) this.b;
                if (kf8Var.getTag() == null) {
                    j59 L2 = pf8Var.c.L(pf8Var.j0);
                    if (L2 != null && pf8Var.R != null) {
                        for (ImageSpan imageSpan3 : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                            editable.removeSpan(imageSpan3);
                        }
                        xq3.l(editable, kf8Var.getEditField().getPaint().getFontMetricsInt(), false);
                        pf8Var.R.setDirection(1);
                        pf8Var.R.setDelegate(kf8Var);
                        pf8Var.R.setTranslationY(L2.a.getY());
                        pf8Var.R.e();
                    }
                    pf8Var.F = editable;
                    if (L2 != null) {
                        pf8Var.t0(pf8Var.j0, L2.a);
                    }
                    pf8Var.k0();
                    break;
                }
                break;
            case 8:
                pf8 pf8Var2 = ((nf8) obj).d;
                lf8 lf8Var = (lf8) this.b;
                if (lf8Var.getTag() == null) {
                    j59 L3 = pf8Var2.c.L(pf8Var2.j0);
                    if (L3 != null && pf8Var2.R != null) {
                        for (ImageSpan imageSpan4 : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                            editable.removeSpan(imageSpan4);
                        }
                        xq3.l(editable, lf8Var.getEditField().getPaint().getFontMetricsInt(), false);
                        pf8Var2.R.setDirection(1);
                        pf8Var2.R.setDelegate(lf8Var);
                        pf8Var2.R.setTranslationY(L3.a.getY());
                        pf8Var2.R.e();
                    }
                    pf8Var2.G = editable;
                    if (L3 != null) {
                        pf8Var2.t0(pf8Var2.k0, L3.a);
                    }
                    pf8Var2.k0();
                    break;
                }
                break;
            case 9:
                pf8 pf8Var3 = ((nf8) obj).d;
                wkb wkbVar2 = pf8Var3.c;
                mf8 mf8Var = (mf8) this.b;
                View G2 = wkbVar2.G(mf8Var);
                j59 U2 = G2 != null ? wkbVar2.U(G2) : null;
                if (U2 != null) {
                    View view2 = U2.a;
                    int b5 = U2.b() - pf8Var3.o0;
                    if (b5 >= 0 && b5 < pf8Var3.w.length) {
                        if (pf8Var3.R != null) {
                            for (ImageSpan imageSpan5 : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                                editable.removeSpan(imageSpan5);
                            }
                            xq3.l(editable, mf8Var.getEditField().getPaint().getFontMetricsInt(), false);
                            float y2 = (view2.getY() - nl.M(166.0f)) + view2.getMeasuredHeight();
                            if (y2 > 0.0f) {
                                pf8Var3.R.setDirection(0);
                                pf8Var3.R.setTranslationY(y2);
                            } else {
                                pf8Var3.R.setDirection(1);
                                pf8Var3.R.setTranslationY(view2.getY());
                            }
                            pf8Var3.R.setDelegate(mf8Var);
                            pf8Var3.R.e();
                        }
                        pf8Var3.w[b5] = editable;
                        pf8Var3.t0(b5, mf8Var);
                        pf8Var3.k0();
                        break;
                    }
                }
                break;
            case 10:
                Runnable[] runnableArr = (Runnable[]) obj;
                if (((TextView) this.b).getAlpha() > 0.0f) {
                    nl.r(runnableArr[0]);
                    nl.e3(runnableArr[0]);
                    break;
                }
                break;
            case 11:
                ((String[]) this.b)[0] = editable.toString();
                ((my3) obj).h3.O(true);
                break;
            case 12:
                ((String[]) this.b)[0] = editable.toString();
                ((my3) obj).h3.O(true);
                break;
            case 13:
                ((String[]) this.b)[0] = editable.toString();
                ((my3) obj).h3.O(true);
                break;
            case 14:
                ((String[]) this.b)[0] = editable.toString();
                ((my3) obj).h3.O(true);
                break;
            case 15:
                ((String[]) this.b)[0] = editable.toString();
                ((my3) obj).h3.O(true);
                break;
            case 16:
                ((String[]) this.b)[0] = editable.toString();
                ((my3) obj).h3.O(true);
                break;
            case 17:
                ((String[]) this.b)[0] = editable.toString();
                ((my3) obj).h3.O(true);
                break;
            default:
                ((a3b) this.b).run();
                e5b e5bVar = (e5b) obj;
                ip3 ip3Var = e5bVar.P1;
                if (!e5bVar.T1) {
                    if (!e5bVar.U1 || editable == null) {
                        e5bVar.T0(editable != null ? editable.toString() : null);
                        break;
                    } else {
                        String substring = editable.toString().substring(8);
                        e5bVar.T1 = true;
                        ip3Var.d.setText(substring);
                        hp3 hp3Var = ip3Var.d;
                        hp3Var.setSelection(0, hp3Var.getText().length());
                        e5bVar.T1 = false;
                        e5bVar.U1 = false;
                        e5bVar.T0(substring);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.a) {
            case 4:
                this.b = charSequence.toString();
                break;
            case 5:
                EditText editText = (EditText) this.b;
                editText.post(new lp5(this, editText, (AtomicReference) this.c, (byte) 21));
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4;
        switch (this.a) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
                break;
            default:
                e5b e5bVar = (e5b) this.c;
                if (!e5bVar.T1) {
                    boolean z = false;
                    if (charSequence != null && i == 8 && charSequence.subSequence(0, i).toString().equals("https://") && charSequence.length() >= (i4 = i3 + i) && charSequence.subSequence(i, i4).toString().startsWith("https://")) {
                        z = true;
                    }
                    e5bVar.U1 = z;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ sz(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public sz(ak2 ak2Var) {
        this.a = (byte) 4;
        this.c = ak2Var;
    }

    private final void a(Editable editable) {
    }

    private final void A(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void B(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void C(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void D(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void E(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void F(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void G(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void H(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void I(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void J(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void e(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void f(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void g(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void h(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void i(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void j(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void k(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void l(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void m(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void n(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void o(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void p(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void q(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void r(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void s(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void t(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void u(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void v(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void w(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void x(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void y(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void z(int i, int i2, int i3, CharSequence charSequence) {
    }
}
