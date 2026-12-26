package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import java.util.Arrays;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jp8 extends View implements oq8 {
    public final float[] E;
    public boolean F;
    public float G;
    public float H;
    public float[] I;
    public long J;
    public float K;
    public int L;
    public float M;
    public int N;
    public float O;
    public int P;
    public final /* synthetic */ ProfileActivity Q;
    public final int a;
    public final Rect b;
    public final Rect c;
    public final RectF d;
    public final GradientDrawable e;
    public final GradientDrawable f;
    public final ValueAnimator h;
    public final float[] n;
    public final Paint r;
    public final Paint s;
    public final Paint w;
    public final GradientDrawable[] x;
    public final boolean[] y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public jp8(org.telegram.ui.ProfileActivity r7, android.content.Context r8) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jp8.<init>(org.telegram.ui.ProfileActivity, android.content.Context):void");
    }

    @Override // defpackage.oq8
    public final void a() {
        Arrays.fill(this.y, false);
        postInvalidateOnAnimation();
    }

    @Override // defpackage.oq8
    public final void b(boolean z) {
        this.y[!z ? 1 : 0] = true;
        postInvalidateOnAnimation();
    }

    @Override // defpackage.oq8
    public final void c() {
        RectF rectF = ProfileActivity.s7;
        this.Q.o4(false);
    }

    @Override // defpackage.oq8
    public final void d() {
        invalidate();
    }

    public final void e(boolean z, float f) {
        int i = (int) (255.0f * f);
        this.e.setAlpha(i);
        this.f.setAlpha(i);
        this.r.setAlpha((int) (66.0f * f));
        this.s.setAlpha((int) (85.0f * f));
        this.w.setAlpha(i);
        this.H = f;
        if (!z) {
            this.G = f;
        }
        invalidate();
    }

    public final void f(boolean z, float f) {
        if (z != this.F) {
            this.F = z;
            ValueAnimator valueAnimator = this.h;
            valueAnimator.cancel();
            float f2 = this.G;
            float[] fArr = this.n;
            float V1 = nl.V1(f2, fArr);
            if (z) {
                valueAnimator.setDuration((long) (((1.0f - V1) * 250.0f) / f));
            } else {
                valueAnimator.setDuration((long) ((250.0f * V1) / f));
            }
            fArr[0] = V1;
            fArr[1] = z ? 1.0f : 0.0f;
            valueAnimator.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x020d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r32) {
        /*
            Method dump skipped, instructions count: 728
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jp8.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int currentActionBarHeight = a.getCurrentActionBarHeight() + this.a;
        Rect rect = this.b;
        rect.set(0, 0, i, (int) (currentActionBarHeight * 0.5f));
        Rect rect2 = this.c;
        rect2.set(0, (int) (i2 - (nl.M(72.0f) * 0.5f)), i, i2);
        this.e.setBounds(0, rect.bottom, i, nl.M(16.0f) + currentActionBarHeight);
        RectF rectF = ProfileActivity.s7;
        this.f.setBounds(0, ((i2 - this.Q.d2()) - nl.M(72.0f)) - nl.M(24.0f), i, rect2.top);
        GradientDrawable[] gradientDrawableArr = this.x;
        int i5 = i / 5;
        gradientDrawableArr[0].setBounds(0, 0, i5, i2);
        gradientDrawableArr[1].setBounds(i - i5, 0, i, i2);
    }
}
