package p000;

import android.content.Context;
import android.view.KeyEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jh2 extends yh2 {

    /* renamed from: l2 */
    public final /* synthetic */ int f34175l2;

    /* renamed from: m2 */
    public final /* synthetic */ int f34176m2;

    /* renamed from: n2 */
    public final /* synthetic */ lh2 f34177n2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh2(lh2 lh2Var, Context context, int i, int i2) {
        super(context);
        this.f34177n2 = lh2Var;
        this.f34175l2 = i;
        this.f34176m2 = i2;
        this.f89746T1 = 1.0f;
        this.f89747U1 = new tma(this, yh2.f89739h2);
        this.f89748V1 = new tma(this, yh2.f89740i2);
        this.f89749W1 = new tma(this, yh2.f89741j2);
        this.f89750X1 = new tma(this, yh2.f89742k2);
        this.f89751Y1 = true;
        this.f89752Z1 = 1.0f;
        this.f89753a2 = 1.0f;
        this.f89759g2 = false;
        setBackground(null);
        z8e.m33887W(this, w7e.f80937A6, null);
        setMovementMethod(null);
        addTextChangedListener(new C1591u(this, (byte) 17));
    }

    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() != 4) {
            int keyCode = keyEvent.getKeyCode();
            lh2 lh2Var = this.f34177n2;
            int length = lh2Var.f40582f.length;
            int i = this.f34175l2;
            if (i < length) {
                if (keyEvent.getAction() != 1) {
                    return isFocused();
                }
                if (keyCode == 67) {
                    int length2 = lh2Var.f40582f[i].length();
                    yh2[] yh2VarArr = lh2Var.f40582f;
                    if (length2 == 1) {
                        yh2VarArr[i].m32955F();
                        lh2Var.f40582f[i].setText("");
                        return true;
                    }
                    if (yh2VarArr[i].length() == 0 && i > 0) {
                        int i2 = i - 1;
                        yh2 yh2Var = lh2Var.f40582f[i2];
                        yh2Var.setSelection(yh2Var.length());
                        for (int i3 = 0; i3 < i; i3++) {
                            yh2[] yh2VarArr2 = lh2Var.f40582f;
                            if (i3 == i2) {
                                yh2VarArr2[i2].requestFocus();
                            } else {
                                yh2VarArr2[i3].clearFocus();
                            }
                        }
                        lh2Var.f40582f[i2].m32955F();
                        lh2Var.f40582f[i2].setText("");
                        return true;
                    }
                }
                if (keyCode >= 7 && keyCode <= 16) {
                    String num = Integer.toString(keyCode - 7);
                    if (lh2Var.f40582f[i].getText() != null && num.equals(lh2Var.f40582f[i].getText().toString())) {
                        if (i >= this.f34176m2 - 1) {
                            lh2Var.mo4848a();
                            return true;
                        }
                        lh2Var.f40582f[i + 1].requestFocus();
                        return true;
                    }
                    if (lh2Var.f40582f[i].length() > 0) {
                        lh2Var.f40582f[i].m32955F();
                    }
                    lh2Var.f40582f[i].setText(num);
                }
                return true;
            }
        }
        return false;
    }
}
