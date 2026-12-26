package defpackage;

import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p22 extends v22 {
    public final /* synthetic */ ChatAttachAlertPhotoLayout b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout) {
        super(chatAttachAlertPhotoLayout);
        this.b = chatAttachAlertPhotoLayout;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void C() {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
        m22 m22Var = chatAttachAlertPhotoLayout.Q;
        wy wyVar = chatAttachAlertPhotoLayout.d.b;
        if (wyVar != null) {
            wyVar.setScaleX(1.0f);
            wyVar.setScaleY(1.0f);
        }
        int childCount = m22Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = m22Var.getChildAt(i);
            if (childAt instanceof u58) {
                u58 u58Var = (u58) childAt;
                u58Var.getImageView().getImageReceiver().v0(true, true);
                u58Var.h(true);
            }
        }
        chatAttachAlertPhotoLayout.F0();
        nl.f3(new fl1(this, (byte) 22), 150L);
        chatAttachAlertPhotoLayout.P(ChatAttachAlertPhotoLayout.L1.size());
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void E(boolean z) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        if (qy1Var == null || qy1Var.h1 == z) {
            return;
        }
        qy1Var.T0(z, true);
        chatAttachAlertPhotoLayout.s1.a(!qy1Var.h1, true);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void F() {
        m22 m22Var = this.b.Q;
        int childCount = m22Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = m22Var.getChildAt(i);
            if (childAt instanceof u58) {
                ((u58) childAt).h(true);
            }
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        qy1Var.u4 = true;
        boolean z3 = ChatAttachAlertPhotoLayout.J1;
        kk6 t0 = chatAttachAlertPhotoLayout.t0(i);
        if (t0 != null) {
            t0.s = sacVar;
        }
        HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
        if (hashMap.isEmpty() && t0 != null) {
            chatAttachAlertPhotoLayout.e0(t0, -1);
        }
        if (qy1Var.L(qy1Var.j0().getText())) {
            return;
        }
        qy1Var.C();
        if (PhotoViewer.r0().v7) {
            ArrayList arrayList = ChatAttachAlertPhotoLayout.M1;
            if (!hashMap.isEmpty()) {
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    Object obj = hashMap.get(arrayList.get(i4));
                    if (obj instanceof kk6) {
                        kk6 kk6Var = (kk6) obj;
                        if (i4 == 0) {
                            CharSequence[] charSequenceArr = {PhotoViewer.r0().w7};
                            kk6Var.n = ho6.d0(e7c.t0).Y(charSequenceArr, false, true);
                            CharSequence charSequence = charSequenceArr[0];
                            kk6Var.a = charSequence;
                            if (qy1Var.L(charSequence)) {
                                return;
                            }
                        } else {
                            kk6Var.a = null;
                        }
                    }
                }
            }
        }
        if (qy1Var != null) {
            qy1Var.M2 = false;
        }
        PhotoViewer.r0();
        PhotoViewer.r0().P = false;
        PhotoViewer.r0().v2 = false;
        tj.X(qy1Var.N2, qy1Var.k0(), qy1Var.f0() + ChatAttachAlertPhotoLayout.L1.size(), new h22(this, z, i2, z2));
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        kd0 kd0Var;
        za8 closeIntoObject;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        if (z2 && (kd0Var = qy1Var.a2) != null && (closeIntoObject = ((kk5) kd0Var.b).getCloseIntoObject()) != null) {
            return closeIntoObject;
        }
        boolean z3 = ChatAttachAlertPhotoLayout.J1;
        u58 s0 = chatAttachAlertPhotoLayout.s0(i);
        if (s0 == null) {
            return null;
        }
        int[] iArr = new int[2];
        s0.getImageView().getLocationInWindow(iArr);
        za8 za8Var = new za8();
        za8Var.b = iArr[0];
        za8Var.c = iArr[1];
        za8Var.d = chatAttachAlertPhotoLayout.Q;
        ImageReceiver imageReceiver = s0.getImageView().getImageReceiver();
        za8Var.a = imageReceiver;
        za8Var.e = imageReceiver.p();
        za8Var.k = s0.getScale();
        za8Var.i = (int) qy1Var.i0();
        s0.h(false);
        return za8Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void X(int i) {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
        u58 s0 = chatAttachAlertPhotoLayout.s0(i);
        if (s0 != null) {
            s0.getImageView().r();
            kk6 t0 = chatAttachAlertPhotoLayout.t0(i);
            if (t0 != null) {
                int i2 = t0.C;
                if (t0.g != null) {
                    s0.getImageView().p(t0.g, null, gkb.R4);
                    return;
                }
                if (t0.c != null) {
                    s0.getImageView().p(t0.c, null, gkb.R4);
                    return;
                }
                if (t0.I == null) {
                    s0.getImageView().setImageDrawable(gkb.R4);
                    return;
                }
                s0.getImageView().s(t0.J, t0.K, true);
                if (t0.b) {
                    qb0 imageView = s0.getImageView();
                    StringBuilder l = ug9.l(i2, "vthumb://", ":");
                    l.append(t0.I);
                    imageView.p(l.toString(), null, gkb.R4);
                    return;
                }
                qb0 imageView2 = s0.getImageView();
                StringBuilder l2 = ug9.l(i2, "thumb://", ":");
                l2.append(t0.I);
                imageView2.p(l2.toString(), null, gkb.R4);
            }
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final long a() {
        e eVar = this.b.d.k1;
        if (eVar instanceof vr1) {
            return ((vr1) eVar).a();
        }
        return 0L;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void b0(int i) {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        u58 s0 = this.b.s0(i);
        if (s0 != null) {
            s0.h(true);
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void e() {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
        chatAttachAlertPhotoLayout.D0();
        chatAttachAlertPhotoLayout.I0(-1, true);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void f(CharSequence charSequence) {
        CharSequence charSequence2;
        ArrayList arrayList;
        HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
        if (hashMap.size() > 0) {
            ArrayList arrayList2 = ChatAttachAlertPhotoLayout.M1;
            if (arrayList2.size() > 0) {
                Object obj = hashMap.get(arrayList2.get(0));
                if (obj instanceof kk6) {
                    kk6 kk6Var = (kk6) obj;
                    charSequence2 = kk6Var.a;
                    arrayList = kk6Var.n;
                } else {
                    charSequence2 = null;
                    arrayList = null;
                }
                if (obj instanceof ok6) {
                    ok6 ok6Var = (ok6) obj;
                    charSequence2 = ok6Var.I;
                    arrayList = ok6Var.n;
                }
                ArrayList arrayList3 = arrayList;
                if (charSequence2 != null && arrayList3 != null) {
                    CharSequence spannableStringBuilder = !(charSequence2 instanceof Spannable) ? new SpannableStringBuilder(charSequence2) : charSequence2;
                    w07.b(spannableStringBuilder, arrayList3, false, false, false, false, 0);
                    charSequence2 = spannableStringBuilder;
                }
                this.b.d.j0().setText(nm.cloneSpans(charSequence2, 3));
            }
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void j() {
        boolean z = ChatAttachAlertPhotoLayout.J1;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final yj5 k(int i) {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        u58 s0 = this.b.s0(i);
        if (s0 != null) {
            return s0.getImageView().getImageReceiver().p();
        }
        return null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean l() {
        qy1 qy1Var = this.b.d;
        return qy1Var != null && (qy1Var.k1 instanceof vr1);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean p() {
        qy1 qy1Var = this.b.d;
        return (qy1Var == null || qy1Var.L2 == null) ? false : true;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void r() {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        this.b.I0(-1, false);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean v() {
        w07 w07Var;
        qy1 qy1Var = this.b.d;
        return (qy1Var == null || (w07Var = qy1Var.L2) == null || !w07Var.q5()) ? false : true;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean y() {
        qy1 qy1Var = this.b.d;
        return (qy1Var.G0 || qy1Var.I0) ? false : true;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean z() {
        qy1 qy1Var = this.b.d;
        return qy1Var != null && qy1Var.h1;
    }
}
