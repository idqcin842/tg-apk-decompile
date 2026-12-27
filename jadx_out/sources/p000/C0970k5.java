package p000;

import android.view.View;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: k5 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0970k5 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ byte f35848a;

    public /* synthetic */ C0970k5(byte b) {
        this.f35848a = b;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        switch (this.f35848a) {
            case 0:
                break;
            case 1:
                if (view instanceof i30) {
                    ((i30) view).m11305a();
                    break;
                }
                break;
            default:
                boolean z = ChatAttachAlertPhotoLayout.f51411J1;
                if (view instanceof u58) {
                    u58 u58Var = (u58) view;
                    u58Var.f72305y.mo25548c(u58Var);
                    break;
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m13738a(int i, View view) {
    }
}
