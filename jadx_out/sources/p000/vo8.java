package p000;

import android.graphics.RectF;
import java.util.function.IntSupplier;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vo8 implements IntSupplier {

    /* renamed from: a */
    public final /* synthetic */ byte f79540a;

    /* renamed from: b */
    public final /* synthetic */ tm7 f79541b;

    public /* synthetic */ vo8(tm7 tm7Var, byte b) {
        this.f79540a = b;
        this.f79541b = tm7Var;
    }

    @Override // java.util.function.IntSupplier
    public final int getAsInt() {
        byte b = this.f79540a;
        tm7 tm7Var = this.f79541b;
        switch (b) {
            case 0:
                RectF rectF = ProfileActivity.f55423o7;
                hr8 hr8Var = ((ProfileActivity) tm7Var).f55681g1;
                if (hr8Var == null || !hr8Var.f27877c) {
                    return 0;
                }
                return hr8Var.f27880f;
            default:
                return jk2.m13434f(((gp9) tm7Var).f23369X, -1290001879, 1375731712);
        }
    }
}
