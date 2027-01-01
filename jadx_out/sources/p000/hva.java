package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hva implements fha {

    /* renamed from: a */
    public final /* synthetic */ byte f28351a;

    /* renamed from: b */
    public final /* synthetic */ f15 f28352b;

    public /* synthetic */ hva(f15 f15Var, byte b) {
        this.f28351a = b;
        this.f28352b = f15Var;
    }

    @Override // p000.fha
    /* renamed from: j */
    public final void mo7035j(Canvas canvas, RectF rectF, RecyclerView recyclerView) {
        byte b = this.f28351a;
        f15 f15Var = this.f28352b;
        switch (b) {
            case 0:
                o59 o59Var = (o59) recyclerView;
                aj0.m864a(o59Var, canvas, rectF, o59Var, f15Var);
                break;
            default:
                o59 o59Var2 = (o59) recyclerView;
                aj0.m864a(o59Var2, canvas, rectF, o59Var2, f15Var);
                break;
        }
    }
}
