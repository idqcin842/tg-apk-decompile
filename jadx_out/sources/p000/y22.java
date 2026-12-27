package p000;

import java.lang.ref.WeakReference;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y22 implements aq4 {

    /* renamed from: a */
    public final WeakReference f85652a;

    public y22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout) {
        this.f85652a = new WeakReference(chatAttachAlertPhotoLayout);
    }

    @Override // p000.aq4
    /* renamed from: a */
    public final void mo1690a(xp4 xp4Var, int[] iArr) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f85652a.get();
        if (chatAttachAlertPhotoLayout == null) {
            bq4.m3142a().m3144c(this);
            return;
        }
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        if (chatAttachAlertPhotoLayout.f51453S != null) {
            if (xp4Var == chatAttachAlertPhotoLayout.f51483i1 && chatAttachAlertPhotoLayout.f51485j1 == null) {
                return;
            }
            chatAttachAlertPhotoLayout.f51485j1 = xp4Var;
            AbstractC1097nl.m16800r(chatAttachAlertPhotoLayout.f51487k1);
            chatAttachAlertPhotoLayout.m19100g0();
        }
    }
}
