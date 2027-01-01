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
import p000.C0008a7;
import p000.bb8;
import p000.bf3;
import p000.d86;
import p000.d98;
import p000.dc8;
import p000.dm0;
import p000.e0b;
import p000.h27;
import p000.ic8;
import p000.iw5;
import p000.pc8;
import p000.sz2;
import p000.u78;
import p000.u94;
import p000.v30;
import p000.wc8;
import p000.xa8;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.p */
/* loaded from: classes2.dex */
public final class C1294p extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f56661a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f56662b;

    /* JADX WARN: Multi-variable type inference failed */
    public C1294p(PhotoViewer photoViewer, int i) {
        this.f56662b = photoViewer;
        this.f56661a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        pc8 pc8Var;
        PhotoViewer photoViewer = this.f56662b;
        byte b = photoViewer.f55153w4;
        if (b == 1) {
            photoViewer.f54734G1.m28694a();
            sz2 sz2Var = photoViewer.f54734G1.f74643b;
            sz2Var.f70760d = null;
            sz2Var.f70751N = false;
            photoViewer.f54913Y0.setVisibility(8);
            photoViewer.f54734G1.setVisibility(8);
            CropAreaView cropAreaView = photoViewer.f54734G1.f74643b.f70757a;
            cropAreaView.f53407r0 = 0.0f;
            cropAreaView.f53409s0 = 1.0f;
            cropAreaView.f53410t0 = 0.0f;
            cropAreaView.f53411u0 = 0.0f;
            cropAreaView.invalidate();
        } else if (b == 2) {
            try {
                photoViewer.f55019i0.removeView(photoViewer.f54794M1);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            photoViewer.f54794M1 = null;
        } else if (b == 3) {
            photoViewer.f54824P1.m18051i0(false);
            try {
                photoViewer.f55019i0.removeView(photoViewer.f54824P1.getView());
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
            photoViewer.f54824P1 = null;
        } else if (b == 4) {
            photoViewer.f54854S1 = true;
            photoViewer.f55019i0.invalidate();
            photoViewer.f55019i0.post(new d98(this, photoViewer.f54844R1, (byte) 8));
            photoViewer.f54844R1 = null;
            photoViewer.f55164x5.m5959m(false, true);
            photoViewer.f55174y5.m5959m(false, true);
        } else if (b == 5) {
            photoViewer.f55117s5.setVisibility(8);
            wc8 wc8Var = photoViewer.f55117s5;
            wc8Var.f82478d = null;
            wc8Var.f82475a.m11736u(false, null, 0L, 0.0f);
        }
        photoViewer.f55108r6 = null;
        byte b2 = photoViewer.f55153w4;
        photoViewer.f55153w4 = this.f56661a;
        photoViewer.m20766c0().f790P.mo12153b(photoViewer.f55153w4 != 0);
        iw5 iw5Var = photoViewer.f54814O1;
        if (iw5Var != null) {
            iw5Var.mo12153b(photoViewer.f55153w4 != 3);
        }
        if (photoViewer.f55153w4 != 3) {
            photoViewer.f54950b6 = 0.0f;
        }
        if (photoViewer.f55000g2 == 1) {
            photoViewer.f54734G1.setVisibility(0);
        }
        if (photoViewer.f55000g2 == 11 && (b2 == 3 || b2 == 2 || b2 == 1 || b2 == 4)) {
            photoViewer.f54983e6 = photoViewer.f55034j6;
            photoViewer.f54994f6 = photoViewer.f55043k6;
            photoViewer.f55004g6 = photoViewer.f55052l6;
            photoViewer.f55015h6 = photoViewer.f55061m6;
        } else {
            float m20673A1 = photoViewer.m20673A1(false);
            photoViewer.f55004g6 = m20673A1;
            photoViewer.f54961c6 = m20673A1;
            photoViewer.m20708J2(m20673A1);
            photoViewer.f54983e6 = 0.0f;
            photoViewer.f54994f6 = 0.0f;
        }
        photoViewer.f55098q6 = -1;
        photoViewer.f55019i0.invalidate();
        C1303x c1303x = photoViewer.f55053l7;
        if (c1303x != null) {
            PhotoViewer photoViewer2 = c1303x.f56697d;
            photoViewer2.f54965d = c1303x.f56696c;
            WindowManager.LayoutParams layoutParams = photoViewer2.f55009h0;
            layoutParams.flags = -2147286784;
            layoutParams.softInputMode = xm7.f86794u4;
            photoViewer2.f55037k0.setFocusable(false);
            photoViewer2.f55019i0.setFocusable(false);
            photoViewer2.f54823P0.setAlpha(xm7.f86684d4);
            photoViewer2.f55019i0.setAlpha(1.0f);
            PhotoViewer photoViewer3 = c1303x.f56697d;
            ArrayList arrayList = c1303x.f56695b;
            int i = c1303x.f56694a;
            photoViewer3.m20775e1(null, null, null, null, arrayList, null, null, i, c1303x.f56696c.mo19M((h27) arrayList.get(i), null, c1303x.f56694a, true, false));
            photoViewer.f55053l7 = null;
            dc8 dc8Var = new dc8();
            dc8Var.f11804c = false;
            photoViewer.m20839v2(false, false, dc8Var);
            photoViewer.m20839v2(true, true, dc8Var);
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList2 = new ArrayList();
        dm0 dm0Var = photoViewer.f54863T0;
        Property property = View.TRANSLATION_Y;
        arrayList2.add(ObjectAnimator.ofFloat(dm0Var, (Property<dm0, Float>) property, 0.0f));
        dm0 dm0Var2 = photoViewer.f54863T0;
        Property property2 = View.ALPHA;
        arrayList2.add(ObjectAnimator.ofFloat(dm0Var2, (Property<dm0, Float>) property2, 1.0f));
        e0b e0bVar = photoViewer.f55107r5;
        if (e0bVar != null) {
            arrayList2.add(ObjectAnimator.ofFloat(e0bVar, (Property<e0b, Float>) property2, 1.0f));
        }
        bb8 bb8Var = photoViewer.f55135u5;
        if (bb8Var != null) {
            arrayList2.add(ObjectAnimator.ofFloat(bb8Var, (Property<bb8, Float>) property2, 1.0f));
        }
        arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f54893W0, (Property<bf3, Float>) property, 0.0f));
        if (photoViewer.f55000g2 != 1) {
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f54762J, (Property<v30, Float>) property, 0.0f));
        }
        if (photoViewer.f55057m2) {
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f54874U1, (Property<ic8, Float>) property, 0.0f));
        }
        int i2 = photoViewer.f55000g2;
        if (i2 == 0 || i2 == 4) {
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f54843R0, (Property<CheckBox, Float>) property2, 1.0f));
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f54853S0, (Property<PhotoViewer.CounterView, Float>) property2, 1.0f));
        } else if (i2 == 1) {
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f54734G1, (Property<u78, Float>) property2, 1.0f));
        }
        if (photoViewer.f55020i1.getTag() != null) {
            photoViewer.f55020i1.setVisibility(photoViewer.f55011h2 ? 8 : 0);
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f55020i1, (Property<C0008a7, Float>) property2, 1.0f));
        }
        if (photoViewer.f55029j1.getTag() != null) {
            photoViewer.f55029j1.setVisibility((!photoViewer.f55011h2 && photoViewer.f54787L4 && ((pc8Var = photoViewer.f54965d) == null || pc8Var.mo11136O())) ? 0 : 8);
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f55029j1, (Property<d86, Float>) property2, 1.0f));
        }
        if (photoViewer.f55038k1.getTag() != null) {
            photoViewer.f55038k1.setVisibility(photoViewer.f55011h2 ? 8 : 0);
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f55038k1, (Property<xa8, Float>) property2, 1.0f));
        }
        View view = photoViewer.f55065n0;
        if (view != null) {
            view.setVisibility(0);
            arrayList2.add(ObjectAnimator.ofFloat(photoViewer.f55065n0, (Property<View, Float>) property2, 1.0f));
        }
        animatorSet.playTogether(arrayList2);
        animatorSet.setDuration(200L);
        animatorSet.addListener(new C1293o(this, b2));
        animatorSet.start();
    }
}
