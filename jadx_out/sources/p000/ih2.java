package p000;

import android.content.Context;
import android.view.KeyEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ih2 extends yh2 {

    /* renamed from: i2 */
    public final /* synthetic */ int f30039i2;

    /* renamed from: j2 */
    public final /* synthetic */ int f30040j2;

    /* renamed from: k2 */
    public final /* synthetic */ kh2 f30041k2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih2(kh2 kh2Var, Context context, int i, int i2) {
        super(context);
        this.f30041k2 = kh2Var;
        this.f30039i2 = i;
        this.f30040j2 = i2;
        this.f87193Q1 = 1.0f;
        this.f87194R1 = new dma(this, yh2.f87186e2);
        this.f87195S1 = new dma(this, yh2.f87187f2);
        this.f87196T1 = new dma(this, yh2.f87188g2);
        this.f87197U1 = new dma(this, yh2.f87189h2);
        this.f87198V1 = true;
        this.f87199W1 = 1.0f;
        this.f87200X1 = 1.0f;
        this.f87206d2 = false;
        setBackground(null);
        elb.m6694W(this, gkb.f23207G6, null);
        setMovementMethod(null);
        addTextChangedListener(new C0084b7(this, (byte) 14));
    }

    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() != 4) {
            int keyCode = keyEvent.getKeyCode();
            kh2 kh2Var = this.f30041k2;
            int length = kh2Var.f36845f.length;
            int i = this.f30039i2;
            if (i < length) {
                if (keyEvent.getAction() != 1) {
                    return isFocused();
                }
                if (keyCode == 67) {
                    int length2 = kh2Var.f36845f[i].length();
                    yh2[] yh2VarArr = kh2Var.f36845f;
                    if (length2 == 1) {
                        yh2VarArr[i].m31597F();
                        kh2Var.f36845f[i].setText("");
                        return true;
                    }
                    if (yh2VarArr[i].length() == 0 && i > 0) {
                        int i2 = i - 1;
                        yh2 yh2Var = kh2Var.f36845f[i2];
                        yh2Var.setSelection(yh2Var.length());
                        for (int i3 = 0; i3 < i; i3++) {
                            yh2[] yh2VarArr2 = kh2Var.f36845f;
                            if (i3 == i2) {
                                yh2VarArr2[i2].requestFocus();
                            } else {
                                yh2VarArr2[i3].clearFocus();
                            }
                        }
                        kh2Var.f36845f[i2].m31597F();
                        kh2Var.f36845f[i2].setText("");
                        return true;
                    }
                }
                if (keyCode >= 7 && keyCode <= 16) {
                    String num = Integer.toString(keyCode - 7);
                    if (kh2Var.f36845f[i].getText() != null && num.equals(kh2Var.f36845f[i].getText().toString())) {
                        if (i >= this.f30040j2 - 1) {
                            kh2Var.mo7367a();
                            return true;
                        }
                        kh2Var.f36845f[i + 1].requestFocus();
                        return true;
                    }
                    if (kh2Var.f36845f[i].length() > 0) {
                        kh2Var.f36845f[i].m31597F();
                    }
                    kh2Var.f36845f[i].setText(num);
                }
                return true;
            }
        }
        return false;
    }
}
