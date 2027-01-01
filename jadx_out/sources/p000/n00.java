package p000;

import android.graphics.Color;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n00 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f45451a;

    /* renamed from: b */
    public Object f45452b;

    /* renamed from: c */
    public final /* synthetic */ Object f45453c;

    public n00(p0a p0aVar) {
        this.f45451a = (byte) 14;
        this.f45453c = p0aVar;
        this.f45452b = new m0a(this, (byte) 0);
    }

    /* renamed from: E */
    public final void m17270E() {
        boolean z;
        boolean z2;
        jjb jjbVar = new jjb();
        p0a p0aVar = (p0a) this.f45453c;
        String obj = p0aVar.f57678W1.getText().toString();
        jjbVar.f15586q = obj;
        o0a o0aVar = p0aVar.f57682a2;
        ejb ejbVar = o0aVar.f48981c;
        if (ejbVar instanceof jjb) {
            z = !TextUtils.equals(ejbVar.f15586q, obj);
            z2 = false;
        } else {
            z = true;
            z2 = true;
        }
        o0aVar.f48981c = jjbVar;
        if (z) {
            if (z2) {
                o0aVar.f48987r = false;
                if (o0aVar.f48986n >= 0) {
                    ConnectionsManager.getInstance(o0aVar.f48979a).cancelRequest(o0aVar.f48986n, true);
                    o0aVar.f48986n = -1;
                }
                o0aVar.f48984f = false;
                o0aVar.f48982d.clear();
                o0aVar.f48985h = false;
            } else {
                o0aVar.f48987r = true;
                o0aVar.f48985h = false;
            }
            o0aVar.m18197b();
        }
        dte dteVar = p0aVar.f57684c2;
        if (dteVar != null) {
            dteVar.mo5498O(true);
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f45451a;
        Object obj = this.f45453c;
        switch (b) {
            case 0:
                View[] viewArr = (View[]) this.f45452b;
                try {
                    boolean z = ((long) Integer.parseInt(editable.toString())) >= ((q00) obj).f61557f2.m17111e();
                    viewArr[0].animate().alpha(z ? 1.0f : 0.6f).setDuration(180L).start();
                    viewArr[0].setEnabled(z);
                    viewArr[0].setClickable(z);
                    break;
                } catch (Throwable th) {
                    u94.m28732g(th);
                    return;
                }
            case 1:
                g42 g42Var = (g42) ((e42) obj).f14271e;
                c42 c42Var = (c42) this.f45452b;
                if (c42Var.getTag() == null) {
                    o69 m1297N = g42Var.f20155O.m1297N(g42Var.f20140E0);
                    if (m1297N != null && g42Var.f20161R != null) {
                        for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                            editable.removeSpan(imageSpan);
                        }
                        ts3.m28180l(editable, c42Var.getEditField().getPaint().getFontMetricsInt(), false);
                        g42Var.f20161R.setDirection(1);
                        g42Var.f20161R.setDelegate(c42Var);
                        g42Var.f20161R.setTranslationY(m1297N.f49577a.getY());
                        g42Var.f20161R.m30016e();
                    }
                    g42Var.f20190h0 = editable;
                    if (m1297N != null) {
                        g42Var.m7716x0(g42Var.f20140E0, m1297N.f49577a);
                    }
                    g42Var.m7703h0();
                    break;
                }
                break;
            case 2:
                g42 g42Var2 = (g42) ((e42) obj).f14271e;
                n8e n8eVar = g42Var2.f20155O;
                d42 d42Var = (d42) this.f45452b;
                View m1292I = n8eVar.m1292I(d42Var);
                o69 m1304W = m1292I != null ? n8eVar.m1304W(m1292I) : null;
                if (m1304W != null) {
                    View view = m1304W.f49577a;
                    int m18322b = m1304W.m18322b();
                    int i = m18322b - g42Var2.f20147I0;
                    if (i >= 0 && i < g42Var2.f20180c0.length) {
                        if (g42Var2.f20161R != null) {
                            for (ImageSpan imageSpan2 : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                                editable.removeSpan(imageSpan2);
                            }
                            ts3.m28180l(editable, d42Var.getEditField().getPaint().getFontMetricsInt(), false);
                            float y = (view.getY() - AbstractC0361gm.m8796M(166.0f)) + view.getMeasuredHeight();
                            if (y > 0.0f) {
                                g42Var2.f20161R.setDirection(0);
                                g42Var2.f20161R.setTranslationY(y);
                            } else {
                                g42Var2.f20161R.setDirection(1);
                                g42Var2.f20161R.setTranslationY(view.getY());
                            }
                            g42Var2.f20161R.setDelegate(d42Var);
                            g42Var2.f20161R.m30016e();
                        }
                        g42Var2.f20180c0[i] = editable;
                        g42Var2.m7716x0(m18322b, d42Var);
                        g42Var2.m7703h0();
                        break;
                    }
                }
                break;
            case 3:
                ((String[]) this.f45452b)[0] = editable.toString();
                ((o42) obj).run();
                break;
            case 4:
                ek2 ek2Var = (ek2) obj;
                hk2 hk2Var = ek2Var.f15664f;
                if (!ek2Var.f15663e && ((String) this.f45452b) != null && editable != null && !TextUtils.isEmpty(editable) && !Objects.equals(((String) this.f45452b).toString(), editable.toString())) {
                    int m8377b = geh.m8377b(Integer.parseInt(editable.toString()), 0, xm7.f86684d4);
                    byte b2 = ek2Var.f15662d;
                    int argb = b2 != 1 ? b2 != 2 ? Color.argb(Color.alpha(hk2Var.f27329o1), m8377b, Color.green(hk2Var.f27329o1), Color.blue(hk2Var.f27329o1)) : Color.argb(Color.alpha(hk2Var.f27329o1), Color.red(hk2Var.f27329o1), Color.green(hk2Var.f27329o1), m8377b) : Color.argb(Color.alpha(hk2Var.f27329o1), Color.red(hk2Var.f27329o1), m8377b, Color.blue(hk2Var.f27329o1));
                    int i2 = hk2.f27324s1;
                    hk2Var.m10777A0(argb, 5);
                    break;
                }
                break;
            case 5:
                break;
            case 6:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                if (passcodeActivity.f54667y == 1 && !passcodeActivity.f54637I) {
                    if (TextUtils.isEmpty(editable) && passcodeActivity.f54664s.getVisibility() != 8) {
                        if (((AtomicBoolean) this.f45452b).get()) {
                            passcodeActivity.f54664s.callOnClick();
                        }
                        AbstractC0361gm.m8860Y3(passcodeActivity.f54664s, false, 0.1f, true, true);
                        break;
                    } else if (!TextUtils.isEmpty(editable) && passcodeActivity.f54664s.getVisibility() != 0) {
                        AbstractC0361gm.m8860Y3(passcodeActivity.f54664s, true, 0.1f, true, true);
                        break;
                    }
                }
                break;
            case 7:
                hh8 hh8Var = ((fh8) obj).f18358d;
                ch8 ch8Var = (ch8) this.f45452b;
                if (ch8Var.getTag() == null) {
                    o69 m1297N2 = hh8Var.f27045c.m1297N(hh8Var.f27060m0);
                    if (m1297N2 != null && hh8Var.f27035U != null) {
                        for (ImageSpan imageSpan3 : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                            editable.removeSpan(imageSpan3);
                        }
                        ts3.m28180l(editable, ch8Var.getEditField().getPaint().getFontMetricsInt(), false);
                        hh8Var.f27035U.setDirection(1);
                        hh8Var.f27035U.setDelegate(ch8Var);
                        hh8Var.f27035U.setTranslationY(m1297N2.f49577a.getY());
                        hh8Var.f27035U.m30016e();
                    }
                    hh8Var.f27023I = editable;
                    if (m1297N2 != null) {
                        hh8Var.m10676B0(hh8Var.f27060m0, m1297N2.f49577a);
                    }
                    hh8Var.m10682s0();
                    break;
                }
                break;
            case 8:
                hh8 hh8Var2 = ((fh8) obj).f18358d;
                dh8 dh8Var = (dh8) this.f45452b;
                if (dh8Var.getTag() == null) {
                    o69 m1297N3 = hh8Var2.f27045c.m1297N(hh8Var2.f27060m0);
                    if (m1297N3 != null && hh8Var2.f27035U != null) {
                        for (ImageSpan imageSpan4 : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                            editable.removeSpan(imageSpan4);
                        }
                        ts3.m28180l(editable, dh8Var.getEditField().getPaint().getFontMetricsInt(), false);
                        hh8Var2.f27035U.setDirection(1);
                        hh8Var2.f27035U.setDelegate(dh8Var);
                        hh8Var2.f27035U.setTranslationY(m1297N3.f49577a.getY());
                        hh8Var2.f27035U.m30016e();
                    }
                    hh8Var2.f27024J = editable;
                    if (m1297N3 != null) {
                        hh8Var2.m10676B0(hh8Var2.f27062n0, m1297N3.f49577a);
                    }
                    hh8Var2.m10682s0();
                    break;
                }
                break;
            case 9:
                hh8 hh8Var3 = ((fh8) obj).f18358d;
                n8e n8eVar2 = hh8Var3.f27045c;
                eh8 eh8Var = (eh8) this.f45452b;
                View m1292I2 = n8eVar2.m1292I(eh8Var);
                o69 m1304W2 = m1292I2 != null ? n8eVar2.m1304W(m1292I2) : null;
                if (m1304W2 != null) {
                    View view2 = m1304W2.f49577a;
                    int m18322b2 = m1304W2.m18322b() - hh8Var3.f27067r0;
                    if (m18322b2 >= 0 && m18322b2 < hh8Var3.f27073w.length) {
                        if (hh8Var3.f27035U != null) {
                            for (ImageSpan imageSpan5 : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                                editable.removeSpan(imageSpan5);
                            }
                            ts3.m28180l(editable, eh8Var.getEditField().getPaint().getFontMetricsInt(), false);
                            float y2 = (view2.getY() - AbstractC0361gm.m8796M(166.0f)) + view2.getMeasuredHeight();
                            if (y2 > 0.0f) {
                                hh8Var3.f27035U.setDirection(0);
                                hh8Var3.f27035U.setTranslationY(y2);
                            } else {
                                hh8Var3.f27035U.setDirection(1);
                                hh8Var3.f27035U.setTranslationY(view2.getY());
                            }
                            hh8Var3.f27035U.setDelegate(eh8Var);
                            hh8Var3.f27035U.m30016e();
                        }
                        hh8Var3.f27073w[m18322b2] = editable;
                        hh8Var3.m10676B0(m18322b2, eh8Var);
                        hh8Var3.m10682s0();
                        break;
                    }
                }
                break;
            case 10:
                Runnable[] runnableArr = (Runnable[]) obj;
                if (((TextView) this.f45452b).getAlpha() > 0.0f) {
                    AbstractC0361gm.m8955r(runnableArr[0]);
                    AbstractC0361gm.m8909h3(runnableArr[0]);
                    break;
                }
                break;
            case 11:
                ((String[]) this.f45452b)[0] = editable.toString();
                ((qz3) obj).f31238j3.mo5498O(true);
                break;
            case 12:
                ((String[]) this.f45452b)[0] = editable.toString();
                ((qz3) obj).f31238j3.mo5498O(true);
                break;
            case 13:
                ((String[]) this.f45452b)[0] = editable.toString();
                ((qz3) obj).f31238j3.mo5498O(true);
                break;
            case 14:
                int length = editable.length();
                m0a m0aVar = (m0a) this.f45452b;
                if (length <= 0) {
                    AbstractC0361gm.m8955r(m0aVar);
                    m17270E();
                    break;
                } else {
                    AbstractC0361gm.m8955r(m0aVar);
                    AbstractC0361gm.m8914i3(m0aVar, 300L);
                    break;
                }
            default:
                ((f3b) this.f45452b).run();
                t5b t5bVar = (t5b) obj;
                wq3 wq3Var = t5bVar.f71259S1;
                if (!t5bVar.f71263W1) {
                    if (!t5bVar.f71264X1 || editable == null) {
                        t5bVar.m27589U0(editable != null ? editable.toString() : null);
                        break;
                    } else {
                        String substring = editable.toString().substring(8);
                        t5bVar.f71263W1 = true;
                        wq3Var.f83573d.setText(substring);
                        vq3 vq3Var = wq3Var.f83573d;
                        vq3Var.setSelection(0, vq3Var.getText().length());
                        t5bVar.f71263W1 = false;
                        t5bVar.f71264X1 = false;
                        t5bVar.m27589U0(substring);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f45451a) {
            case 4:
                this.f45452b = charSequence.toString();
                break;
            case 5:
                EditText editText = (EditText) this.f45452b;
                editText.post(new vr5(this, editText, (AtomicReference) this.f45453c, (byte) 25));
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4;
        switch (this.f45451a) {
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
                break;
            default:
                t5b t5bVar = (t5b) this.f45453c;
                if (!t5bVar.f71263W1) {
                    boolean z = false;
                    if (charSequence != null && i == 8 && charSequence.subSequence(0, i).toString().equals("https://") && charSequence.length() >= (i4 = i3 + i) && charSequence.subSequence(i, i4).toString().startsWith("https://")) {
                        z = true;
                    }
                    t5bVar.f71264X1 = z;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ n00(Object obj, Object obj2, boolean z, byte b) {
        this.f45451a = b;
        this.f45452b = obj;
        this.f45453c = obj2;
    }

    public /* synthetic */ n00(Object obj, Object obj2, byte b) {
        this.f45451a = b;
        this.f45453c = obj;
        this.f45452b = obj2;
    }

    public n00(ek2 ek2Var) {
        this.f45451a = (byte) 4;
        this.f45453c = ek2Var;
    }

    /* renamed from: a */
    private final void m17244a(Editable editable) {
    }

    /* renamed from: A */
    private final void m17240A(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: B */
    private final void m17241B(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: C */
    private final void m17242C(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: D */
    private final void m17243D(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m17245b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m17246c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m17247d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m17248e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m17249f(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: g */
    private final void m17250g(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: h */
    private final void m17251h(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: i */
    private final void m17252i(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: j */
    private final void m17253j(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: k */
    private final void m17254k(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: l */
    private final void m17255l(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: m */
    private final void m17256m(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: n */
    private final void m17257n(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: o */
    private final void m17258o(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: p */
    private final void m17259p(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: q */
    private final void m17260q(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: r */
    private final void m17261r(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: s */
    private final void m17262s(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: t */
    private final void m17263t(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: u */
    private final void m17264u(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: v */
    private final void m17265v(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: w */
    private final void m17266w(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: x */
    private final void m17267x(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: y */
    private final void m17268y(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: z */
    private final void m17269z(int i, int i2, int i3, CharSequence charSequence) {
    }
}
