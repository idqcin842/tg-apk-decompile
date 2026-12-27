package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ye8 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f86923a;

    /* renamed from: b */
    public final /* synthetic */ ImageReceiver f86924b;

    public /* synthetic */ ye8(ImageReceiver imageReceiver, byte b) {
        this.f86923a = b;
        this.f86924b = imageReceiver;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.f86923a;
        ImageReceiver imageReceiver = this.f86924b;
        switch (b) {
            case 0:
                imageReceiver.m17947I();
                break;
            default:
                imageReceiver.m17947I();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.f86923a;
        ImageReceiver imageReceiver = this.f86924b;
        switch (b) {
            case 0:
                imageReceiver.m17949K();
                break;
            default:
                imageReceiver.m17949K();
                break;
        }
    }
}
