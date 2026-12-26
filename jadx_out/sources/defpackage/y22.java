package defpackage;

import java.lang.ref.WeakReference;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y22 implements aq4 {
    public final WeakReference a;

    public y22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout) {
        this.a = new WeakReference(chatAttachAlertPhotoLayout);
    }

    @Override // defpackage.aq4
    public final void a(xp4 xp4Var, int[] iArr) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.a.get();
        if (chatAttachAlertPhotoLayout == null) {
            bq4.a().c(this);
            return;
        }
        boolean z = ChatAttachAlertPhotoLayout.J1;
        if (chatAttachAlertPhotoLayout.S != null) {
            if (xp4Var == chatAttachAlertPhotoLayout.i1 && chatAttachAlertPhotoLayout.j1 == null) {
                return;
            }
            chatAttachAlertPhotoLayout.j1 = xp4Var;
            nl.r(chatAttachAlertPhotoLayout.k1);
            chatAttachAlertPhotoLayout.g0();
        }
    }
}
