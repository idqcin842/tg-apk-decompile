package p000;

import java.lang.ref.WeakReference;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v22 implements bs4 {

    /* renamed from: a */
    public final WeakReference f77349a;

    public v22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout) {
        this.f77349a = new WeakReference(chatAttachAlertPhotoLayout);
    }

    @Override // p000.bs4
    /* renamed from: a */
    public final void mo2676a(yr4 yr4Var, int[] iArr) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f77349a.get();
        if (chatAttachAlertPhotoLayout == null) {
            cs4.m4088a().m4090c(this);
            return;
        }
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        if (chatAttachAlertPhotoLayout.f53202V != null) {
            if (yr4Var == chatAttachAlertPhotoLayout.f53244r1 && chatAttachAlertPhotoLayout.f53246s1 == null) {
                return;
            }
            chatAttachAlertPhotoLayout.f53246s1 = yr4Var;
            AbstractC0361gm.m8955r(chatAttachAlertPhotoLayout.f53248t1);
            chatAttachAlertPhotoLayout.m20065h0();
        }
    }
}
