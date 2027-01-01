package p000;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yd6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89381a;

    /* renamed from: b */
    public final /* synthetic */ be6 f89382b;

    public /* synthetic */ yd6(be6 be6Var, byte b) {
        this.f89381a = b;
        this.f89382b = be6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89381a;
        be6 be6Var = this.f89382b;
        switch (b) {
            case 0:
                C0935j7 c0935j7 = be6Var.f5080c;
                c0935j7.requestFocus();
                String str = be6Var.f5067O;
                if (str != null && str.length() > 1) {
                    String obj = c0935j7.getText().toString();
                    int length = obj.length();
                    int i = 0;
                    while (i < length && obj.charAt(i) <= ' ') {
                        i++;
                    }
                    int length2 = be6Var.f5067O.length() + i;
                    c0935j7.setSelection(Utilities.m19084j(length2 + ((length2 < 0 || length2 >= obj.length() || obj.charAt(length2) != ' ') ? 0 : 1), obj.length(), 0), c0935j7.getText().length());
                    break;
                } else {
                    c0935j7.setSelection(0, c0935j7.getText().length());
                    break;
                }
                break;
            case 1:
                be6Var.m2224q(true);
                break;
            case 2:
                be6Var.m2222n(false);
                break;
            default:
                C0935j7 c0935j72 = be6Var.f5080c;
                if (c0935j72 != null) {
                    c0935j72.requestFocus();
                    c0935j72.setSelection(c0935j72.length());
                    AbstractC0361gm.m8785J3(c0935j72);
                    break;
                }
                break;
        }
    }
}
