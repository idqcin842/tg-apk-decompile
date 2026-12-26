package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m78 extends oz3 {
    public final sm A0;
    public final jy5 B0;
    public final Bitmap C0;
    public boolean D0;
    public boolean E0;
    public final Rect F0;
    public final Rect G0;
    public final Paint H0;
    private Path I0;
    public ck6 J0;
    public final TLObject s0;
    public final String t0;
    public final int u0;
    public boolean v0;
    public final sm w0;
    public final aja x0;
    public final int y0;
    public boolean z0;

    public m78(Context context, PointF pointF, aja ajaVar, String str, int i) {
        super(context, pointF);
        this.u0 = -1;
        this.v0 = false;
        this.z0 = false;
        new Paint(3);
        this.F0 = new Rect();
        this.G0 = new Rect();
        this.H0 = new Paint(3);
        setRotation(0.0f);
        setScale(1.0f);
        this.t0 = str;
        this.x0 = ajaVar;
        jy5 jy5Var = new jy5(this, context);
        this.B0 = jy5Var;
        addView(jy5Var, ame.c(-1.0f, -1));
        d03 d03Var = d03.h;
        this.w0 = new sm(jy5Var, 0L, 500L, d03Var);
        this.A0 = new sm(jy5Var, 0L, 350L, d03Var);
        this.y0 = i;
        Bitmap q = o4b.q(new b64(str, (byte) 4), 1920, 1920, 0, false);
        this.C0 = q;
        if (q != null) {
            s(q);
        }
        k();
    }

    private String getImageFilter() {
        Point point = nl.q;
        int round = Math.round((Math.min(point.x, point.y) * 0.8f) / nl.p);
        return xf4.m(round, round, "_");
    }

    @Override // defpackage.oz3
    public final nz3 a() {
        return new l78(this, getContext());
    }

    public int getAnchor() {
        return this.u0;
    }

    public aja getBaseSize() {
        return this.x0;
    }

    public int getContentHeight() {
        Bitmap bitmap = this.C0;
        if (bitmap == null) {
            return 1;
        }
        return bitmap.getHeight();
    }

    public int getContentWidth() {
        Bitmap bitmap = this.C0;
        if (bitmap == null) {
            return 1;
        }
        return bitmap.getWidth();
    }

    public int getOrientation() {
        return this.y0;
    }

    public Bitmap getSegmentedOutBitmap() {
        return null;
    }

    @Override // defpackage.oz3
    public e39 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new e39();
        }
        float scaleX = viewGroup.getScaleX();
        float M = (nl.M(64.0f) / scaleX) + (getScale() * getMeasuredWidth());
        float M2 = (nl.M(64.0f) / scaleX) + (getScale() * getMeasuredHeight());
        float M3 = (nl.M(64.0f) / scaleX) + (getScale() * getMeasuredWidth());
        getMeasuredHeight();
        getScale();
        nl.M(64.0f);
        float e = ug9.e(M, 2.0f, getPositionX(), scaleX);
        return new e39(e, ug9.e(M2, 2.0f, getPositionY(), scaleX), ((M3 * scaleX) + e) - e, M2 * scaleX);
    }

    @Override // defpackage.oz3
    public final void k() {
        aja ajaVar = this.x0;
        float f = ajaVar.a / 2.0f;
        float f2 = ajaVar.b / 2.0f;
        ck6 ck6Var = this.J0;
        if (ck6Var != null) {
            f *= ck6Var.e;
            f2 *= ck6Var.f;
        }
        setX(getPositionX() - f);
        setY(getPositionY() - f2);
        m();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        aja ajaVar = this.x0;
        float f = ajaVar.a;
        float f2 = ajaVar.b;
        ck6 ck6Var = this.J0;
        if (ck6Var != null) {
            f *= ck6Var.e;
            f2 *= ck6Var.f;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) f, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) f2, TLObject.FLAG_30));
    }

    public final String q(int i) {
        TLObject tLObject = this.s0;
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.PhotoSize x = b84.x(((TLRPC.Photo) tLObject).sizes, 1000, false, null, false);
            try {
                b84.H(i);
                return b84.L(x, null, true, true).getAbsolutePath();
            } catch (Exception unused) {
            }
        }
        return this.t0;
    }

    public final void r(boolean z) {
        boolean z2 = !this.v0;
        this.v0 = z2;
        if (!z) {
            this.w0.f(z2, true);
        }
        jy5 jy5Var = this.B0;
        if (jy5Var != null) {
            jy5Var.invalidate();
        }
    }

    public final void s(Bitmap bitmap) {
        if (this.E0 || this.D0 || bitmap == null || Build.VERSION.SDK_INT < 24) {
            return;
        }
        j10 j10Var = new j10();
        j10Var.a = true;
        vnd a = lue.a(new nab(j10Var));
        this.D0 = true;
        a.c(vm5.a(this.y0, bitmap)).addOnSuccessListener(new l58((Object) this, (byte) 2)).addOnFailureListener(new rt6(this, bitmap, (byte) 29));
    }

    public final void t(boolean z) {
        boolean z2 = !this.z0;
        this.z0 = z2;
        if (!z) {
            this.A0.f(z2, true);
        }
        jy5 jy5Var = this.B0;
        if (jy5Var != null) {
            jy5Var.invalidate();
        }
    }

    public m78(Context context, PointF pointF, aja ajaVar, TLObject tLObject) {
        super(context, pointF);
        this.u0 = -1;
        this.v0 = false;
        this.z0 = false;
        new Paint(3);
        this.F0 = new Rect();
        this.G0 = new Rect();
        this.H0 = new Paint(3);
        setRotation(0.0f);
        setScale(1.0f);
        this.s0 = tLObject;
        this.x0 = ajaVar;
        jy5 jy5Var = new jy5(this, context);
        this.B0 = jy5Var;
        addView(jy5Var, ame.c(-1.0f, -1));
        d03 d03Var = d03.h;
        this.w0 = new sm(jy5Var, 0L, 500L, d03Var);
        this.A0 = new sm(jy5Var, 0L, 350L, d03Var);
        k();
    }
}
