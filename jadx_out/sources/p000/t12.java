package p000;

import android.view.View;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t12 implements dr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f70893a;

    public /* synthetic */ t12(byte b) {
        this.f70893a = b;
    }

    @Override // p000.dr2
    public final void accept(Object obj) {
        switch (this.f70893a) {
            case 0:
                View view = (View) obj;
                boolean z = ChatAttachAlertPhotoLayout.f53147T1;
                if (view instanceof n78) {
                    n78 n78Var = (n78) view;
                    n78Var.m17442g(n78Var.getPhotoEntry() != null && n78Var.getPhotoEntry().f23112M, Float.valueOf(250.0f));
                    n78Var.setHighQuality(n78Var.getPhotoEntry() != null && n78Var.getPhotoEntry().m973c());
                    n78Var.m17445j(n78Var.getPhotoEntry() != null ? n78Var.getPhotoEntry().f23113N : 0L, ChatAttachAlertPhotoLayout.f53149V1.size() > 1);
                    break;
                }
                break;
            case 1:
                break;
            case 2:
                View view2 = (View) obj;
                if (view2 instanceof cv9) {
                    ((cv9) view2).m4177a(false, true);
                    break;
                }
                break;
            default:
                View view3 = (View) obj;
                if (view3 instanceof cv9) {
                    ((cv9) view3).m4177a(false, true);
                    break;
                }
                break;
        }
    }
}
