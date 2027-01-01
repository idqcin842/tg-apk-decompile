package p000;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qnf extends p4f {

    /* renamed from: a */
    public final /* synthetic */ byte f63524a;

    /* renamed from: b */
    public final /* synthetic */ snf f63525b;

    public /* synthetic */ qnf(snf snfVar, byte b) {
        this.f63524a = b;
        this.f63525b = snfVar;
    }

    @Override // p000.o4f
    /* renamed from: c */
    public final void mo4918c() {
        View view;
        byte b = this.f63524a;
        snf snfVar = this.f63525b;
        switch (b) {
            case 0:
                if (snfVar.f70083o && (view = snfVar.f70075g) != null) {
                    view.setTranslationY(0.0f);
                    snfVar.f70072d.setTranslationY(0.0f);
                }
                snfVar.f70072d.setVisibility(8);
                snfVar.f70072d.setTransitioning(false);
                snfVar.f70087s = null;
                ye2 ye2Var = snfVar.f70079k;
                if (ye2Var != null) {
                    ye2Var.m32865S(snfVar.f70078j);
                    snfVar.f70078j = null;
                    snfVar.f70079k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = snfVar.f70071c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = u2f.f74178a;
                    k2f.m13969c(actionBarOverlayLayout);
                    break;
                }
                break;
            default:
                snfVar.f70087s = null;
                snfVar.f70072d.requestLayout();
                break;
        }
    }
}
