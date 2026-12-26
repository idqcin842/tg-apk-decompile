package defpackage;

import android.content.Context;
import android.view.KeyEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ih2 extends yh2 {
    public final /* synthetic */ int i2;
    public final /* synthetic */ int j2;
    public final /* synthetic */ kh2 k2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih2(kh2 kh2Var, Context context, int i, int i2) {
        super(context);
        this.k2 = kh2Var;
        this.i2 = i;
        this.j2 = i2;
        this.Q1 = 1.0f;
        this.R1 = new dma(this, yh2.e2);
        this.S1 = new dma(this, yh2.f2);
        this.T1 = new dma(this, yh2.g2);
        this.U1 = new dma(this, yh2.h2);
        this.V1 = true;
        this.W1 = 1.0f;
        this.X1 = 1.0f;
        this.d2 = false;
        setBackground(null);
        elb.W(this, gkb.G6, null);
        setMovementMethod(null);
        addTextChangedListener(new b7(this, (byte) 14));
    }

    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() != 4) {
            int keyCode = keyEvent.getKeyCode();
            kh2 kh2Var = this.k2;
            int length = kh2Var.f.length;
            int i = this.i2;
            if (i < length) {
                if (keyEvent.getAction() != 1) {
                    return isFocused();
                }
                if (keyCode == 67) {
                    int length2 = kh2Var.f[i].length();
                    yh2[] yh2VarArr = kh2Var.f;
                    if (length2 == 1) {
                        yh2VarArr[i].F();
                        kh2Var.f[i].setText("");
                        return true;
                    }
                    if (yh2VarArr[i].length() == 0 && i > 0) {
                        int i2 = i - 1;
                        yh2 yh2Var = kh2Var.f[i2];
                        yh2Var.setSelection(yh2Var.length());
                        for (int i3 = 0; i3 < i; i3++) {
                            yh2[] yh2VarArr2 = kh2Var.f;
                            if (i3 == i2) {
                                yh2VarArr2[i2].requestFocus();
                            } else {
                                yh2VarArr2[i3].clearFocus();
                            }
                        }
                        kh2Var.f[i2].F();
                        kh2Var.f[i2].setText("");
                        return true;
                    }
                }
                if (keyCode >= 7 && keyCode <= 16) {
                    String num = Integer.toString(keyCode - 7);
                    if (kh2Var.f[i].getText() != null && num.equals(kh2Var.f[i].getText().toString())) {
                        if (i >= this.j2 - 1) {
                            kh2Var.a();
                            return true;
                        }
                        kh2Var.f[i + 1].requestFocus();
                        return true;
                    }
                    if (kh2Var.f[i].length() > 0) {
                        kh2Var.f[i].F();
                    }
                    kh2Var.f[i].setText(num);
                }
                return true;
            }
        }
        return false;
    }
}
