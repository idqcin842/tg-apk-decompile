package defpackage;

import android.content.Context;
import android.view.ContextThemeWrapper;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ff1 extends RadialProgressView {
    public final /* synthetic */ byte O;
    public final /* synthetic */ Object P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ff1(kk5 kk5Var, Context context, byte b) {
        super(context, null);
        this.O = b;
        this.P = kk5Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.O) {
            case 3:
                super.invalidate();
                ua8 ua8Var = ((PhotoViewer) this.P).f0;
                if (ua8Var != null) {
                    ua8Var.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // org.telegram.ui.Components.RadialProgressView, android.view.View
    public final void setAlpha(float f) {
        byte b = this.O;
        Object obj = this.P;
        switch (b) {
            case 0:
                super.setAlpha(f);
                ((hf1) obj).h.invalidate();
                break;
            case 1:
                super.setAlpha(f);
                ((k95) obj).e.invalidate();
                break;
            case 2:
                super.setAlpha(f);
                ((hc6) obj).h.invalidate();
                break;
            default:
                super.setAlpha(f);
                ua8 ua8Var = ((PhotoViewer) obj).f0;
                if (ua8Var != null) {
                    ua8Var.invalidate();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ff1(PhotoViewer photoViewer, ContextThemeWrapper contextThemeWrapper, ckb ckbVar) {
        super(contextThemeWrapper, ckbVar);
        this.O = (byte) 3;
        this.P = photoViewer;
    }
}
