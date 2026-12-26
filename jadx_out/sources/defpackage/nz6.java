package defpackage;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nz6 extends Drawable {
    public Paint a;
    public Paint b;
    public long c;
    public float d;
    public boolean e;
    public boolean f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public long l;
    public g92 m;

    public final void a() {
        Rect bounds = getBounds();
        float centerX = bounds.centerX();
        float centerY = bounds.centerY();
        int i = bounds.left;
        float f = (i - centerX) * (i - centerX);
        int i2 = bounds.top;
        this.g = (float) Math.ceil(Math.sqrt(xf4.z(i2, centerY, i2 - centerY, f)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0049, code lost:
    
        if (r7 < 0.0f) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0055, code lost:
    
        if (r7 < 0.0f) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r10) {
        /*
            r9 = this;
            android.graphics.Paint r0 = r9.a
            float r1 = r9.d
            r2 = 1065353216(0x3f800000, float:1.0)
            int r3 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            r4 = 0
            if (r3 != 0) goto L18
            android.graphics.Rect r1 = r9.getBounds()
            android.graphics.Paint r3 = r9.b
            if (r3 == 0) goto L14
            r0 = r3
        L14:
            r10.drawRect(r1, r0)
            goto L6e
        L18:
            int r3 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r3 == 0) goto L6e
            boolean r3 = r9.e
            if (r3 == 0) goto L27
            d03 r3 = defpackage.d03.h
            float r1 = r3.getInterpolation(r1)
            goto L31
        L27:
            d03 r3 = defpackage.d03.h
            float r1 = r2 - r1
            float r1 = r3.getInterpolation(r1)
            float r1 = r2 - r1
        L31:
            android.graphics.Rect r3 = r9.getBounds()
            int r5 = r3.centerX()
            float r5 = (float) r5
            int r3 = r3.centerY()
            float r3 = (float) r3
            float r6 = r9.j
            int r7 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r7 < 0) goto L4b
            float r7 = r9.k
            int r8 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r8 >= 0) goto L59
        L4b:
            float r6 = r9.h
            int r7 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r7 < 0) goto L57
            float r7 = r9.i
            int r8 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r8 >= 0) goto L59
        L57:
            r7 = r3
            r6 = r5
        L59:
            float r8 = r2 - r1
            float r5 = defpackage.xf4.z(r6, r5, r8, r5)
            float r3 = defpackage.xf4.z(r7, r3, r8, r3)
            float r6 = r9.g
            float r6 = r6 * r1
            android.graphics.Paint r1 = r9.b
            if (r1 == 0) goto L6b
            r0 = r1
        L6b:
            r10.drawCircle(r5, r3, r6, r0)
        L6e:
            boolean r10 = r9.f
            if (r10 == 0) goto Lc6
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r5 = r9.c
            long r5 = r0 - r5
            r7 = 20
            int r10 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r10 <= 0) goto L82
            r5 = 17
        L82:
            r9.c = r0
            boolean r10 = r9.e
            float r0 = r9.d
            r1 = 1131413504(0x43700000, float:240.0)
            if (r10 == 0) goto L98
            float r10 = (float) r5
            float r10 = r10 / r1
            float r10 = r10 + r0
            r9.d = r10
            int r10 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r10 < 0) goto Lb0
            r9.d = r2
            goto La3
        L98:
            float r10 = (float) r5
            float r10 = r10 / r1
            float r0 = r0 - r10
            r9.d = r0
            int r10 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r10 > 0) goto Lb0
            r9.d = r4
        La3:
            r10 = -1082130432(0xffffffffbf800000, float:-1.0)
            r9.h = r10
            r9.i = r10
            r9.j = r10
            r9.k = r10
            r10 = 0
            r9.f = r10
        Lb0:
            g92 r9 = r9.m
            if (r9 == 0) goto Lc6
            r9.invalidate()
            android.view.ViewParent r10 = r9.getParent()
            if (r10 == 0) goto Lc6
            android.view.ViewParent r9 = r9.getParent()
            android.view.ViewGroup r9 = (android.view.ViewGroup) r9
            r9.invalidate()
        Lc6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nz6.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        super.setBounds(rect);
        a();
    }
}
