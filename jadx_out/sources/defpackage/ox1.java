package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import android.view.KeyEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ox1 implements TextWatcher {
    public final /* synthetic */ byte a;
    public boolean b;
    public boolean c;
    public final /* synthetic */ KeyEvent.Callback d;

    public /* synthetic */ ox1(KeyEvent.Callback callback, byte b) {
        this.a = b;
        this.d = callback;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        int i;
        byte b = this.a;
        boolean z2 = false;
        KeyEvent.Callback callback = this.d;
        switch (b) {
            case 0:
                qy1 qy1Var = (qy1) callback;
                ckb ckbVar = qy1Var.a;
                tn tnVar = qy1Var.B0;
                nx1 nx1Var = qy1Var.N1;
                tn tnVar2 = qy1Var.A0;
                if (this.c != TextUtils.isEmpty(editable)) {
                    ey1 ey1Var = qy1Var.H1;
                    if (ey1Var != null) {
                        ey1Var.P(ey1Var.getSelectedItemsCount());
                    }
                    this.c = !this.c;
                }
                if (this.b) {
                    for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                        editable.removeSpan(imageSpan);
                    }
                    xq3.l(editable, nx1Var.getEditText().getPaint().getFontMetricsInt(), false);
                    this.b = false;
                }
                int codePointCount = Character.codePointCount(editable, 0, editable.length());
                qy1Var.M0 = codePointCount;
                qy1Var.v0.a(codePointCount > 0, true);
                int i2 = qy1Var.L0;
                if (i2 <= 0 || (i = i2 - qy1Var.M0) > 100) {
                    tnVar2.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new y41((Object) this, (byte) 13));
                    tnVar.setAlpha(0.0f);
                    z = true;
                } else {
                    if (i < -9999) {
                        i = -9999;
                    }
                    long j = i;
                    tnVar2.c(s76.E(j, ','), tnVar2.getVisibility() == 0, true);
                    if (tnVar2.getVisibility() != 0) {
                        tnVar2.setVisibility(0);
                        tnVar2.setAlpha(0.0f);
                        tnVar2.setScaleX(0.5f);
                        tnVar2.setScaleY(0.5f);
                    }
                    tnVar2.animate().setListener(null).cancel();
                    tnVar2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
                    if (i < 0) {
                        elb.T(tnVar2, gkb.p7, ckbVar);
                        z = false;
                    } else {
                        elb.T(tnVar2, gkb.y6, ckbVar);
                        z = true;
                    }
                    tnVar.c(s76.E(j, ','), false, true);
                    tnVar.setAlpha(1.0f);
                }
                if (qy1Var.d2 != z) {
                    qy1Var.d2 = z;
                    qy1Var.R1.invalidate();
                }
                if (!qy1Var.h1) {
                    if (nx1Var.getEditText().getLineCount() > 2 && !TextUtils.isEmpty(nx1Var.getText().toString().trim())) {
                        z2 = true;
                    }
                    qy1Var.Z0(z2);
                }
                qy1Var.P(true);
                return;
            default:
                mqc mqcVar = (mqc) callback;
                if (!this.b) {
                    mqcVar.f(editable);
                    return;
                }
                this.b = false;
                this.c = true;
                try {
                    editable.append('.');
                    this.c = false;
                    mqcVar.c.setSelection(editable.length());
                    return;
                } catch (Throwable th) {
                    this.c = false;
                    throw th;
                }
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.a) {
            case 0:
                break;
            default:
                mqc mqcVar = (mqc) this.d;
                iqc iqcVar = mqcVar.c;
                if (charSequence.length() > 0 && i2 == charSequence.length() && i3 == 0 && iqcVar.getLayout() != null) {
                    mqcVar.O = iqcVar.getLayout().getLineLeft(0) - iqcVar.getScrollX();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
        KeyEvent.Callback callback = this.d;
        switch (b) {
            case 0:
                qy1 qy1Var = (qy1) callback;
                if (i3 - i2 >= 1) {
                    this.b = true;
                }
                if (qy1Var.G4 == null) {
                    qy1Var.U();
                }
                if (qy1Var.G4.getAdapter() != null) {
                    qy1Var.G4.setReversed(false);
                    qy1Var.G4.getAdapter().U(charSequence, qy1Var.N1.getEditText().getSelectionStart(), null, false, false);
                    qy1Var.l1();
                    break;
                }
                break;
            default:
                this.b = i3 > 0 && TextUtils.equals(charSequence, "0");
                mqc mqcVar = (mqc) callback;
                if (!mqcVar.S && !this.c) {
                    if (i2 != 0 || i3 != 0) {
                        ioc iocVar = mqcVar.d;
                        boolean z = i3 > 0 && i3 >= i2;
                        if (iocVar.y && iocVar.r && iocVar.E == -1) {
                            kz8 kz8Var = iocVar.h;
                            if (kz8Var == null) {
                                iocVar.e0 = ug9.y(iocVar.e0, z ? -160.0f : 160.0f, 360.0f, -360.0f);
                                break;
                            } else if (!kz8Var.b()) {
                                iocVar.h.setProgress(0.0f);
                                iocVar.h.d();
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }
}
