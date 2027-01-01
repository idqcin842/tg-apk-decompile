package p000;

import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cje extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f8684a;

    /* renamed from: b */
    public final /* synthetic */ mje f8685b;

    public /* synthetic */ cje(mje mjeVar, byte b) {
        this.f8684a = b;
        this.f8685b = mjeVar;
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        un3 un3Var;
        byte b = this.f8684a;
        mje mjeVar = this.f8685b;
        switch (b) {
            case 0:
                mjeVar.m16752H0();
                break;
            default:
                if (Build.VERSION.SDK_INT >= 31 && (un3Var = mjeVar.f44199l1) != null) {
                    un3Var.m29250f(i, i2);
                    mjeVar.m16751G0();
                    break;
                }
                break;
        }
    }
}
