package defpackage;

import android.provider.Settings;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.camera.CameraController;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n22 extends v22 {
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ChatAttachAlertPhotoLayout c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, boolean z) {
        super(chatAttachAlertPhotoLayout);
        this.c = chatAttachAlertPhotoLayout;
        this.b = z;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void C() {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.c;
        chatAttachAlertPhotoLayout.F0();
        chatAttachAlertPhotoLayout.P(ChatAttachAlertPhotoLayout.L1.size());
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void F() {
        m22 m22Var = this.c.Q;
        int childCount = m22Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = m22Var.getChildAt(i);
            if (childAt instanceof u58) {
                u58 u58Var = (u58) childAt;
                u58Var.a.getImageReceiver().v0(true, true);
                u58Var.h(true);
            }
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean J() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.c;
        if (!chatAttachAlertPhotoLayout.d.W0) {
            int i = Settings.System.getInt(chatAttachAlertPhotoLayout.getContext().getContentResolver(), "accelerometer_rotation", 0);
            if (this.b || i == 1) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        qy1 qy1Var = this.c.d;
        ArrayList arrayList = ChatAttachAlertPhotoLayout.K1;
        if (arrayList.isEmpty() || qy1Var.W0) {
            return;
        }
        if (sacVar != null && i >= 0 && i < arrayList.size()) {
            ((kk6) arrayList.get(i)).s = sacVar;
        }
        e eVar = qy1Var.k1;
        if (!(eVar instanceof vr1) || !((vr1) eVar).z()) {
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                kk6 kk6Var = (kk6) ChatAttachAlertPhotoLayout.K1.get(i4);
                if (kk6Var.x <= 0) {
                    nl.e(kk6Var.I);
                }
            }
        }
        qy1Var.C();
        PhotoViewer.r0();
        PhotoViewer.r0().P = false;
        PhotoViewer.r0().v2 = false;
        tj.X(qy1Var.N2, qy1Var.k0(), qy1Var.f0() + ChatAttachAlertPhotoLayout.L1.size(), new h22(this, z2, z, i2));
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean T() {
        return false;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void e() {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        this.c.D0();
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean h() {
        return this.c.d.W2 != 1;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void j() {
        boolean z = ChatAttachAlertPhotoLayout.J1;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final yj5 k(int i) {
        return null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void n() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.c;
        TextView textView = chatAttachAlertPhotoLayout.B0;
        chatAttachAlertPhotoLayout.F0 = false;
        if (ChatAttachAlertPhotoLayout.J1) {
            qy1 qy1Var = chatAttachAlertPhotoLayout.d;
            qy1Var.d3.m0(0, true, true, 0, 0, 0L, qy1Var.w0(), false, 0L);
            return;
        }
        if (!chatAttachAlertPhotoLayout.n0) {
            chatAttachAlertPhotoLayout.A0(false);
        }
        textView.setVisibility(0);
        chatAttachAlertPhotoLayout.K.setVisibility(0);
        textView.setAlpha(1.0f);
        chatAttachAlertPhotoLayout.R0(false);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean t() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.c;
        if (chatAttachAlertPhotoLayout.n0 && chatAttachAlertPhotoLayout.e0 != null) {
            nl.f3(new fl1(this, (byte) 23), 1000L);
            chatAttachAlertPhotoLayout.x0.b(false, 0.0f);
            chatAttachAlertPhotoLayout.N0 = 0.0f;
            chatAttachAlertPhotoLayout.e0.setZoom(0.0f);
            CameraController.getInstance().startPreview(chatAttachAlertPhotoLayout.e0.getCameraSession());
        }
        if (chatAttachAlertPhotoLayout.F0) {
            ArrayList arrayList = ChatAttachAlertPhotoLayout.K1;
            if (arrayList.size() == 1) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    kk6 kk6Var = (kk6) ChatAttachAlertPhotoLayout.K1.get(i);
                    new File(kk6Var.I).delete();
                    if (kk6Var.h != null) {
                        new File(kk6Var.h).delete();
                    }
                    if (kk6Var.c != null) {
                        new File(kk6Var.c).delete();
                    }
                }
                ChatAttachAlertPhotoLayout.K1.clear();
                ChatAttachAlertPhotoLayout.M1.clear();
                ChatAttachAlertPhotoLayout.L1.clear();
                chatAttachAlertPhotoLayout.B0.setVisibility(4);
                chatAttachAlertPhotoLayout.K.setVisibility(8);
                chatAttachAlertPhotoLayout.S.f();
                chatAttachAlertPhotoLayout.M.f();
                chatAttachAlertPhotoLayout.d.m1(0);
            }
        }
        return true;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean y() {
        qy1 qy1Var = this.c.d;
        return (qy1Var.G0 || qy1Var.I0) ? false : true;
    }
}
