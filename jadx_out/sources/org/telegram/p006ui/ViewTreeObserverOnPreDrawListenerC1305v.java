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
import p000.AbstractC0289eo;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.b68;
import p000.cx7;
import p000.i56;
import p000.lh7;
import p000.mw7;
import p000.ua8;
import p000.vr1;
import p000.ya8;
import p000.za8;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.v */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnPreDrawListenerC1305v implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ ClippingImageView[] f54797a;

    /* renamed from: b */
    public final /* synthetic */ ViewGroup.LayoutParams f54798b;

    /* renamed from: c */
    public final /* synthetic */ float f54799c;

    /* renamed from: d */
    public final /* synthetic */ za8 f54800d;

    /* renamed from: e */
    public final /* synthetic */ float f54801e;

    /* renamed from: f */
    public final /* synthetic */ ya8 f54802f;

    /* renamed from: h */
    public final /* synthetic */ List f54803h;

    /* renamed from: n */
    public final /* synthetic */ Integer f54804n;

    /* renamed from: r */
    public final /* synthetic */ PhotoViewer f54805r;

    public ViewTreeObserverOnPreDrawListenerC1305v(PhotoViewer photoViewer, ClippingImageView[] clippingImageViewArr, ViewGroup.LayoutParams layoutParams, float f, za8 za8Var, float f2, ya8 ya8Var, List list, Integer num) {
        this.f54805r = photoViewer;
        this.f54797a = clippingImageViewArr;
        this.f54798b = layoutParams;
        this.f54799c = f;
        this.f54800d = za8Var;
        this.f54801e = f2;
        this.f54802f = ya8Var;
        this.f54803h = list;
        this.f54804n = num;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        float m22201d;
        float f;
        float f2;
        boolean z;
        PhotoViewer photoViewer = this.f54805r;
        Rect rect = photoViewer.f53242t2;
        PhotoViewer.BackgroundDrawable backgroundDrawable = photoViewer.f52916M0;
        float[][] fArr = photoViewer.f53151j4;
        ClippingImageView[] clippingImageViewArr = this.f54797a;
        if (clippingImageViewArr.length > 1) {
            clippingImageViewArr[1].setAlpha(1.0f);
            ClippingImageView clippingImageView = clippingImageViewArr[1];
            Drawable[] drawableArr = PhotoViewer.f52791e9;
            clippingImageView.setAdditionalTranslationX(-rect.left);
        }
        ClippingImageView clippingImageView2 = clippingImageViewArr[0];
        float translationX = clippingImageView2.getTranslationX();
        Drawable[] drawableArr2 = PhotoViewer.f52791e9;
        clippingImageView2.setTranslationX(translationX + rect.left);
        photoViewer.f53129h0.getViewTreeObserver().removeOnPreDrawListener(this);
        int i = photoViewer.f53091d2;
        ViewGroup.LayoutParams layoutParams = this.f54798b;
        if (i == 1) {
            float f3 = !photoViewer.f53230s ? AbstractC1097nl.f46111m : 0;
            float measuredHeight = (photoViewer.f52827D1.getMeasuredHeight() - AbstractC1097nl.m16645M(64.0f)) - f3;
            float min = Math.min(photoViewer.f52827D1.getMeasuredWidth(), measuredHeight) - (AbstractC1097nl.m16645M(16.0f) << 1);
            float measuredWidth = photoViewer.f52827D1.getMeasuredWidth() / 2.0f;
            float f4 = (measuredHeight / 2.0f) + f3;
            float f5 = min / 2.0f;
            float f6 = f4 - f5;
            float f7 = (f4 + f5) - f6;
            f = Math.max(((measuredWidth + f5) - (measuredWidth - f5)) / layoutParams.width, f7 / layoutParams.height);
            m22201d = ((f7 - (layoutParams.height * f)) / 2.0f) + f6;
            int measuredWidth2 = photoViewer.f53129h0.getMeasuredWidth();
            f2 = AbstractC1442pw.m22201d(layoutParams.width, f, (measuredWidth2 - r15) - rect.right, 2.0f) + rect.left;
        } else {
            float measuredWidth3 = photoViewer.f53129h0.getMeasuredWidth() / layoutParams.width;
            Point point = AbstractC1097nl.f46119q;
            float min2 = Math.min(measuredWidth3, (point.y + (!photoViewer.f53230s ? AbstractC1097nl.f46111m : 0)) / layoutParams.height);
            if (photoViewer.f53091d2 == 11) {
                min2 = photoViewer.m19830z1(true) * min2;
            }
            m22201d = AbstractC1442pw.m22201d(layoutParams.height, min2, point.y + (!photoViewer.f53230s ? AbstractC1097nl.f46111m : 0), 2.0f);
            float m22201d2 = AbstractC1442pw.m22201d(layoutParams.width, min2, photoViewer.f53129h0.getMeasuredWidth(), 2.0f);
            photoViewer.f53062a6 = 0.0f;
            photoViewer.f53106e6 = 0.0f;
            f = min2;
            f2 = m22201d2;
        }
        za8 za8Var = this.f54800d;
        int abs = (int) Math.abs(this.f54799c - za8Var.f89716a.f49878L0);
        float f8 = za8Var.f89716a.f49880M0;
        float f9 = this.f54801e;
        int abs2 = (int) Math.abs(f9 - f8);
        if (za8Var.f89716a.f49892S0) {
            abs = 0;
        }
        int[] iArr = new int[2];
        int i2 = 2;
        za8Var.f89719d.getLocationInWindow(iArr);
        float f10 = za8Var.f89718c + f9;
        int i3 = (int) ((iArr[1] - f10) + za8Var.f89725j);
        if (i3 < 0) {
            i3 = 0;
        }
        int height = (int) (((f10 + layoutParams.height) - (za8Var.f89719d.getHeight() + r10)) + za8Var.f89724i);
        if (height < 0) {
            height = 0;
        }
        int max = Math.max(i3, abs2);
        int max2 = Math.max(height, abs2);
        fArr[0][0] = photoViewer.f53138i0.getScaleX();
        fArr[0][1] = photoViewer.f53138i0.getScaleY();
        fArr[0][2] = photoViewer.f53138i0.getTranslationX();
        fArr[0][3] = photoViewer.f53138i0.getTranslationY();
        float[] fArr2 = fArr[0];
        float f11 = abs;
        float f12 = za8Var.f89726k;
        fArr2[4] = f11 * f12;
        fArr2[5] = max * f12;
        float f13 = max2 * f12;
        char c = 6;
        fArr2[6] = f13;
        int[] radius = photoViewer.f53138i0.getRadius();
        int i4 = 0;
        while (i4 < 4) {
            char c2 = c;
            fArr[0][i4 + 7] = radius != null ? radius[i4] : 0.0f;
            i4++;
            c = c2;
        }
        float[] fArr3 = fArr[0];
        float f14 = za8Var.f89726k;
        fArr3[11] = abs2 * f14;
        fArr3[12] = f11 * f14;
        float[] fArr4 = fArr[1];
        fArr4[0] = f;
        fArr4[1] = f;
        fArr4[2] = f2;
        fArr4[3] = m22201d;
        fArr4[4] = 0.0f;
        fArr4[5] = 0.0f;
        fArr4[c] = 0.0f;
        fArr4[7] = 0.0f;
        fArr4[8] = 0.0f;
        fArr4[9] = 0.0f;
        fArr4[10] = 0.0f;
        fArr4[11] = 0.0f;
        fArr4[12] = 0.0f;
        for (ClippingImageView clippingImageView3 : clippingImageViewArr) {
            clippingImageView3.setAnimationProgress(0.0f);
        }
        backgroundDrawable.setAlpha(0);
        photoViewer.f53110f0.setAlpha(0.0f);
        photoViewer.f53156k0.setAlpha(0.0f);
        lh7 lh7Var = new lh7((Object) this, (Object) clippingImageViewArr, (Object) this.f54803h, (Object) this.f54804n, (Object) this.f54802f, (byte) 8);
        photoViewer.f53197o4 = lh7Var;
        if (photoViewer.f53176m2) {
            lh7Var.run();
            photoViewer.f53197o4 = null;
            photoViewer.f53110f0.setAlpha(1.0f);
            backgroundDrawable.setAlpha(zk7.f90703d4);
            for (ClippingImageView clippingImageView4 : clippingImageViewArr) {
                clippingImageView4.setAnimationProgress(1.0f);
            }
            if (photoViewer.f53091d2 == 1) {
                photoViewer.f52827D1.setAlpha(1.0f);
            }
        } else {
            AnimatorSet animatorSet = new AnimatorSet();
            ArrayList arrayList = new ArrayList((photoViewer.f53091d2 != 1 ? 2 : 3) + clippingImageViewArr.length + (clippingImageViewArr.length > 1 ? 1 : 0));
            int i5 = 0;
            while (i5 < clippingImageViewArr.length) {
                float[] fArr5 = new float[i2];
                // fill-array-data instruction
                fArr5[0] = 0.0f;
                fArr5[1] = 1.0f;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(clippingImageViewArr[i5], AbstractC0289eo.f16003f, fArr5);
                if (i5 == 0) {
                    ofFloat.addUpdateListener(new i56(this, (byte) 14));
                }
                arrayList.add(ofFloat);
                i5++;
                i2 = 2;
            }
            if (clippingImageViewArr.length > 1) {
                arrayList.add(ObjectAnimator.ofFloat(photoViewer.f53138i0, (Property<ClippingImageView, Float>) View.ALPHA, 0.0f, 1.0f));
            }
            arrayList.add(ObjectAnimator.ofInt(backgroundDrawable, AbstractC0289eo.f16001d, 0, zk7.f90703d4));
            ua8 ua8Var = photoViewer.f53110f0;
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(ua8Var, (Property<ua8, Float>) property, 0.0f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(photoViewer.f53156k0, (Property<View, Float>) property, 0.0f, 1.0f));
            if (photoViewer.f53091d2 == 1) {
                arrayList.add(ObjectAnimator.ofFloat(photoViewer.f52827D1, (Property<b68, Float>) property, 0.0f, 1.0f));
            }
            animatorSet.playTogether(arrayList);
            animatorSet.setDuration(200L);
            animatorSet.addListener(new mw7(this, (byte) 15));
            photoViewer.f53110f0.setLayerType(2, null);
            photoViewer.m19677H1(false);
            photoViewer.f53188n4 = System.currentTimeMillis();
            AbstractC1097nl.m16739e3(new cx7(this, animatorSet, (byte) 23));
        }
        backgroundDrawable.f53310d = new cx7(this, za8Var, (byte) 24);
        vr1 vr1Var = photoViewer.f53160k4;
        if (vr1Var == null || vr1Var.getFragmentView() == null) {
            return true;
        }
        vr1 vr1Var2 = photoViewer.f53160k4;
        vr1Var2.m28325i6();
        UndoView undoView = vr1Var2.f76921N3;
        if (undoView != null) {
            z = true;
            undoView.mo13790d(1, false);
        } else {
            z = true;
        }
        photoViewer.f53160k4.getFragmentView().invalidate();
        return z;
    }
}
