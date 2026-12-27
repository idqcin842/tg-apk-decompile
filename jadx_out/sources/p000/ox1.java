package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import android.view.KeyEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ox1 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f55556a;

    /* renamed from: b */
    public boolean f55557b;

    /* renamed from: c */
    public boolean f55558c;

    /* renamed from: d */
    public final /* synthetic */ KeyEvent.Callback f55559d;

    public /* synthetic */ ox1(KeyEvent.Callback callback, byte b) {
        this.f55556a = b;
        this.f55559d = callback;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        int i;
        byte b = this.f55556a;
        boolean z2 = false;
        KeyEvent.Callback callback = this.f55559d;
        switch (b) {
            case 0:
                qy1 qy1Var = (qy1) callback;
                ckb ckbVar = qy1Var.f91704a;
                C1583tn c1583tn = qy1Var.f61451B0;
                nx1 nx1Var = qy1Var.f61512N1;
                C1583tn c1583tn2 = qy1Var.f61446A0;
                if (this.f55558c != TextUtils.isEmpty(editable)) {
                    ey1 ey1Var = qy1Var.f61482H1;
                    if (ey1Var != null) {
                        ey1Var.mo7060P(ey1Var.getSelectedItemsCount());
                    }
                    this.f55558c = !this.f55558c;
                }
                if (this.f55557b) {
                    for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                        editable.removeSpan(imageSpan);
                    }
                    xq3.m30929l(editable, nx1Var.getEditText().getPaint().getFontMetricsInt(), false);
                    this.f55557b = false;
                }
                int codePointCount = Character.codePointCount(editable, 0, editable.length());
                qy1Var.f61506M0 = codePointCount;
                qy1Var.f61650v0.m13368a(codePointCount > 0, true);
                int i2 = qy1Var.f61501L0;
                if (i2 <= 0 || (i = i2 - qy1Var.f61506M0) > 100) {
                    c1583tn2.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new y41((Object) this, (byte) 13));
                    c1583tn.setAlpha(0.0f);
                    z = true;
                } else {
                    if (i < -9999) {
                        i = -9999;
                    }
                    long j = i;
                    c1583tn2.m25975c(s76.m24180E(j, ','), c1583tn2.getVisibility() == 0, true);
                    if (c1583tn2.getVisibility() != 0) {
                        c1583tn2.setVisibility(0);
                        c1583tn2.setAlpha(0.0f);
                        c1583tn2.setScaleX(0.5f);
                        c1583tn2.setScaleY(0.5f);
                    }
                    c1583tn2.animate().setListener(null).cancel();
                    c1583tn2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
                    if (i < 0) {
                        elb.m6691T(c1583tn2, gkb.f24029p7, ckbVar);
                        z = false;
                    } else {
                        elb.m6691T(c1583tn2, gkb.f24244y6, ckbVar);
                        z = true;
                    }
                    c1583tn.m25975c(s76.m24180E(j, ','), false, true);
                    c1583tn.setAlpha(1.0f);
                }
                if (qy1Var.f61576d2 != z) {
                    qy1Var.f61576d2 = z;
                    qy1Var.f61528R1.invalidate();
                }
                if (!qy1Var.f61591h1) {
                    if (nx1Var.getEditText().getLineCount() > 2 && !TextUtils.isEmpty(nx1Var.getText().toString().trim())) {
                        z2 = true;
                    }
                    qy1Var.m23047Z0(z2);
                }
                qy1Var.m23026P(true);
                return;
            default:
                mqc mqcVar = (mqc) callback;
                if (!this.f55557b) {
                    mqcVar.m15874f(editable);
                    return;
                }
                this.f55557b = false;
                this.f55558c = true;
                try {
                    editable.append('.');
                    this.f55558c = false;
                    mqcVar.f43201c.setSelection(editable.length());
                    return;
                } catch (Throwable th) {
                    this.f55558c = false;
                    throw th;
                }
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f55556a) {
            case 0:
                break;
            default:
                mqc mqcVar = (mqc) this.f55559d;
                iqc iqcVar = mqcVar.f43201c;
                if (charSequence.length() > 0 && i2 == charSequence.length() && i3 == 0 && iqcVar.getLayout() != null) {
                    mqcVar.f43194O = iqcVar.getLayout().getLineLeft(0) - iqcVar.getScrollX();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f55556a;
        KeyEvent.Callback callback = this.f55559d;
        switch (b) {
            case 0:
                qy1 qy1Var = (qy1) callback;
                if (i3 - i2 >= 1) {
                    this.f55557b = true;
                }
                if (qy1Var.f61480G4 == null) {
                    qy1Var.m23036U();
                }
                if (qy1Var.f61480G4.getAdapter() != null) {
                    qy1Var.f61480G4.setReversed(false);
                    qy1Var.f61480G4.getAdapter().m25016U(charSequence, qy1Var.f61512N1.getEditText().getSelectionStart(), null, false, false);
                    qy1Var.m23073l1();
                    break;
                }
                break;
            default:
                this.f55557b = i3 > 0 && TextUtils.equals(charSequence, "0");
                mqc mqcVar = (mqc) callback;
                if (!mqcVar.f43198S && !this.f55558c) {
                    if (i2 != 0 || i3 != 0) {
                        ioc iocVar = mqcVar.f43202d;
                        boolean z = i3 > 0 && i3 >= i2;
                        if (iocVar.f30720y && iocVar.f30716r && iocVar.f30676E == -1) {
                            kz8 kz8Var = iocVar.f30708h;
                            if (kz8Var == null) {
                                iocVar.f30704e0 = ug9.m26565y(iocVar.f30704e0, z ? -160.0f : 160.0f, 360.0f, -360.0f);
                                break;
                            } else if (!kz8Var.m14527b()) {
                                iocVar.f30708h.setProgress(0.0f);
                                iocVar.f30708h.m14529d();
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m21305a(int i, int i2, int i3, CharSequence charSequence) {
    }
}
