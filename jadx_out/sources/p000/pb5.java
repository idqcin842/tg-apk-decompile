package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pb5 extends sza {

    /* renamed from: O */
    public final /* synthetic */ byte f58645O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pb5(Context context, View view, int i, s7e s7eVar, byte b) {
        super(context, view, i, s7eVar);
        this.f58645O = b;
    }

    @Override // p000.sza, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f58645O) {
            case 0:
                super.onAttachedToWindow();
                this.f70794b.getImageReceiver().m18940u0(false);
                break;
            case 1:
                super.onAttachedToWindow();
                this.f70794b.getImageReceiver().m18940u0(false);
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // p000.sza, android.view.View
    public final void setVisibility(int i) {
        switch (this.f58645O) {
            case 2:
                super.setVisibility(i);
                if (i != 0) {
                    mo7539e(false, false);
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
