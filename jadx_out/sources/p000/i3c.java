package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i3c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28826a;

    /* renamed from: b */
    public final /* synthetic */ t3c f28827b;

    public /* synthetic */ i3c(t3c t3cVar, byte b) {
        this.f28826a = b;
        this.f28827b = t3cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28826a;
        int i = 0;
        t3c t3cVar = this.f28827b;
        switch (b) {
            case 0:
                break;
            case 1:
                EditTextBoldCursor editTextBoldCursor = t3cVar.f69295n;
                if (editTextBoldCursor != null) {
                    if (editTextBoldCursor.length() == 0) {
                        t3cVar.m25467K0(true);
                        return;
                    }
                    t3cVar.f69289g0[2].m11203L(49);
                    t3cVar.f69289g0[2].m11207P(false, 0.0f);
                    t3cVar.f69277a.m14529d();
                    return;
                }
                return;
            case 2:
                EditTextBoldCursor editTextBoldCursor2 = t3cVar.f69295n;
                if (editTextBoldCursor2 == null || editTextBoldCursor2.getVisibility() != 0) {
                    return;
                }
                t3cVar.f69295n.requestFocus();
                AbstractC1097nl.m16619G3(t3cVar.f69295n);
                return;
            case 3:
                fb6 fb6Var = t3cVar.f69299x;
                if (fb6Var == null || fb6Var.getVisibility() != 0) {
                    return;
                }
                t3cVar.f69299x.f36845f[0].requestFocus();
                return;
            case 4:
                if (t3cVar.f69291h0 != null) {
                    t3cVar.m25467K0(false);
                    return;
                }
                return;
            case 5:
                t3cVar.m25481v0();
                return;
            case 6:
                AbstractC1097nl.m16744f3(new i3c(t3cVar, (byte) 7), 150L);
                return;
            default:
                yh2[] yh2VarArr = t3cVar.f69299x.f36845f;
                int length = yh2VarArr.length;
                while (i < length) {
                    yh2VarArr[i].m31594B(0.0f);
                    i++;
                }
                return;
        }
        while (true) {
            yh2[] yh2VarArr2 = t3cVar.f69299x.f36845f;
            if (i >= yh2VarArr2.length) {
                return;
            }
            yh2VarArr2[i].m31594B(0.0f);
            i++;
        }
    }
}
