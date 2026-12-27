package p000;

import android.graphics.Paint;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rn8 extends Paint {

    /* renamed from: a */
    public final /* synthetic */ byte f64033a;

    /* renamed from: b */
    public final /* synthetic */ Object f64034b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rn8(Object obj, byte b) {
        super(1);
        this.f64033a = b;
        this.f64034b = obj;
    }

    @Override // android.graphics.Paint
    public final void setAlpha(int i) {
        byte b = this.f64033a;
        Object obj = this.f64034b;
        switch (b) {
            case 0:
                super.setAlpha(i);
                ((ProfileActivity) obj).fragmentView.invalidate();
                break;
            default:
                super.setAlpha(i);
                kl9 kl9Var = (kl9) obj;
                kl9Var.f37137a.setAlpha(Math.round(i * 0.2f));
                kl9Var.invalidate();
                break;
        }
    }
}
