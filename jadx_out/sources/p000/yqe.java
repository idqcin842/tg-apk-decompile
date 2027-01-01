package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yqe implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90676a;

    /* renamed from: b */
    public final /* synthetic */ gre f90677b;

    public /* synthetic */ yqe(gre greVar, byte b) {
        this.f90676a = b;
        this.f90677b = greVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90676a;
        int i = 0;
        gre greVar = this.f90677b;
        switch (b) {
            case 0:
                EditTextBoldCursor editTextBoldCursor = greVar.f23743n;
                if (editTextBoldCursor == null || editTextBoldCursor.getVisibility() != 0) {
                    return;
                }
                greVar.f23743n.requestFocus();
                AbstractC0361gm.m8785J3(greVar.f23743n);
                return;
            case 1:
                kd6 kd6Var = greVar.f23745s;
                if (kd6Var == null || kd6Var.getVisibility() != 0) {
                    return;
                }
                greVar.f23745s.f40582f[0].requestFocus();
                return;
            case 2:
                break;
            case 3:
                EditTextBoldCursor editTextBoldCursor2 = greVar.f23743n;
                if (editTextBoldCursor2 != null) {
                    if (editTextBoldCursor2.length() == 0) {
                        greVar.m9183N0(true);
                        return;
                    }
                    greVar.f23737f0[2].m28423L(49);
                    greVar.f23737f0[2].m28427P(false, 0.0f);
                    greVar.f23726a.m31481d();
                    return;
                }
                return;
            case 4:
                if (greVar.f23738g0 != null) {
                    greVar.m9183N0(false);
                    return;
                }
                return;
            case 5:
                greVar.m9199x0();
                return;
            case 6:
                AbstractC0361gm.m8914i3(new yqe(greVar, (byte) 8), 150L);
                return;
            case 7:
                greVar.m9186Q0();
                return;
            default:
                yh2[] yh2VarArr = greVar.f23745s.f40582f;
                int length = yh2VarArr.length;
                while (i < length) {
                    yh2VarArr[i].m32952B(0.0f);
                    i++;
                }
                return;
        }
        while (true) {
            yh2[] yh2VarArr2 = greVar.f23745s.f40582f;
            if (i >= yh2VarArr2.length) {
                return;
            }
            yh2VarArr2[i].m32952B(0.0f);
            i++;
        }
    }
}
