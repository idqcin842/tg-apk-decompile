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
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sz */
/* loaded from: classes2.dex */
public final class C1558sz implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f68748a;

    /* renamed from: b */
    public Object f68749b;

    /* renamed from: c */
    public final /* synthetic */ Object f68750c;

    public /* synthetic */ C1558sz(Object obj, Object obj2, byte b) {
        this.f68748a = b;
        this.f68750c = obj;
        this.f68749b = obj2;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f68748a;
        Object obj = this.f68750c;
        switch (b) {
            case 0:
                View[] viewArr = (View[]) this.f68749b;
                try {
                    boolean z = ((long) Integer.parseInt(editable.toString())) >= ((DialogC1669vz) obj).f78428c2.m15101e();
                    viewArr[0].animate().alpha(z ? 1.0f : 0.6f).setDuration(180L).start();
                    viewArr[0].setEnabled(z);
                    viewArr[0].setClickable(z);
                    break;
                } catch (Throwable th) {
                    f84.m7252g(th);
                    return;
                }
            case 1:
                i42 i42Var = (i42) ((r30) obj).f62050e;
                f42 f42Var = (f42) this.f68749b;
                if (f42Var.getTag() == null) {
                    j59 m1556L = i42Var.f28867L.m1556L(i42Var.f28852B0);
                    if (m1556L != null && i42Var.f28873O != null) {
                        for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                            editable.removeSpan(imageSpan);
                        }
                        xq3.m30929l(editable, f42Var.getEditField().getPaint().getFontMetricsInt(), false);
                        i42Var.f28873O.setDirection(1);
                        i42Var.f28873O.setDelegate(f42Var);
                        i42Var.f28873O.setTranslationY(m1556L.f33188a.getY());
                        i42Var.f28873O.m13115e();
                    }
                    i42Var.f28902e0 = editable;
                    if (m1556L != null) {
                        i42Var.m11360w0(i42Var.f28852B0, m1556L.f33188a);
                    }
                    i42Var.m11347h0();
                    break;
                }
                break;
            case 2:
                i42 i42Var2 = (i42) ((r30) obj).f62050e;
                wkb wkbVar = i42Var2.f28867L;
                g42 g42Var = (g42) this.f68749b;
                View m1551G = wkbVar.m1551G(g42Var);
                j59 m1563U = m1551G != null ? wkbVar.m1563U(m1551G) : null;
                if (m1563U != null) {
                    View view = m1563U.f33188a;
                    int m13006b = m1563U.m13006b();
                    int i = m13006b - i42Var2.f28859F0;
                    if (i >= 0 && i < i42Var2.f28889W.length) {
                        if (i42Var2.f28873O != null) {
                            for (ImageSpan imageSpan2 : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                                editable.removeSpan(imageSpan2);
                            }
                            xq3.m30929l(editable, g42Var.getEditField().getPaint().getFontMetricsInt(), false);
                            float y = (view.getY() - AbstractC1097nl.m16645M(166.0f)) + view.getMeasuredHeight();
                            if (y > 0.0f) {
                                i42Var2.f28873O.setDirection(0);
                                i42Var2.f28873O.setTranslationY(y);
                            } else {
                                i42Var2.f28873O.setDirection(1);
                                i42Var2.f28873O.setTranslationY(view.getY());
                            }
                            i42Var2.f28873O.setDelegate(g42Var);
                            i42Var2.f28873O.m13115e();
                        }
                        i42Var2.f28889W[i] = editable;
                        i42Var2.m11360w0(m13006b, g42Var);
                        i42Var2.m11347h0();
                        break;
                    }
                }
                break;
            case 3:
                ((String[]) this.f68749b)[0] = editable.toString();
                ((q42) obj).run();
                break;
            case 4:
                ak2 ak2Var = (ak2) obj;
                dk2 dk2Var = ak2Var.f2218f;
                if (!ak2Var.f2217e && ((String) this.f68749b) != null && editable != null && !TextUtils.isEmpty(editable) && !Objects.equals(((String) this.f68749b).toString(), editable.toString())) {
                    int m7754b = foe.m7754b(Integer.parseInt(editable.toString()), 0, zk7.f90703d4);
                    byte b2 = ak2Var.f2216d;
                    int argb = b2 != 1 ? b2 != 2 ? Color.argb(Color.alpha(dk2Var.f12973l1), m7754b, Color.green(dk2Var.f12973l1), Color.blue(dk2Var.f12973l1)) : Color.argb(Color.alpha(dk2Var.f12973l1), Color.red(dk2Var.f12973l1), Color.green(dk2Var.f12973l1), m7754b) : Color.argb(Color.alpha(dk2Var.f12973l1), Color.red(dk2Var.f12973l1), m7754b, Color.blue(dk2Var.f12973l1));
                    int i2 = dk2.f12968p1;
                    dk2Var.m5752z0(argb, 5);
                    break;
                }
                break;
            case 5:
                break;
            case 6:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                if (passcodeActivity.f52787y == 1 && !passcodeActivity.f52757F) {
                    if (TextUtils.isEmpty(editable) && passcodeActivity.f52784s.getVisibility() != 8) {
                        if (((AtomicBoolean) this.f68749b).get()) {
                            passcodeActivity.f52784s.callOnClick();
                        }
                        AbstractC1097nl.m16694V3(passcodeActivity.f52784s, false, 0.1f, true, true);
                        break;
                    } else if (!TextUtils.isEmpty(editable) && passcodeActivity.f52784s.getVisibility() != 0) {
                        AbstractC1097nl.m16694V3(passcodeActivity.f52784s, true, 0.1f, true, true);
                        break;
                    }
                }
                break;
            case 7:
                pf8 pf8Var = ((nf8) obj).f45413d;
                kf8 kf8Var = (kf8) this.f68749b;
                if (kf8Var.getTag() == null) {
                    j59 m1556L2 = pf8Var.f57015c.m1556L(pf8Var.f57027j0);
                    if (m1556L2 != null && pf8Var.f57002R != null) {
                        for (ImageSpan imageSpan3 : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                            editable.removeSpan(imageSpan3);
                        }
                        xq3.m30929l(editable, kf8Var.getEditField().getPaint().getFontMetricsInt(), false);
                        pf8Var.f57002R.setDirection(1);
                        pf8Var.f57002R.setDelegate(kf8Var);
                        pf8Var.f57002R.setTranslationY(m1556L2.f33188a.getY());
                        pf8Var.f57002R.m13115e();
                    }
                    pf8Var.f56990F = editable;
                    if (m1556L2 != null) {
                        pf8Var.m21796t0(pf8Var.f57027j0, m1556L2.f33188a);
                    }
                    pf8Var.m21787k0();
                    break;
                }
                break;
            case 8:
                pf8 pf8Var2 = ((nf8) obj).f45413d;
                lf8 lf8Var = (lf8) this.f68749b;
                if (lf8Var.getTag() == null) {
                    j59 m1556L3 = pf8Var2.f57015c.m1556L(pf8Var2.f57027j0);
                    if (m1556L3 != null && pf8Var2.f57002R != null) {
                        for (ImageSpan imageSpan4 : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                            editable.removeSpan(imageSpan4);
                        }
                        xq3.m30929l(editable, lf8Var.getEditField().getPaint().getFontMetricsInt(), false);
                        pf8Var2.f57002R.setDirection(1);
                        pf8Var2.f57002R.setDelegate(lf8Var);
                        pf8Var2.f57002R.setTranslationY(m1556L3.f33188a.getY());
                        pf8Var2.f57002R.m13115e();
                    }
                    pf8Var2.f56991G = editable;
                    if (m1556L3 != null) {
                        pf8Var2.m21796t0(pf8Var2.f57028k0, m1556L3.f33188a);
                    }
                    pf8Var2.m21787k0();
                    break;
                }
                break;
            case 9:
                pf8 pf8Var3 = ((nf8) obj).f45413d;
                wkb wkbVar2 = pf8Var3.f57015c;
                mf8 mf8Var = (mf8) this.f68749b;
                View m1551G2 = wkbVar2.m1551G(mf8Var);
                j59 m1563U2 = m1551G2 != null ? wkbVar2.m1563U(m1551G2) : null;
                if (m1563U2 != null) {
                    View view2 = m1563U2.f33188a;
                    int m13006b2 = m1563U2.m13006b() - pf8Var3.f57033o0;
                    if (m13006b2 >= 0 && m13006b2 < pf8Var3.f57043w.length) {
                        if (pf8Var3.f57002R != null) {
                            for (ImageSpan imageSpan5 : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                                editable.removeSpan(imageSpan5);
                            }
                            xq3.m30929l(editable, mf8Var.getEditField().getPaint().getFontMetricsInt(), false);
                            float y2 = (view2.getY() - AbstractC1097nl.m16645M(166.0f)) + view2.getMeasuredHeight();
                            if (y2 > 0.0f) {
                                pf8Var3.f57002R.setDirection(0);
                                pf8Var3.f57002R.setTranslationY(y2);
                            } else {
                                pf8Var3.f57002R.setDirection(1);
                                pf8Var3.f57002R.setTranslationY(view2.getY());
                            }
                            pf8Var3.f57002R.setDelegate(mf8Var);
                            pf8Var3.f57002R.m13115e();
                        }
                        pf8Var3.f57043w[m13006b2] = editable;
                        pf8Var3.m21796t0(m13006b2, mf8Var);
                        pf8Var3.m21787k0();
                        break;
                    }
                }
                break;
            case 10:
                Runnable[] runnableArr = (Runnable[]) obj;
                if (((TextView) this.f68749b).getAlpha() > 0.0f) {
                    AbstractC1097nl.m16800r(runnableArr[0]);
                    AbstractC1097nl.m16739e3(runnableArr[0]);
                    break;
                }
                break;
            case 11:
                ((String[]) this.f68749b)[0] = editable.toString();
                ((my3) obj).f72326h3.mo21494O(true);
                break;
            case 12:
                ((String[]) this.f68749b)[0] = editable.toString();
                ((my3) obj).f72326h3.mo21494O(true);
                break;
            case 13:
                ((String[]) this.f68749b)[0] = editable.toString();
                ((my3) obj).f72326h3.mo21494O(true);
                break;
            case 14:
                ((String[]) this.f68749b)[0] = editable.toString();
                ((my3) obj).f72326h3.mo21494O(true);
                break;
            case 15:
                ((String[]) this.f68749b)[0] = editable.toString();
                ((my3) obj).f72326h3.mo21494O(true);
                break;
            case 16:
                ((String[]) this.f68749b)[0] = editable.toString();
                ((my3) obj).f72326h3.mo21494O(true);
                break;
            case 17:
                ((String[]) this.f68749b)[0] = editable.toString();
                ((my3) obj).f72326h3.mo21494O(true);
                break;
            default:
                ((a3b) this.f68749b).run();
                e5b e5bVar = (e5b) obj;
                ip3 ip3Var = e5bVar.f14532P1;
                if (!e5bVar.f14536T1) {
                    if (!e5bVar.f14537U1 || editable == null) {
                        e5bVar.m6163T0(editable != null ? editable.toString() : null);
                        break;
                    } else {
                        String substring = editable.toString().substring(8);
                        e5bVar.f14536T1 = true;
                        ip3Var.f30740d.setText(substring);
                        hp3 hp3Var = ip3Var.f30740d;
                        hp3Var.setSelection(0, hp3Var.getText().length());
                        e5bVar.f14536T1 = false;
                        e5bVar.f14537U1 = false;
                        e5bVar.m6163T0(substring);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f68748a) {
            case 4:
                this.f68749b = charSequence.toString();
                break;
            case 5:
                EditText editText = (EditText) this.f68749b;
                editText.post(new lp5(this, editText, (AtomicReference) this.f68750c, (byte) 21));
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4;
        switch (this.f68748a) {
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
                e5b e5bVar = (e5b) this.f68750c;
                if (!e5bVar.f14536T1) {
                    boolean z = false;
                    if (charSequence != null && i == 8 && charSequence.subSequence(0, i).toString().equals("https://") && charSequence.length() >= (i4 = i3 + i) && charSequence.subSequence(i, i4).toString().startsWith("https://")) {
                        z = true;
                    }
                    e5bVar.f14537U1 = z;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C1558sz(Object obj, Object obj2, boolean z, byte b) {
        this.f68748a = b;
        this.f68749b = obj;
        this.f68750c = obj2;
    }

    public C1558sz(ak2 ak2Var) {
        this.f68748a = (byte) 4;
        this.f68750c = ak2Var;
    }

    /* renamed from: a */
    private final void m25279a(Editable editable) {
    }

    /* renamed from: A */
    private final void m25269A(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: B */
    private final void m25270B(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: C */
    private final void m25271C(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: D */
    private final void m25272D(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: E */
    private final void m25273E(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: F */
    private final void m25274F(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: G */
    private final void m25275G(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: H */
    private final void m25276H(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: I */
    private final void m25277I(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: J */
    private final void m25278J(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m25280b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m25281c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m25282d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m25283e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m25284f(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: g */
    private final void m25285g(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: h */
    private final void m25286h(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: i */
    private final void m25287i(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: j */
    private final void m25288j(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: k */
    private final void m25289k(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: l */
    private final void m25290l(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: m */
    private final void m25291m(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: n */
    private final void m25292n(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: o */
    private final void m25293o(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: p */
    private final void m25294p(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: q */
    private final void m25295q(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: r */
    private final void m25296r(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: s */
    private final void m25297s(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: t */
    private final void m25298t(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: u */
    private final void m25299u(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: v */
    private final void m25300v(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: w */
    private final void m25301w(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: x */
    private final void m25302x(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: y */
    private final void m25303y(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: z */
    private final void m25304z(int i, int i2, int i3, CharSequence charSequence) {
    }
}
