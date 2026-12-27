package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j19 extends ImageReceiver {

    /* renamed from: K1 */
    public final /* synthetic */ byte f32896K1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j19(View view, byte b) {
        super(view);
        this.f32896K1 = b;
    }

    @Override // org.telegram.messenger.ImageReceiver
    /* renamed from: h0 */
    public final boolean mo3598h0(Drawable drawable, String str, int i, boolean z, int i2) {
        switch (this.f32896K1) {
            case 0:
                if (drawable instanceof hz8) {
                    ((hz8) drawable).m11201J(0, false, true);
                }
                return super.mo3598h0(drawable, str, i, z, i2);
            default:
                boolean mo3598h0 = super.mo3598h0(drawable, str, i, z, i2);
                if (mo3598h0 && (drawable instanceof hz8)) {
                    hz8 hz8Var = (hz8) drawable;
                    hz8Var.m11201J(0, false, true);
                    hz8Var.stop();
                }
                return mo3598h0;
        }
    }
}
