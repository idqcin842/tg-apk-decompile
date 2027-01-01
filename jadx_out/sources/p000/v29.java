package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v29 extends ImageReceiver {

    /* renamed from: Q1 */
    public final /* synthetic */ byte f77379Q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v29(View view, byte b) {
        super(view);
        this.f77379Q1 = b;
    }

    @Override // org.telegram.messenger.ImageReceiver
    /* renamed from: f0 */
    public final boolean mo16907f0(Drawable drawable, String str, int i, boolean z, int i2) {
        switch (this.f77379Q1) {
            case 0:
                if (drawable instanceof u09) {
                    ((u09) drawable).m28421J(0, false, true);
                }
                return super.mo16907f0(drawable, str, i, z, i2);
            default:
                boolean mo16907f0 = super.mo16907f0(drawable, str, i, z, i2);
                if (mo16907f0 && (drawable instanceof u09)) {
                    u09 u09Var = (u09) drawable;
                    u09Var.m28421J(0, false, true);
                    u09Var.stop();
                }
                return mo16907f0;
        }
    }
}
