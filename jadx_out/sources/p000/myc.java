package p000;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class myc extends hfc {

    /* renamed from: a */
    public final /* synthetic */ byte f43831a;

    /* renamed from: b */
    public final /* synthetic */ oyc f43832b;

    public /* synthetic */ myc(oyc oycVar, byte b) {
        this.f43831a = b;
        this.f43832b = oycVar;
    }

    @Override // p000.gfc
    /* renamed from: c */
    public final void mo4516c() {
        View view;
        byte b = this.f43831a;
        oyc oycVar = this.f43832b;
        switch (b) {
            case 0:
                if (oycVar.f55728o && (view = oycVar.f55720g) != null) {
                    view.setTranslationY(0.0f);
                    oycVar.f55717d.setTranslationY(0.0f);
                }
                oycVar.f55717d.setVisibility(8);
                oycVar.f55717d.setTransitioning(false);
                oycVar.f55732s = null;
                nt6 nt6Var = oycVar.f55724k;
                if (nt6Var != null) {
                    nt6Var.m17034u(oycVar.f55723j);
                    oycVar.f55723j = null;
                    oycVar.f55724k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = oycVar.f55716c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = mdc.f42107a;
                    cdc.m3967c(actionBarOverlayLayout);
                    break;
                }
                break;
            default:
                oycVar.f55732s = null;
                oycVar.f55717d.requestLayout();
                break;
        }
    }
}
