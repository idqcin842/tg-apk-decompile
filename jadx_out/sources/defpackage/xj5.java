package defpackage;

import android.graphics.BitmapShader;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xj5 {
    public Paint A;
    private Path B;
    public boolean a;
    public float b;
    public long c;
    public int d;
    public BitmapShader e;
    public rm f;
    public hz8 g;
    public int[] h;
    public BitmapShader i;
    public Drawable j;
    public BitmapShader k;
    public Drawable l;
    public Drawable m;
    public BitmapShader n;
    public Drawable o;
    public float p;
    public float q;
    public BitmapShader r;
    public float s;
    public float t;
    public float u;
    public float v;
    public boolean w;
    public Drawable x;
    public RectF y;
    public ColorFilter z;

    public final void c() {
        this.f = null;
        this.g = null;
        for (int i = 0; i < 4; i++) {
            int[] iArr = this.h;
            iArr[i] = iArr[i];
        }
        this.j = null;
        this.i = null;
        this.l = null;
        this.k = null;
        this.m = null;
        this.n = null;
        this.e = null;
        this.o = null;
        this.x = null;
        this.z = null;
    }

    public final void d(Rect rect) {
        if (rect != null) {
            this.u = rect.left;
            this.v = rect.top;
            this.t = rect.width();
            this.s = rect.height();
        }
    }
}
