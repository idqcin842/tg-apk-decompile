package defpackage;

import android.view.View;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k5 implements v39 {
    public final /* synthetic */ byte a;

    public /* synthetic */ k5(byte b) {
        this.a = b;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                if (view instanceof i30) {
                    ((i30) view).a();
                    break;
                }
                break;
            default:
                boolean z = ChatAttachAlertPhotoLayout.J1;
                if (view instanceof u58) {
                    u58 u58Var = (u58) view;
                    u58Var.y.c(u58Var);
                    break;
                }
                break;
        }
    }

    private final void a(int i, View view) {
    }
}
