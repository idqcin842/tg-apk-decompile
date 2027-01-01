package p000;

import android.provider.Settings;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.camera.CameraController;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j22 extends s22 {

    /* renamed from: b */
    public final /* synthetic */ boolean f32868b;

    /* renamed from: c */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f32869c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, boolean z) {
        super(chatAttachAlertPhotoLayout);
        this.f32869c = chatAttachAlertPhotoLayout;
        this.f32868b = z;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: C */
    public final void mo3119C() {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f32869c;
        chatAttachAlertPhotoLayout.m20046L0();
        chatAttachAlertPhotoLayout.mo2922O(ChatAttachAlertPhotoLayout.f53149V1.size());
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: F */
    public final void mo8700F() {
        i22 i22Var = this.f32869c.f53198T;
        int childCount = i22Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = i22Var.getChildAt(i);
            if (childAt instanceof n78) {
                n78 n78Var = (n78) childAt;
                n78Var.f46045a.getImageReceiver().m18938t0(true, true);
                n78Var.m17446k(true);
            }
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: J */
    public final boolean mo11134J() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f32869c;
        if (!chatAttachAlertPhotoLayout.f6810d.f48663Z0) {
            int i = Settings.System.getInt(chatAttachAlertPhotoLayout.getContext().getContentResolver(), "accelerometer_rotation", 0);
            if (this.f32868b || i == 1) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        ny1 ny1Var = this.f32869c.f6810d;
        ArrayList arrayList = ChatAttachAlertPhotoLayout.f53148U1;
        if (arrayList.isEmpty() || ny1Var.f48663Z0) {
            return;
        }
        if (ryeVar != null && i >= 0 && i < arrayList.size()) {
            ((gm6) arrayList.get(i)).f1999s = ryeVar;
        }
        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
        if (!(abstractC1224e instanceof pr1) || !((pr1) abstractC1224e).mo5194D()) {
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                gm6 gm6Var = (gm6) ChatAttachAlertPhotoLayout.f53148U1.get(i4);
                if (gm6Var.f2004x <= 0) {
                    AbstractC0361gm.m8890e(gm6Var.f23108I);
                }
            }
        }
        ny1Var.m18089C();
        PhotoViewer.m20669s0();
        PhotoViewer.m20669s0().f54852S = false;
        PhotoViewer.m20669s0().f55171y2 = false;
        AbstractC1059mk.m16802X(ny1Var.f48629Q2, ny1Var.m18157j0(), ny1Var.m18145e0() + ChatAttachAlertPhotoLayout.f53149V1.size(), new d22(this, z2, z, i2));
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: T */
    public final boolean mo11138T() {
        return false;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: e */
    public final void mo11147e() {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        this.f32869c.m20044J0();
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: h */
    public final boolean mo11149h() {
        return this.f32869c.f6810d.f48665Z2 != 1;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: j */
    public final void mo11151j() {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: k */
    public final hm5 mo11152k(int i) {
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: n */
    public final void mo11155n() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f32869c;
        TextView textView = chatAttachAlertPhotoLayout.f53161E0;
        chatAttachAlertPhotoLayout.f53169I0 = false;
        if (ChatAttachAlertPhotoLayout.f53147T1) {
            ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
            ny1Var.f48693g3.mo228R(0, true, true, 0, 0, 0L, ny1Var.m18182w0(), false, 0L);
            return;
        }
        if (!chatAttachAlertPhotoLayout.f53241q0) {
            chatAttachAlertPhotoLayout.m20041G0(false);
        }
        textView.setVisibility(0);
        chatAttachAlertPhotoLayout.f53180N.setVisibility(0);
        textView.setAlpha(1.0f);
        chatAttachAlertPhotoLayout.m20060a1(false);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: t */
    public final boolean mo3126t() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f32869c;
        if (chatAttachAlertPhotoLayout.f53241q0 && chatAttachAlertPhotoLayout.f53223h0 != null) {
            AbstractC0361gm.m8914i3(new fl1(this, (byte) 25), 1000L);
            chatAttachAlertPhotoLayout.f53153A0.m26284b(false, 0.0f);
            chatAttachAlertPhotoLayout.f53190Q0 = 0.0f;
            chatAttachAlertPhotoLayout.f53223h0.setZoom(0.0f);
            CameraController.getInstance().startPreview(chatAttachAlertPhotoLayout.f53223h0.getCameraSession());
        }
        if (chatAttachAlertPhotoLayout.f53169I0) {
            ArrayList arrayList = ChatAttachAlertPhotoLayout.f53148U1;
            if (arrayList.size() == 1) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    gm6 gm6Var = (gm6) ChatAttachAlertPhotoLayout.f53148U1.get(i);
                    new File(gm6Var.f23108I).delete();
                    if (gm6Var.f1988h != null) {
                        new File(gm6Var.f1988h).delete();
                    }
                    if (gm6Var.f1983c != null) {
                        new File(gm6Var.f1983c).delete();
                    }
                }
                ChatAttachAlertPhotoLayout.f53148U1.clear();
                ChatAttachAlertPhotoLayout.f53150W1.clear();
                ChatAttachAlertPhotoLayout.f53149V1.clear();
                chatAttachAlertPhotoLayout.f53161E0.setVisibility(4);
                chatAttachAlertPhotoLayout.f53180N.setVisibility(8);
                chatAttachAlertPhotoLayout.f53202V.mo801f();
                chatAttachAlertPhotoLayout.f53186P.mo801f();
                chatAttachAlertPhotoLayout.f6810d.m18162m1(0);
            }
        }
        return true;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: y */
    public final boolean mo1861y() {
        ny1 ny1Var = this.f32869c.f6810d;
        return (ny1Var.f48592J0 || ny1Var.f48602L0) ? false : true;
    }
}
