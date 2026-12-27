package p000;

import android.provider.Settings;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.camera.CameraController;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n22 extends v22 {

    /* renamed from: b */
    public final /* synthetic */ boolean f44198b;

    /* renamed from: c */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f44199c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, boolean z) {
        super(chatAttachAlertPhotoLayout);
        this.f44199c = chatAttachAlertPhotoLayout;
        this.f44198b = z;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: C */
    public final void mo7151C() {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f44199c;
        chatAttachAlertPhotoLayout.m19086F0();
        chatAttachAlertPhotoLayout.mo7060P(ChatAttachAlertPhotoLayout.f51413L1.size());
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: F */
    public final void mo5768F() {
        m22 m22Var = this.f44199c.f51449Q;
        int childCount = m22Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = m22Var.getChildAt(i);
            if (childAt instanceof u58) {
                u58 u58Var = (u58) childAt;
                u58Var.f72288a.getImageReceiver().m18007v0(true, true);
                u58Var.m26363h(true);
            }
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: J */
    public final boolean mo13554J() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f44199c;
        if (!chatAttachAlertPhotoLayout.f16819d.f61547W0) {
            int i = Settings.System.getInt(chatAttachAlertPhotoLayout.getContext().getContentResolver(), "accelerometer_rotation", 0);
            if (this.f44198b || i == 1) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        qy1 qy1Var = this.f44199c.f16819d;
        ArrayList arrayList = ChatAttachAlertPhotoLayout.f51412K1;
        if (arrayList.isEmpty() || qy1Var.f61547W0) {
            return;
        }
        if (sacVar != null && i >= 0 && i < arrayList.size()) {
            ((kk6) arrayList.get(i)).f13007s = sacVar;
        }
        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
        if (!(abstractC1227e instanceof vr1) || !((vr1) abstractC1227e).mo7183z()) {
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                kk6 kk6Var = (kk6) ChatAttachAlertPhotoLayout.f51412K1.get(i4);
                if (kk6Var.f13012x <= 0) {
                    AbstractC1097nl.m16735e(kk6Var.f37064I);
                }
            }
        }
        qy1Var.m23003C();
        PhotoViewer.m19647r0();
        PhotoViewer.m19647r0().f52945P = false;
        PhotoViewer.m19647r0().f53260v2 = false;
        AbstractC1579tj.m25859X(qy1Var.f61513N2, qy1Var.m23070k0(), qy1Var.m23059f0() + ChatAttachAlertPhotoLayout.f51413L1.size(), new h22(this, z2, z, i2));
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: T */
    public final boolean mo11784T() {
        return false;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: e */
    public final void mo13566e() {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        this.f44199c.m19084D0();
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: h */
    public final boolean mo8791h() {
        return this.f44199c.f16819d.f61549W2 != 1;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: j */
    public final void mo13567j() {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: k */
    public final yj5 mo8792k(int i) {
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: n */
    public final void mo13570n() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f44199c;
        TextView textView = chatAttachAlertPhotoLayout.f51419B0;
        chatAttachAlertPhotoLayout.f51427F0 = false;
        if (ChatAttachAlertPhotoLayout.f51411J1) {
            qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
            qy1Var.f61577d3.mo183m0(0, true, true, 0, 0, 0L, qy1Var.m23095w0(), false, 0L);
            return;
        }
        if (!chatAttachAlertPhotoLayout.f51492n0) {
            chatAttachAlertPhotoLayout.m19081A0(false);
        }
        textView.setVisibility(0);
        chatAttachAlertPhotoLayout.f51437K.setVisibility(0);
        textView.setAlpha(1.0f);
        chatAttachAlertPhotoLayout.m19097R0(false);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: t */
    public final boolean mo7158t() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f44199c;
        if (chatAttachAlertPhotoLayout.f51492n0 && chatAttachAlertPhotoLayout.f51474e0 != null) {
            AbstractC1097nl.m16744f3(new fl1(this, (byte) 23), 1000L);
            chatAttachAlertPhotoLayout.f51512x0.m16039b(false, 0.0f);
            chatAttachAlertPhotoLayout.f51444N0 = 0.0f;
            chatAttachAlertPhotoLayout.f51474e0.setZoom(0.0f);
            CameraController.getInstance().startPreview(chatAttachAlertPhotoLayout.f51474e0.getCameraSession());
        }
        if (chatAttachAlertPhotoLayout.f51427F0) {
            ArrayList arrayList = ChatAttachAlertPhotoLayout.f51412K1;
            if (arrayList.size() == 1) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    kk6 kk6Var = (kk6) ChatAttachAlertPhotoLayout.f51412K1.get(i);
                    new File(kk6Var.f37064I).delete();
                    if (kk6Var.f12996h != null) {
                        new File(kk6Var.f12996h).delete();
                    }
                    if (kk6Var.f12991c != null) {
                        new File(kk6Var.f12991c).delete();
                    }
                }
                ChatAttachAlertPhotoLayout.f51412K1.clear();
                ChatAttachAlertPhotoLayout.f51414M1.clear();
                ChatAttachAlertPhotoLayout.f51413L1.clear();
                chatAttachAlertPhotoLayout.f51419B0.setVisibility(4);
                chatAttachAlertPhotoLayout.f51437K.setVisibility(8);
                chatAttachAlertPhotoLayout.f51453S.mo2207f();
                chatAttachAlertPhotoLayout.f51441M.mo2207f();
                chatAttachAlertPhotoLayout.f16819d.m23075m1(0);
            }
        }
        return true;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: y */
    public final boolean mo11785y() {
        qy1 qy1Var = this.f44199c.f16819d;
        return (qy1Var.f61476G0 || qy1Var.f61486I0) ? false : true;
    }
}
