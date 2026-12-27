package p000;

import android.os.Build;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class z12 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88684a;

    /* renamed from: b */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f88685b;

    public /* synthetic */ z12(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, byte b) {
        this.f88684a = b;
        this.f88685b = chatAttachAlertPhotoLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88684a;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88685b;
        switch (b) {
            case 0:
                boolean z = ChatAttachAlertPhotoLayout.f51411J1;
                chatAttachAlertPhotoLayout.f51443N.setVisibility(8);
                break;
            case 1:
                boolean z2 = ChatAttachAlertPhotoLayout.f51411J1;
                chatAttachAlertPhotoLayout.m19092M0(false);
                chatAttachAlertPhotoLayout.f51516z0 = null;
                break;
            case 2:
                boolean z3 = ChatAttachAlertPhotoLayout.f51411J1;
                chatAttachAlertPhotoLayout.m19092M0(false);
                chatAttachAlertPhotoLayout.f51516z0 = null;
                break;
            case 3:
                boolean z4 = ChatAttachAlertPhotoLayout.f51411J1;
                chatAttachAlertPhotoLayout.f51453S.mo2207f();
                break;
            case 4:
                boolean z5 = ChatAttachAlertPhotoLayout.f51411J1;
                chatAttachAlertPhotoLayout.m19100g0();
                break;
            case 5:
                boolean z6 = ChatAttachAlertPhotoLayout.f51411J1;
                tha thaVar = chatAttachAlertPhotoLayout.f16819d.f61592h2;
                ActionBarPopupWindow$ActionBarPopupWindowLayout popupLayout = chatAttachAlertPhotoLayout.f51443N.getPopupLayout();
                cia menuOverlay = thaVar.getMenuOverlay();
                if (menuOverlay != null && thaVar.f70389c.f66717a[0] != null && thaVar.getTitlesAlpha() > 0.0f) {
                    if (!menuOverlay.m4154e(thaVar) || !menuOverlay.f8606I) {
                        menuOverlay.m4155f(thaVar, null, popupLayout);
                        break;
                    } else {
                        menuOverlay.m4150a(true);
                        break;
                    }
                }
                break;
            case 6:
                boolean z7 = ChatAttachAlertPhotoLayout.f51411J1;
                qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
                if (AbstractC0105bs.m3206b(qy1Var.f61603k1.getParentActivity(), "android.permission.CAMERA") == 0) {
                    chatAttachAlertPhotoLayout.m19082B0();
                    break;
                } else {
                    try {
                        qy1Var.f61603k1.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 18);
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
            default:
                boolean z8 = ChatAttachAlertPhotoLayout.f51411J1;
                try {
                    int i = Build.VERSION.SDK_INT;
                    qy1 qy1Var2 = chatAttachAlertPhotoLayout.f16819d;
                    if (i >= 33) {
                        qy1Var2.f61603k1.getParentActivity().requestPermissions(new String[]{"android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_IMAGES"}, 4);
                    } else {
                        qy1Var2.f61603k1.getParentActivity().requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                    }
                    break;
                } catch (Exception unused2) {
                    return;
                }
        }
    }
}
