package p000;

import android.os.Build;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v12 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77291a;

    /* renamed from: b */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f77292b;

    public /* synthetic */ v12(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, byte b) {
        this.f77291a = b;
        this.f77292b = chatAttachAlertPhotoLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f77291a;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f77292b;
        switch (b) {
            case 0:
                boolean z = ChatAttachAlertPhotoLayout.f53147T1;
                chatAttachAlertPhotoLayout.f53189Q.setVisibility(8);
                break;
            case 1:
                boolean z2 = ChatAttachAlertPhotoLayout.f53147T1;
                chatAttachAlertPhotoLayout.m20052S0(false);
                chatAttachAlertPhotoLayout.f53157C0 = null;
                break;
            case 2:
                boolean z3 = ChatAttachAlertPhotoLayout.f53147T1;
                chatAttachAlertPhotoLayout.m20052S0(false);
                chatAttachAlertPhotoLayout.f53157C0 = null;
                break;
            case 3:
                boolean z4 = ChatAttachAlertPhotoLayout.f53147T1;
                chatAttachAlertPhotoLayout.f53202V.mo801f();
                break;
            case 4:
                boolean z5 = ChatAttachAlertPhotoLayout.f53147T1;
                chatAttachAlertPhotoLayout.m20065h0();
                break;
            case 5:
                boolean z6 = ChatAttachAlertPhotoLayout.f53147T1;
                gia giaVar = chatAttachAlertPhotoLayout.f6810d.f48708k2;
                ActionBarPopupWindow$ActionBarPopupWindowLayout popupLayout = chatAttachAlertPhotoLayout.f53189Q.getPopupLayout();
                pia menuOverlay = giaVar.getMenuOverlay();
                if (menuOverlay != null && giaVar.f22621c.f18414a[0] != null && giaVar.getTitlesAlpha() > 0.0f) {
                    if (!menuOverlay.m23023g(giaVar) || !menuOverlay.f59396L) {
                        menuOverlay.m23024h(giaVar, null, popupLayout);
                        break;
                    } else {
                        menuOverlay.m23017a(true);
                        break;
                    }
                }
                break;
            case 6:
                boolean z7 = ChatAttachAlertPhotoLayout.f53147T1;
                ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
                if (AbstractC1016le.m15469b(ny1Var.f48719n1.getParentActivity(), "android.permission.CAMERA") == 0) {
                    chatAttachAlertPhotoLayout.m20042H0();
                    break;
                } else {
                    try {
                        ny1Var.f48719n1.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 18);
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
            default:
                boolean z8 = ChatAttachAlertPhotoLayout.f53147T1;
                try {
                    int i = Build.VERSION.SDK_INT;
                    ny1 ny1Var2 = chatAttachAlertPhotoLayout.f6810d;
                    if (i >= 33) {
                        ny1Var2.f48719n1.getParentActivity().requestPermissions(new String[]{"android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_IMAGES"}, 4);
                    } else {
                        ny1Var2.f48719n1.getParentActivity().requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                    }
                    break;
                } catch (Exception unused2) {
                    return;
                }
        }
    }
}
