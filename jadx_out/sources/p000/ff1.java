package p000;

import android.content.Context;
import android.view.ContextThemeWrapper;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ff1 extends RadialProgressView {

    /* renamed from: O */
    public final /* synthetic */ byte f18267O;

    /* renamed from: P */
    public final /* synthetic */ Object f18268P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ff1(kk5 kk5Var, Context context, byte b) {
        super(context, null);
        this.f18267O = b;
        this.f18268P = kk5Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f18267O) {
            case 3:
                super.invalidate();
                ua8 ua8Var = ((PhotoViewer) this.f18268P).f53110f0;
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

    @Override // org.telegram.p006ui.Components.RadialProgressView, android.view.View
    public final void setAlpha(float f) {
        byte b = this.f18267O;
        Object obj = this.f18268P;
        switch (b) {
            case 0:
                super.setAlpha(f);
                ((hf1) obj).f26881h.invalidate();
                break;
            case 1:
                super.setAlpha(f);
                ((k95) obj).f36236e.invalidate();
                break;
            case 2:
                super.setAlpha(f);
                ((hc6) obj).f26622h.invalidate();
                break;
            default:
                super.setAlpha(f);
                ua8 ua8Var = ((PhotoViewer) obj).f53110f0;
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
        this.f18267O = (byte) 3;
        this.f18268P = photoViewer;
    }
}
