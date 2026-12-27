package p000;

import android.view.View;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x12 implements zq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f82213a;

    public /* synthetic */ x12(byte b) {
        this.f82213a = b;
    }

    @Override // p000.zq2
    public final void accept(Object obj) {
        switch (this.f82213a) {
            case 0:
                View view = (View) obj;
                boolean z = ChatAttachAlertPhotoLayout.f51411J1;
                if (view instanceof u58) {
                    u58 u58Var = (u58) view;
                    u58Var.m26359d(u58Var.getPhotoEntry() != null && u58Var.getPhotoEntry().f37068M, Float.valueOf(250.0f));
                    u58Var.setHighQuality(u58Var.getPhotoEntry() != null && u58Var.getPhotoEntry().m5756c());
                    u58Var.m26362g(u58Var.getPhotoEntry() != null ? u58Var.getPhotoEntry().f37069N : 0L, ChatAttachAlertPhotoLayout.f51413L1.size() > 1);
                    break;
                }
                break;
            case 1:
                break;
            case 2:
                View view2 = (View) obj;
                if (view2 instanceof cu9) {
                    ((cu9) view2).m4619a(false, true);
                    break;
                }
                break;
            default:
                View view3 = (View) obj;
                if (view3 instanceof cu9) {
                    ((cu9) view3).m4619a(false, true);
                    break;
                }
                break;
        }
    }
}
