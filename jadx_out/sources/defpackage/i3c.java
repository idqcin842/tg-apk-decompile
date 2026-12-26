package defpackage;

import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i3c implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t3c b;

    public /* synthetic */ i3c(t3c t3cVar, byte b) {
        this.a = b;
        this.b = t3cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        t3c t3cVar = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                EditTextBoldCursor editTextBoldCursor = t3cVar.n;
                if (editTextBoldCursor != null) {
                    if (editTextBoldCursor.length() == 0) {
                        t3cVar.K0(true);
                        return;
                    }
                    t3cVar.g0[2].L(49);
                    t3cVar.g0[2].P(false, 0.0f);
                    t3cVar.a.d();
                    return;
                }
                return;
            case 2:
                EditTextBoldCursor editTextBoldCursor2 = t3cVar.n;
                if (editTextBoldCursor2 == null || editTextBoldCursor2.getVisibility() != 0) {
                    return;
                }
                t3cVar.n.requestFocus();
                nl.G3(t3cVar.n);
                return;
            case 3:
                fb6 fb6Var = t3cVar.x;
                if (fb6Var == null || fb6Var.getVisibility() != 0) {
                    return;
                }
                t3cVar.x.f[0].requestFocus();
                return;
            case 4:
                if (t3cVar.h0 != null) {
                    t3cVar.K0(false);
                    return;
                }
                return;
            case 5:
                t3cVar.v0();
                return;
            case 6:
                nl.f3(new i3c(t3cVar, (byte) 7), 150L);
                return;
            default:
                yh2[] yh2VarArr = t3cVar.x.f;
                int length = yh2VarArr.length;
                while (i < length) {
                    yh2VarArr[i].B(0.0f);
                    i++;
                }
                return;
        }
        while (true) {
            yh2[] yh2VarArr2 = t3cVar.x.f;
            if (i >= yh2VarArr2.length) {
                return;
            }
            yh2VarArr2[i].B(0.0f);
            i++;
        }
    }
}
