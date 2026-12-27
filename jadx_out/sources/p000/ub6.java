package p000;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ub6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72641a;

    /* renamed from: b */
    public final /* synthetic */ xb6 f72642b;

    public /* synthetic */ ub6(xb6 xb6Var, byte b) {
        this.f72641a = b;
        this.f72642b = xb6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72641a;
        xb6 xb6Var = this.f72642b;
        switch (b) {
            case 0:
                C1009l7 c1009l7 = xb6Var.f83098c;
                c1009l7.requestFocus();
                String str = xb6Var.f83082L;
                if (str != null && str.length() > 1) {
                    String obj = c1009l7.getText().toString();
                    int length = obj.length();
                    int i = 0;
                    while (i < length && obj.charAt(i) <= ' ') {
                        i++;
                    }
                    int length2 = xb6Var.f83082L.length() + i;
                    c1009l7.setSelection(Utilities.m18155j(length2 + ((length2 < 0 || length2 >= obj.length() || obj.charAt(length2) != ' ') ? 0 : 1), obj.length(), 0), c1009l7.getText().length());
                    break;
                } else {
                    c1009l7.setSelection(0, c1009l7.getText().length());
                    break;
                }
                break;
            case 1:
                xb6Var.m30348p(true);
                break;
            case 2:
                xb6Var.m30346n(false);
                break;
            default:
                C1009l7 c1009l72 = xb6Var.f83098c;
                if (c1009l72 != null) {
                    c1009l72.requestFocus();
                    c1009l72.setSelection(c1009l72.length());
                    AbstractC1097nl.m16619G3(c1009l72);
                    break;
                }
                break;
        }
    }
}
