package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qt4 extends Drawable {
    public static xt4 H = new xt4();
    public float A;
    public int B;
    public Integer C;
    public long D;
    public Bitmap E;
    public Paint F;
    public int G;
    public final ViewGroup a;
    public final ckb b;
    public final Paint c;
    public final Paint d;
    public final RectF e;
    private final Path f;
    public final boolean g;
    public TL_stars.starGiftAttributeBackdrop h;
    public int i;
    public RadialGradient j;
    public final Matrix k;
    public final pt4 l;
    public int[] m;
    public LinearGradient n;
    private final Path o;
    public final Matrix p;
    public boolean q;
    public final Paint r;
    public final sm s;
    public float t;
    public boolean u;
    public int v;
    public boolean w;
    public boolean x;
    public int y;
    public int z;

    public qt4(ViewGroup viewGroup, ckb ckbVar, boolean z) {
        Paint paint = new Paint(1);
        this.c = paint;
        Paint paint2 = new Paint(1);
        this.d = paint2;
        this.e = new RectF();
        this.f = new Path();
        this.k = new Matrix();
        this.o = new Path();
        this.p = new Matrix();
        Paint paint3 = new Paint(1);
        this.r = paint3;
        this.s = new sm(new ch4(this, (byte) 16), 320L, d03.h);
        this.t = nl.M(11.0f);
        this.w = true;
        this.x = false;
        this.B = gkb.d6;
        this.a = viewGroup;
        this.b = ckbVar;
        pt4 pt4Var = new pt4(this, viewGroup, nl.M(28.0f));
        this.l = pt4Var;
        viewGroup.addOnAttachStateChangeListener(new fd(this, (byte) 10));
        if (viewGroup.isAttachedToWindow()) {
            pt4Var.a();
        }
        this.g = z;
        int t0 = gkb.t0(ckbVar);
        this.y = t0;
        paint.setColor(t0);
        a(z);
        Paint.Style style = Paint.Style.STROKE;
        paint3.setStyle(style);
        paint2.setStyle(style);
    }

    public final void a(boolean z) {
        int w0 = z ? gkb.w0(gkb.a6, this.b) : 0;
        if (this.u != z || (z && this.v != w0)) {
            this.u = z;
            Paint paint = this.c;
            if (!z) {
                paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                return;
            }
            float M = nl.M(1.66f);
            float M2 = nl.M(0.33f);
            this.v = w0;
            paint.setShadowLayer(M, 0.0f, M2, w0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x02db, code lost:
    
        if (r6 != null) goto L105;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.graphics.Canvas r33, float r34) {
        /*
            Method dump skipped, instructions count: 1096
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qt4.b(android.graphics.Canvas, float):void");
    }

    public final int c() {
        int t0 = gkb.t0(this.b);
        float f = this.A;
        if (f > 0.0f) {
            if (this.z == 0) {
                return gkb.r1(1.0f - f, t0);
            }
            if (Color.alpha(t0) != 255) {
                return fk2.f(this.A, t0, this.z);
            }
        }
        return t0;
    }

    public final void d() {
        this.a.invalidate();
        if (getCallback() != null) {
            getCallback().invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        b(canvas, 0.0f);
    }

    public final void e(TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop) {
        if (this.h != stargiftattributebackdrop) {
            this.j = null;
        }
        this.h = stargiftattributebackdrop;
        d();
    }

    public final void f(TL_stars.starGiftAttributePattern stargiftattributepattern) {
        this.D = 0L;
        pt4 pt4Var = this.l;
        if (stargiftattributepattern == null) {
            pt4Var.g(null, false);
            return;
        }
        pt4Var.i(stargiftattributepattern.document, false);
        TLRPC.Document document = stargiftattributepattern.document;
        if (document != null) {
            this.D = document.id;
        }
    }

    public final void g(boolean z, boolean z2) {
        if (this.q == z) {
            return;
        }
        this.q = z;
        if (!z2) {
            this.s.a(z);
        }
        d();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        rect.set(nl.M(3.33f), nl.M(4.0f), nl.M(3.33f), nl.M(4.0f));
        return true;
    }

    public final void h(int[] iArr) {
        if (this.m == iArr) {
            return;
        }
        this.m = iArr;
        this.n = null;
        d();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
