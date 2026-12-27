package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.WindowManager;
import java.util.ArrayList;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.p006ui.PhotoViewer;
import p000.C0120c7;
import p000.b68;
import p000.cx7;
import p000.f84;
import p000.f98;
import p000.fb8;
import p000.hl0;
import p000.j98;
import p000.la8;
import p000.qa8;
import p000.qd3;
import p000.uz2;
import p000.uza;
import p000.vt5;
import p000.w07;
import p000.w20;
import p000.x56;
import p000.ya8;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.s */
/* loaded from: classes2.dex */
public final class C1302s extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f54791a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f54792b;

    /* JADX WARN: Multi-variable type inference failed */
    public C1302s(PhotoViewer photoViewer, int i) {
        this.f54792b = photoViewer;
        this.f54791a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ya8 ya8Var;
        PhotoViewer photoViewer = this.f54792b;
        byte b = photoViewer.f53244t4;
        if (b == 1) {
            photoViewer.f52827D1.m2341a();
            uz2 uz2Var = photoViewer.f52827D1.f4718b;
            uz2Var.f74766d = null;
            uz2Var.f74757K = false;
            photoViewer.f53006V0.setVisibility(8);
            photoViewer.f52827D1.setVisibility(8);
            CropAreaView cropAreaView = photoViewer.f52827D1.f4718b.f74763a;
            cropAreaView.f51661o0 = 0.0f;
            cropAreaView.f51662p0 = 1.0f;
            cropAreaView.f51663q0 = 0.0f;
            cropAreaView.f51665r0 = 0.0f;
            cropAreaView.invalidate();
        } else if (b == 2) {
            try {
                photoViewer.f53110f0.removeView(photoViewer.f52887J1);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            photoViewer.f52887J1 = null;
        } else if (b == 3) {
            photoViewer.f52917M1.m1889i0(false);
            try {
                photoViewer.f53110f0.removeView(photoViewer.f52917M1.getView());
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
            photoViewer.f52917M1 = null;
        } else if (b == 4) {
            photoViewer.f52947P1 = true;
            photoViewer.f53110f0.invalidate();
            photoViewer.f53110f0.post(new cx7(this, photoViewer.f52937O1, (byte) 22));
            photoViewer.f52937O1 = null;
            photoViewer.f53254u5.m15484m(false, true);
            photoViewer.f53263v5.m15484m(false, true);
        } else if (b == 5) {
            photoViewer.f53207p5.setVisibility(8);
            fb8 fb8Var = photoViewer.f53207p5;
            fb8Var.f18006d = null;
            fb8Var.f18003a.m16919o(false, null, 0L, 0.0f);
        }
        photoViewer.f53199o6 = null;
        byte b2 = photoViewer.f53244t4;
        photoViewer.f53244t4 = this.f54791a;
        photoViewer.m19746d0().f48150M.mo3268b(photoViewer.f53244t4 != 0);
        vt5 vt5Var = photoViewer.f52907L1;
        if (vt5Var != null) {
            vt5Var.mo3268b(photoViewer.f53244t4 != 3);
        }
        if (photoViewer.f53244t4 != 3) {
            photoViewer.f53041Y5 = 0.0f;
        }
        if (photoViewer.f53091d2 == 1) {
            photoViewer.f52827D1.setVisibility(0);
        }
        if (photoViewer.f53091d2 == 11 && (b2 == 3 || b2 == 2 || b2 == 1 || b2 == 4)) {
            photoViewer.f53073b6 = photoViewer.f53125g6;
            photoViewer.f53084c6 = photoViewer.f53135h6;
            photoViewer.f53095d6 = photoViewer.f53144i6;
            photoViewer.f53106e6 = photoViewer.f53153j6;
        } else {
            float m19830z1 = photoViewer.m19830z1(false);
            photoViewer.f53095d6 = m19830z1;
            photoViewer.f53051Z5 = m19830z1;
            photoViewer.m19682I2(m19830z1);
            photoViewer.f53073b6 = 0.0f;
            photoViewer.f53084c6 = 0.0f;
        }
        photoViewer.f53190n6 = -1;
        photoViewer.f53110f0.invalidate();
        C1278a0 c1278a0 = photoViewer.f53145i7;
        if (c1278a0 != null) {
            PhotoViewer photoViewer2 = c1278a0.f54519d;
            photoViewer2.f53088d = c1278a0.f54518c;
            WindowManager.LayoutParams layoutParams = photoViewer2.f53100e0;
            layoutParams.flags = -2147286784;
            layoutParams.softInputMode = zk7.f90810u4;
            photoViewer2.f53129h0.setFocusable(false);
            photoViewer2.f53110f0.setFocusable(false);
            photoViewer2.f52916M0.setAlpha(zk7.f90703d4);
            photoViewer2.f53110f0.setAlpha(1.0f);
            PhotoViewer photoViewer3 = c1278a0.f54519d;
            ArrayList arrayList = c1278a0.f54517b;
            int i = c1278a0.f54516a;
            photoViewer3.m19747d1(null, null, null, null, arrayList, null, null, i, c1278a0.f54518c.mo5769M((w07) arrayList.get(i), null, c1278a0.f54516a, true, false));
            photoViewer.f53145i7 = null;
            la8 la8Var = new la8();
            la8Var.f38921c = false;
            photoViewer.m19813u2(false, false, la8Var);
            photoViewer.m19813u2(true, true, la8Var);
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList2 = new ArrayList();
        hl0 hl0Var = photoViewer.f52956Q0;
        Property property = View.TRANSLATION_Y;
        arrayList2.add(ObjectAnimator.ofFloat(hl0Var, (Property<hl0, Float>) property, 0.0f));
        hl0 hl0Var2 = photoViewer.f52956Q0;
        Property property2 = View.ALPHA;
        arrayList2.add(ObjectAnimator.ofFloat(hl0Var2, (Property<hl0, Float>) property2, 1.0f));
        uza uzaVar = photoViewer.f53198o5;
        if (uzaVar != null) {
            arrayList2.add(ObjectAnimator.ofFloat(uzaVar, (Property<uza, Float>) property2, 1.0f));
        }
        j98 j98Var = photoViewer.f53226r5;
        if (j98Var != null) {
            arrayList2.add(ObjectAnimator.ofFloat(j98Var, (Property<j98, Float>) property2, 1.0f));
        }
        arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f52986T0, (Property<qd3, Float>) property, 0.0f));
        if (photoViewer.f53091d2 != 1) {
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f52855G, (Property<w20, Float>) property, 0.0f));
        }
        if (photoViewer.f53149j2) {
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f52967R1, (Property<qa8, Float>) property, 0.0f));
        }
        int i2 = photoViewer.f53091d2;
        if (i2 == 0 || i2 == 4) {
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f52936O0, (Property<CheckBox, Float>) property2, 1.0f));
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f52946P0, (Property<PhotoViewer.CounterView, Float>) property2, 1.0f));
        } else if (i2 == 1) {
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f52827D1, (Property<b68, Float>) property2, 1.0f));
        }
        if (photoViewer.f53111f1.getTag() != null) {
            photoViewer.f53111f1.setVisibility(photoViewer.f53102e2 ? 8 : 0);
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f53111f1, (Property<C0120c7, Float>) property2, 1.0f));
        }
        if (photoViewer.f53120g1.getTag() != null) {
            photoViewer.f53120g1.setVisibility((!photoViewer.f53102e2 && photoViewer.f52880I4 && ((ya8Var = photoViewer.f53088d) == null || ya8Var.mo13557O())) ? 0 : 8);
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f53120g1, (Property<x56, Float>) property2, 1.0f));
        }
        if (photoViewer.f53130h1.getTag() != null) {
            photoViewer.f53130h1.setVisibility(photoViewer.f53102e2 ? 8 : 0);
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f53130h1, (Property<f98, Float>) property2, 1.0f));
        }
        View view = photoViewer.f53156k0;
        if (view != null) {
            view.setVisibility(0);
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f53156k0, (Property<View, Float>) property2, 1.0f));
        }
        animatorSet.playTogether(arrayList2);
        animatorSet.setDuration(200L);
        animatorSet.addListener(new C1301r(this, b2));
        animatorSet.start();
    }
}
