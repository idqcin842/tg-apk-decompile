package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cp extends hfc {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cp(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.hfc, defpackage.gfc
    public final void b() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((bp) obj).b.E.setVisibility(0);
                break;
            case 1:
                mp mpVar = (mp) obj;
                mpVar.E.setVisibility(0);
                if (mpVar.E.getParent() instanceof View) {
                    View view = (View) mpVar.E.getParent();
                    WeakHashMap weakHashMap = mdc.a;
                    cdc.c(view);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.gfc
    public final void c() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                mp mpVar = ((bp) obj).b;
                mpVar.E.setAlpha(1.0f);
                mpVar.H.d(null);
                mpVar.H = null;
                break;
            case 1:
                mp mpVar2 = (mp) obj;
                mpVar2.E.setAlpha(1.0f);
                mpVar2.H.d(null);
                mpVar2.H = null;
                break;
            default:
                mp mpVar3 = (mp) ((nt6) obj).c;
                mpVar3.E.setVisibility(8);
                PopupWindow popupWindow = mpVar3.F;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (mpVar3.E.getParent() instanceof View) {
                    View view = (View) mpVar3.E.getParent();
                    WeakHashMap weakHashMap = mdc.a;
                    cdc.c(view);
                }
                mpVar3.E.e();
                mpVar3.H.d(null);
                mpVar3.H = null;
                ViewGroup viewGroup = mpVar3.K;
                WeakHashMap weakHashMap2 = mdc.a;
                cdc.c(viewGroup);
                break;
        }
    }
}
