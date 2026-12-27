package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b95 extends iza {

    /* renamed from: L */
    public final /* synthetic */ byte f5074L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b95(Context context, View view, int i, ckb ckbVar, byte b) {
        super(context, view, i, ckbVar);
        this.f5074L = b;
    }

    @Override // p000.iza, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f5074L) {
            case 0:
                super.onAttachedToWindow();
                this.f31769b.getImageReceiver().m18009w0(false);
                break;
            case 1:
                super.onAttachedToWindow();
                this.f31769b.getImageReceiver().m18009w0(false);
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // p000.iza, android.view.View
    public final void setVisibility(int i) {
        switch (this.f5074L) {
            case 2:
                super.setVisibility(i);
                if (i != 0) {
                    mo12285e(false, false);
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
