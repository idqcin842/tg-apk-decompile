package defpackage;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ub6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xb6 b;

    public /* synthetic */ ub6(xb6 xb6Var, byte b) {
        this.a = b;
        this.b = xb6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xb6 xb6Var = this.b;
        switch (b) {
            case 0:
                l7 l7Var = xb6Var.c;
                l7Var.requestFocus();
                String str = xb6Var.L;
                if (str != null && str.length() > 1) {
                    String obj = l7Var.getText().toString();
                    int length = obj.length();
                    int i = 0;
                    while (i < length && obj.charAt(i) <= ' ') {
                        i++;
                    }
                    int length2 = xb6Var.L.length() + i;
                    l7Var.setSelection(Utilities.j(length2 + ((length2 < 0 || length2 >= obj.length() || obj.charAt(length2) != ' ') ? 0 : 1), obj.length(), 0), l7Var.getText().length());
                    break;
                } else {
                    l7Var.setSelection(0, l7Var.getText().length());
                    break;
                }
                break;
            case 1:
                xb6Var.p(true);
                break;
            case 2:
                xb6Var.n(false);
                break;
            default:
                l7 l7Var2 = xb6Var.c;
                if (l7Var2 != null) {
                    l7Var2.requestFocus();
                    l7Var2.setSelection(l7Var2.length());
                    nl.G3(l7Var2);
                    break;
                }
                break;
        }
    }
}
