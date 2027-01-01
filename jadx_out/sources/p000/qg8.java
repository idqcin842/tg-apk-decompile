package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qg8 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f62982a;

    /* renamed from: b */
    public final /* synthetic */ ImageReceiver f62983b;

    public /* synthetic */ qg8(ImageReceiver imageReceiver, byte b) {
        this.f62982a = b;
        this.f62983b = imageReceiver;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.f62982a;
        ImageReceiver imageReceiver = this.f62983b;
        switch (b) {
            case 0:
                imageReceiver.m18881H();
                break;
            default:
                imageReceiver.m18881H();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.f62982a;
        ImageReceiver imageReceiver = this.f62983b;
        switch (b) {
            case 0:
                imageReceiver.m18883J();
                break;
            default:
                imageReceiver.m18883J();
                break;
        }
    }
}
