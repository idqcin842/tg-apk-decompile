package p000;

import android.content.Context;
import android.view.ContextThemeWrapper;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class of1 extends RadialProgressView {

    /* renamed from: R */
    public final /* synthetic */ byte f50718R;

    /* renamed from: S */
    public final /* synthetic */ Object f50719S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ of1(um5 um5Var, Context context, byte b) {
        super(context, null);
        this.f50718R = b;
        this.f50719S = um5Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f50718R) {
            case 3:
                super.invalidate();
                lc8 lc8Var = ((PhotoViewer) this.f50719S).f55019i0;
                if (lc8Var != null) {
                    lc8Var.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.RadialProgressView, android.view.View
    public final void setAlpha(float f) {
        byte b = this.f50718R;
        Object obj = this.f50719S;
        switch (b) {
            case 0:
                super.setAlpha(f);
                ((rf1) obj).f66185f.invalidate();
                break;
            case 1:
                super.setAlpha(f);
                ((wb5) obj).f82368e.invalidate();
                break;
            case 2:
                super.setAlpha(f);
                ((le6) obj).f40407h.invalidate();
                break;
            default:
                super.setAlpha(f);
                lc8 lc8Var = ((PhotoViewer) obj).f55019i0;
                if (lc8Var != null) {
                    lc8Var.invalidate();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public of1(PhotoViewer photoViewer, ContextThemeWrapper contextThemeWrapper, s7e s7eVar) {
        super(contextThemeWrapper, s7eVar);
        this.f50718R = (byte) 3;
        this.f50719S = photoViewer;
    }
}
