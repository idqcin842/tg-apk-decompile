package org.telegram.p006ui;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.List;
import org.telegram.p006ui.Components.ClippingImageView;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.PhotoViewer;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC1765yo;
import p000.d26;
import p000.d98;
import p000.ec7;
import p000.fo7;
import p000.lc8;
import p000.pc8;
import p000.pr1;
import p000.qc8;
import p000.u78;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.s */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnPreDrawListenerC1297s implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ ClippingImageView[] f56667a;

    /* renamed from: b */
    public final /* synthetic */ ViewGroup.LayoutParams f56668b;

    /* renamed from: c */
    public final /* synthetic */ float f56669c;

    /* renamed from: d */
    public final /* synthetic */ qc8 f56670d;

    /* renamed from: e */
    public final /* synthetic */ float f56671e;

    /* renamed from: f */
    public final /* synthetic */ pc8 f56672f;

    /* renamed from: h */
    public final /* synthetic */ List f56673h;

    /* renamed from: n */
    public final /* synthetic */ Integer f56674n;

    /* renamed from: r */
    public final /* synthetic */ PhotoViewer f56675r;

    public ViewTreeObserverOnPreDrawListenerC1297s(PhotoViewer photoViewer, ClippingImageView[] clippingImageViewArr, ViewGroup.LayoutParams layoutParams, float f, qc8 qc8Var, float f2, pc8 pc8Var, List list, Integer num) {
        this.f56675r = photoViewer;
        this.f56667a = clippingImageViewArr;
        this.f56668b = layoutParams;
        this.f56669c = f;
        this.f56670d = qc8Var;
        this.f56671e = f2;
        this.f56672f = pc8Var;
        this.f56673h = list;
        this.f56674n = num;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        float m11223d;
        float f;
        float f2;
        boolean z;
        PhotoViewer photoViewer = this.f56675r;
        Rect rect = photoViewer.f55151w2;
        PhotoViewer.BackgroundDrawable backgroundDrawable = photoViewer.f54823P0;
        float[][] fArr = photoViewer.f55059m4;
        ClippingImageView[] clippingImageViewArr = this.f56667a;
        if (clippingImageViewArr.length > 1) {
            clippingImageViewArr[1].setAlpha(1.0f);
            ClippingImageView clippingImageView = clippingImageViewArr[1];
            Drawable[] drawableArr = PhotoViewer.f54671i9;
            clippingImageView.setAdditionalTranslationX(-rect.left);
        }
        ClippingImageView clippingImageView2 = clippingImageViewArr[0];
        float translationX = clippingImageView2.getTranslationX();
        Drawable[] drawableArr2 = PhotoViewer.f54671i9;
        clippingImageView2.setTranslationX(translationX + rect.left);
        photoViewer.f55037k0.getViewTreeObserver().removeOnPreDrawListener(this);
        int i = photoViewer.f55000g2;
        ViewGroup.LayoutParams layoutParams = this.f56668b;
        if (i == 1) {
            float f3 = !photoViewer.f55111s ? AbstractC0361gm.f23072m : 0;
            float measuredHeight = (photoViewer.f54734G1.getMeasuredHeight() - AbstractC0361gm.m8796M(64.0f)) - f3;
            float min = Math.min(photoViewer.f54734G1.getMeasuredWidth(), measuredHeight) - (AbstractC0361gm.m8796M(16.0f) << 1);
            float measuredWidth = photoViewer.f54734G1.getMeasuredWidth() / 2.0f;
            float f4 = (measuredHeight / 2.0f) + f3;
            float f5 = min / 2.0f;
            float f6 = f4 - f5;
            float f7 = (f4 + f5) - f6;
            f = Math.max(((measuredWidth + f5) - (measuredWidth - f5)) / layoutParams.width, f7 / layoutParams.height);
            m11223d = ((f7 - (layoutParams.height * f)) / 2.0f) + f6;
            int measuredWidth2 = photoViewer.f55037k0.getMeasuredWidth();
            f2 = AbstractC0409hx.m11223d(layoutParams.width, f, (measuredWidth2 - r15) - rect.right, 2.0f) + rect.left;
        } else {
            float measuredWidth3 = photoViewer.f55037k0.getMeasuredWidth() / layoutParams.width;
            Point point = AbstractC0361gm.f23080q;
            float min2 = Math.min(measuredWidth3, (point.y + (!photoViewer.f55111s ? AbstractC0361gm.f23072m : 0)) / layoutParams.height);
            if (photoViewer.f55000g2 == 11) {
                min2 = photoViewer.m20673A1(true) * min2;
            }
            m11223d = AbstractC0409hx.m11223d(layoutParams.height, min2, point.y + (!photoViewer.f55111s ? AbstractC0361gm.f23072m : 0), 2.0f);
            float m11223d2 = AbstractC0409hx.m11223d(layoutParams.width, min2, photoViewer.f55037k0.getMeasuredWidth(), 2.0f);
            photoViewer.f54972d6 = 0.0f;
            photoViewer.f55015h6 = 0.0f;
            f = min2;
            f2 = m11223d2;
        }
        qc8 qc8Var = this.f56670d;
        int abs = (int) Math.abs(this.f56669c - qc8Var.f62589a.f51748O0);
        float f8 = qc8Var.f62589a.f51750P0;
        float f9 = this.f56671e;
        int abs2 = (int) Math.abs(f9 - f8);
        if (qc8Var.f62589a.f51762V0) {
            abs = 0;
        }
        int[] iArr = new int[2];
        int i2 = 2;
        qc8Var.f62592d.getLocationInWindow(iArr);
        float f10 = qc8Var.f62591c + f9;
        int i3 = (int) ((iArr[1] - f10) + qc8Var.f62598j);
        if (i3 < 0) {
            i3 = 0;
        }
        int height = (int) (((f10 + layoutParams.height) - (qc8Var.f62592d.getHeight() + r10)) + qc8Var.f62597i);
        if (height < 0) {
            height = 0;
        }
        int max = Math.max(i3, abs2);
        int max2 = Math.max(height, abs2);
        fArr[0][0] = photoViewer.f55046l0.getScaleX();
        fArr[0][1] = photoViewer.f55046l0.getScaleY();
        fArr[0][2] = photoViewer.f55046l0.getTranslationX();
        fArr[0][3] = photoViewer.f55046l0.getTranslationY();
        float[] fArr2 = fArr[0];
        float f11 = abs;
        float f12 = qc8Var.f62599k;
        fArr2[4] = f11 * f12;
        fArr2[5] = max * f12;
        float f13 = max2 * f12;
        char c = 6;
        fArr2[6] = f13;
        int[] radius = photoViewer.f55046l0.getRadius();
        int i4 = 0;
        while (i4 < 4) {
            char c2 = c;
            fArr[0][i4 + 7] = radius != null ? radius[i4] : 0.0f;
            i4++;
            c = c2;
        }
        float[] fArr3 = fArr[0];
        float f14 = qc8Var.f62599k;
        fArr3[11] = abs2 * f14;
        fArr3[12] = f11 * f14;
        float[] fArr4 = fArr[1];
        fArr4[0] = f;
        fArr4[1] = f;
        fArr4[2] = f2;
        fArr4[3] = m11223d;
        fArr4[4] = 0.0f;
        fArr4[5] = 0.0f;
        fArr4[c] = 0.0f;
        fArr4[7] = 0.0f;
        fArr4[8] = 0.0f;
        byte b = 9;
        fArr4[9] = 0.0f;
        byte b2 = 10;
        fArr4[10] = 0.0f;
        fArr4[11] = 0.0f;
        fArr4[12] = 0.0f;
        for (ClippingImageView clippingImageView3 : clippingImageViewArr) {
            clippingImageView3.setAnimationProgress(0.0f);
        }
        backgroundDrawable.setAlpha(0);
        photoViewer.f55019i0.setAlpha(0.0f);
        photoViewer.f55065n0.setAlpha(0.0f);
        ec7 ec7Var = new ec7(this, clippingImageViewArr, this.f56673h, this.f56674n, this.f56672f, (byte) 10);
        photoViewer.f55106r4 = ec7Var;
        if (photoViewer.f55085p2) {
            ec7Var.run();
            photoViewer.f55106r4 = null;
            photoViewer.f55019i0.setAlpha(1.0f);
            backgroundDrawable.setAlpha(xm7.f86684d4);
            for (ClippingImageView clippingImageView4 : clippingImageViewArr) {
                clippingImageView4.setAnimationProgress(1.0f);
            }
            if (photoViewer.f55000g2 == 1) {
                photoViewer.f54734G1.setAlpha(1.0f);
            }
        } else {
            AnimatorSet animatorSet = new AnimatorSet();
            ArrayList arrayList = new ArrayList((photoViewer.f55000g2 != 1 ? 2 : 3) + clippingImageViewArr.length + (clippingImageViewArr.length > 1 ? 1 : 0));
            int i5 = 0;
            while (i5 < clippingImageViewArr.length) {
                float[] fArr5 = new float[i2];
                // fill-array-data instruction
                fArr5[0] = 0.0f;
                fArr5[1] = 1.0f;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(clippingImageViewArr[i5], AbstractC1765yo.f90451f, fArr5);
                if (i5 == 0) {
                    ofFloat.addUpdateListener(new d26(this, (byte) 20));
                }
                arrayList.add(ofFloat);
                i5++;
                i2 = 2;
            }
            if (clippingImageViewArr.length > 1) {
                arrayList.add(ObjectAnimator.ofFloat(photoViewer.f55046l0, (Property<ClippingImageView, Float>) View.ALPHA, 0.0f, 1.0f));
            }
            arrayList.add(ObjectAnimator.ofInt(backgroundDrawable, AbstractC1765yo.f90449d, 0, xm7.f86684d4));
            lc8 lc8Var = photoViewer.f55019i0;
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(lc8Var, (Property<lc8, Float>) property, 0.0f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(photoViewer.f55065n0, (Property<View, Float>) property, 0.0f, 1.0f));
            if (photoViewer.f55000g2 == 1) {
                arrayList.add(ObjectAnimator.ofFloat(photoViewer.f54734G1, (Property<u78, Float>) property, 0.0f, 1.0f));
            }
            animatorSet.playTogether(arrayList);
            animatorSet.setDuration(200L);
            animatorSet.addListener(new fo7(this, (byte) 21));
            photoViewer.f55019i0.setLayerType(2, null);
            photoViewer.m20703I1(false);
            photoViewer.f55096q4 = System.currentTimeMillis();
            AbstractC0361gm.m8909h3(new d98(this, animatorSet, b));
        }
        backgroundDrawable.f55191d = new d98(this, qc8Var, b2);
        pr1 pr1Var = photoViewer.f55069n4;
        if (pr1Var == null || pr1Var.getFragmentView() == null) {
            return true;
        }
        pr1 pr1Var2 = photoViewer.f55069n4;
        pr1Var2.m23909o6();
        UndoView undoView = pr1Var2.f60351R3;
        if (undoView != null) {
            z = true;
            undoView.mo15312d(1, false);
        } else {
            z = true;
        }
        photoViewer.f55069n4.getFragmentView().invalidate();
        return z;
    }
}
