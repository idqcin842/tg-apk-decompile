package defpackage;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class myc extends hfc {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oyc b;

    public /* synthetic */ myc(oyc oycVar, byte b) {
        this.a = b;
        this.b = oycVar;
    }

    @Override // defpackage.gfc
    public final void c() {
        View view;
        byte b = this.a;
        oyc oycVar = this.b;
        switch (b) {
            case 0:
                if (oycVar.o && (view = oycVar.g) != null) {
                    view.setTranslationY(0.0f);
                    oycVar.d.setTranslationY(0.0f);
                }
                oycVar.d.setVisibility(8);
                oycVar.d.setTransitioning(false);
                oycVar.s = null;
                nt6 nt6Var = oycVar.k;
                if (nt6Var != null) {
                    nt6Var.u(oycVar.j);
                    oycVar.j = null;
                    oycVar.k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = oycVar.c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = mdc.a;
                    cdc.c(actionBarOverlayLayout);
                    break;
                }
                break;
            default:
                oycVar.s = null;
                oycVar.d.requestLayout();
                break;
        }
    }
}
