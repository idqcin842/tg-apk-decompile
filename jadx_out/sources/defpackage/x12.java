package defpackage;

import android.view.View;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x12 implements zq2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ x12(byte b) {
        this.a = b;
    }

    @Override // defpackage.zq2
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                View view = (View) obj;
                boolean z = ChatAttachAlertPhotoLayout.J1;
                if (view instanceof u58) {
                    u58 u58Var = (u58) view;
                    u58Var.d(u58Var.getPhotoEntry() != null && u58Var.getPhotoEntry().M, Float.valueOf(250.0f));
                    u58Var.setHighQuality(u58Var.getPhotoEntry() != null && u58Var.getPhotoEntry().c());
                    u58Var.g(u58Var.getPhotoEntry() != null ? u58Var.getPhotoEntry().N : 0L, ChatAttachAlertPhotoLayout.L1.size() > 1);
                    break;
                }
                break;
            case 1:
                break;
            case 2:
                View view2 = (View) obj;
                if (view2 instanceof cu9) {
                    ((cu9) view2).a(false, true);
                    break;
                }
                break;
            default:
                View view3 = (View) obj;
                if (view3 instanceof cu9) {
                    ((cu9) view3).a(false, true);
                    break;
                }
                break;
        }
    }
}
