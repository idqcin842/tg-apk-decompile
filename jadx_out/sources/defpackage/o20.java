package defpackage;

import android.view.ContextThemeWrapper;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o20 extends ja1 {
    public final /* synthetic */ byte b;
    public final /* synthetic */ vk7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o20(vk7 vk7Var, ContextThemeWrapper contextThemeWrapper, byte b) {
        super(contextThemeWrapper);
        this.b = b;
        this.c = vk7Var;
    }

    @Override // defpackage.ja1
    public final void c(boolean z) {
        byte b = this.b;
        vk7 vk7Var = this.c;
        switch (b) {
            case 0:
                h30 h30Var = (h30) vk7Var;
                h30Var.updateColors();
                oe2 oe2Var = h30Var.D1;
                if (oe2Var != null) {
                    oe2Var.a(ro.w());
                    break;
                }
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) vk7Var;
                a8 a8Var = photoViewer.G0;
                if (a8Var != null) {
                    a8Var.g(z);
                    photoViewer.G0.setSelectorColor(z ? 259241196 : 268435455);
                }
                obc obcVar = photoViewer.G2;
                if (obcVar != null) {
                    obcVar.s0(ro.w() || photoViewer.r);
                }
                oe2 oe2Var2 = photoViewer.x0;
                if (oe2Var2 != null) {
                    oe2Var2.a(ro.w());
                    break;
                }
                break;
        }
    }
}
