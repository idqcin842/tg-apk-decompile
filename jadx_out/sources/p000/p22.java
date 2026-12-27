package p000;

import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p22 extends v22 {

    /* renamed from: b */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f55940b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout) {
        super(chatAttachAlertPhotoLayout);
        this.f55940b = chatAttachAlertPhotoLayout;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: C */
    public final void mo7151C() {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f55940b;
        m22 m22Var = chatAttachAlertPhotoLayout.f51449Q;
        C1705wy c1705wy = chatAttachAlertPhotoLayout.f16819d.f91706b;
        if (c1705wy != null) {
            c1705wy.setScaleX(1.0f);
            c1705wy.setScaleY(1.0f);
        }
        int childCount = m22Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = m22Var.getChildAt(i);
            if (childAt instanceof u58) {
                u58 u58Var = (u58) childAt;
                u58Var.getImageView().getImageReceiver().m18007v0(true, true);
                u58Var.m26363h(true);
            }
        }
        chatAttachAlertPhotoLayout.m19086F0();
        AbstractC1097nl.m16744f3(new fl1(this, (byte) 22), 150L);
        chatAttachAlertPhotoLayout.mo7060P(ChatAttachAlertPhotoLayout.f51413L1.size());
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: E */
    public final void mo13552E(boolean z) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f55940b;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        if (qy1Var == null || qy1Var.f61591h1 == z) {
            return;
        }
        qy1Var.m23035T0(z, true);
        chatAttachAlertPhotoLayout.f51503s1.m30030a(!qy1Var.f61591h1, true);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: F */
    public final void mo5768F() {
        m22 m22Var = this.f55940b.f51449Q;
        int childCount = m22Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = m22Var.getChildAt(i);
            if (childAt instanceof u58) {
                ((u58) childAt).m26363h(true);
            }
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f55940b;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        qy1Var.f61649u4 = true;
        boolean z3 = ChatAttachAlertPhotoLayout.f51411J1;
        kk6 m19111t0 = chatAttachAlertPhotoLayout.m19111t0(i);
        if (m19111t0 != null) {
            m19111t0.f13007s = sacVar;
        }
        HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
        if (hashMap.isEmpty() && m19111t0 != null) {
            chatAttachAlertPhotoLayout.m19098e0(m19111t0, -1);
        }
        if (qy1Var.m23020L(qy1Var.m23069j0().getText())) {
            return;
        }
        qy1Var.m23003C();
        if (PhotoViewer.m19647r0().f53265v7) {
            ArrayList arrayList = ChatAttachAlertPhotoLayout.f51414M1;
            if (!hashMap.isEmpty()) {
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    Object obj = hashMap.get(arrayList.get(i4));
                    if (obj instanceof kk6) {
                        kk6 kk6Var = (kk6) obj;
                        if (i4 == 0) {
                            CharSequence[] charSequenceArr = {PhotoViewer.m19647r0().f53275w7};
                            kk6Var.f13002n = ho6.m10857d0(e7c.f14729t0).m10941Y(charSequenceArr, false, true);
                            CharSequence charSequence = charSequenceArr[0];
                            kk6Var.f12989a = charSequence;
                            if (qy1Var.m23020L(charSequence)) {
                                return;
                            }
                        } else {
                            kk6Var.f12989a = null;
                        }
                    }
                }
            }
        }
        if (qy1Var != null) {
            qy1Var.f61508M2 = false;
        }
        PhotoViewer.m19647r0();
        PhotoViewer.m19647r0().f52945P = false;
        PhotoViewer.m19647r0().f53260v2 = false;
        AbstractC1579tj.m25859X(qy1Var.f61513N2, qy1Var.m23070k0(), qy1Var.m23059f0() + ChatAttachAlertPhotoLayout.f51413L1.size(), new h22(this, z, i2, z2));
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        kd0 kd0Var;
        za8 closeIntoObject;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f55940b;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        if (z2 && (kd0Var = qy1Var.f61564a2) != null && (closeIntoObject = ((kk5) kd0Var.f36593b).getCloseIntoObject()) != null) {
            return closeIntoObject;
        }
        boolean z3 = ChatAttachAlertPhotoLayout.f51411J1;
        u58 m19110s0 = chatAttachAlertPhotoLayout.m19110s0(i);
        if (m19110s0 == null) {
            return null;
        }
        int[] iArr = new int[2];
        m19110s0.getImageView().getLocationInWindow(iArr);
        za8 za8Var = new za8();
        za8Var.f89717b = iArr[0];
        za8Var.f89718c = iArr[1];
        za8Var.f89719d = chatAttachAlertPhotoLayout.f51449Q;
        ImageReceiver imageReceiver = m19110s0.getImageView().getImageReceiver();
        za8Var.f89716a = imageReceiver;
        za8Var.f89720e = imageReceiver.m17994p();
        za8Var.f89726k = m19110s0.getScale();
        za8Var.f89724i = (int) qy1Var.m23067i0();
        m19110s0.m26363h(false);
        return za8Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: X */
    public final void mo7156X(int i) {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f55940b;
        u58 m19110s0 = chatAttachAlertPhotoLayout.m19110s0(i);
        if (m19110s0 != null) {
            m19110s0.getImageView().m22588r();
            kk6 m19111t0 = chatAttachAlertPhotoLayout.m19111t0(i);
            if (m19111t0 != null) {
                int i2 = m19111t0.f37058C;
                if (m19111t0.f12995g != null) {
                    m19110s0.getImageView().m22586p(m19111t0.f12995g, null, gkb.f23460R4);
                    return;
                }
                if (m19111t0.f12991c != null) {
                    m19110s0.getImageView().m22586p(m19111t0.f12991c, null, gkb.f23460R4);
                    return;
                }
                if (m19111t0.f37064I == null) {
                    m19110s0.getImageView().setImageDrawable(gkb.f23460R4);
                    return;
                }
                m19110s0.getImageView().m22589s(m19111t0.f37065J, m19111t0.f37066K, true);
                if (m19111t0.f12990b) {
                    qb0 imageView = m19110s0.getImageView();
                    StringBuilder m26552l = ug9.m26552l(i2, "vthumb://", ":");
                    m26552l.append(m19111t0.f37064I);
                    imageView.m22586p(m26552l.toString(), null, gkb.f23460R4);
                    return;
                }
                qb0 imageView2 = m19110s0.getImageView();
                StringBuilder m26552l2 = ug9.m26552l(i2, "thumb://", ":");
                m26552l2.append(m19111t0.f37064I);
                imageView2.m22586p(m26552l2.toString(), null, gkb.f23460R4);
            }
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: a */
    public final long mo13184a() {
        AbstractC1227e abstractC1227e = this.f55940b.f16819d.f61603k1;
        if (abstractC1227e instanceof vr1) {
            return ((vr1) abstractC1227e).mo6991a();
        }
        return 0L;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: b0 */
    public final void mo13564b0(int i) {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        u58 m19110s0 = this.f55940b.m19110s0(i);
        if (m19110s0 != null) {
            m19110s0.m26363h(true);
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: e */
    public final void mo13566e() {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f55940b;
        chatAttachAlertPhotoLayout.m19084D0();
        chatAttachAlertPhotoLayout.m19088I0(-1, true);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: f */
    public final void mo13187f(CharSequence charSequence) {
        CharSequence charSequence2;
        ArrayList arrayList;
        HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
        if (hashMap.size() > 0) {
            ArrayList arrayList2 = ChatAttachAlertPhotoLayout.f51414M1;
            if (arrayList2.size() > 0) {
                Object obj = hashMap.get(arrayList2.get(0));
                if (obj instanceof kk6) {
                    kk6 kk6Var = (kk6) obj;
                    charSequence2 = kk6Var.f12989a;
                    arrayList = kk6Var.f13002n;
                } else {
                    charSequence2 = null;
                    arrayList = null;
                }
                if (obj instanceof ok6) {
                    ok6 ok6Var = (ok6) obj;
                    charSequence2 = ok6Var.f49316I;
                    arrayList = ok6Var.f13002n;
                }
                ArrayList arrayList3 = arrayList;
                if (charSequence2 != null && arrayList3 != null) {
                    CharSequence spannableStringBuilder = !(charSequence2 instanceof Spannable) ? new SpannableStringBuilder(charSequence2) : charSequence2;
                    w07.m28849b(spannableStringBuilder, arrayList3, false, false, false, false, 0);
                    charSequence2 = spannableStringBuilder;
                }
                this.f55940b.f16819d.m23069j0().setText(C1098nm.cloneSpans(charSequence2, 3));
            }
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: j */
    public final void mo13567j() {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: k */
    public final yj5 mo8792k(int i) {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        u58 m19110s0 = this.f55940b.m19110s0(i);
        if (m19110s0 != null) {
            return m19110s0.getImageView().getImageReceiver().m17994p();
        }
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: l */
    public final boolean mo13568l() {
        qy1 qy1Var = this.f55940b.f16819d;
        return qy1Var != null && (qy1Var.f61603k1 instanceof vr1);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: p */
    public final boolean mo13571p() {
        qy1 qy1Var = this.f55940b.f16819d;
        return (qy1Var == null || qy1Var.f61503L2 == null) ? false : true;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: r */
    public final void mo13189r() {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        this.f55940b.m19088I0(-1, false);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: v */
    public final boolean mo13572v() {
        w07 w07Var;
        qy1 qy1Var = this.f55940b.f16819d;
        return (qy1Var == null || (w07Var = qy1Var.f61503L2) == null || !w07Var.m29105q5()) ? false : true;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: y */
    public final boolean mo11785y() {
        qy1 qy1Var = this.f55940b.f16819d;
        return (qy1Var.f61476G0 || qy1Var.f61486I0) ? false : true;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: z */
    public final boolean mo13573z() {
        qy1 qy1Var = this.f55940b.f16819d;
        return qy1Var != null && qy1Var.f61591h1;
    }
}
