package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ah4 extends C1100no {

    /* renamed from: e0 */
    public final /* synthetic */ byte f1602e0;

    /* renamed from: f0 */
    public final /* synthetic */ Object f1603f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ah4(Runnable runnable) {
        super(false, true, true, true, false);
        this.f1602e0 = (byte) 1;
        this.f1603f0 = runnable;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        byte b = this.f1602e0;
        Object obj = this.f1603f0;
        switch (b) {
            case 0:
                ((View) obj).invalidate();
                break;
            case 1:
                ((Runnable) obj).run();
                break;
            default:
                ((sla) obj).invalidate();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ah4(View view, byte b) {
        super(false, false, false, true, true);
        this.f1602e0 = b;
        this.f1603f0 = view;
    }
}
