package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class waa extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f82320a;

    /* renamed from: b */
    public final /* synthetic */ tba f82321b;

    public /* synthetic */ waa(tba tbaVar, byte b) {
        this.f82320a = b;
        this.f82321b = tbaVar;
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        oz0 oz0Var;
        byte b = this.f82320a;
        tba tbaVar = this.f82321b;
        switch (b) {
            case 0:
                if (i2 != 0) {
                    tbaVar.m27680Q0();
                    tbaVar.f71811k2 = tbaVar.f71809j2;
                }
                j01 j01Var = j01.f32711x;
                if (j01Var != null && (oz0Var = j01Var.f32716e) != null && (oz0Var.getParent() instanceof View) && ((View) j01.f32711x.f32716e.getParent()).getParent() == tbaVar.f71832v1) {
                    j01.m12818e();
                    break;
                }
                break;
            case 1:
                if (i2 != 0) {
                    tbaVar.m27680Q0();
                    tbaVar.f71811k2 = tbaVar.f71809j2;
                    break;
                }
                break;
            default:
                if (i2 != 0) {
                    tbaVar.m27680Q0();
                    tbaVar.f71811k2 = tbaVar.f71809j2;
                    break;
                }
                break;
        }
    }
}
