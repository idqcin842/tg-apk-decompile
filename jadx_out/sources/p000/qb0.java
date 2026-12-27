package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class qb0 extends View {

    /* renamed from: E */
    public xgb f59398E;

    /* renamed from: F */
    private Path f59399F;

    /* renamed from: G */
    public ColorMatrixColorFilter f59400G;

    /* renamed from: a */
    public ImageReceiver f59401a;

    /* renamed from: b */
    public ImageReceiver f59402b;

    /* renamed from: c */
    public int f59403c;

    /* renamed from: d */
    public int f59404d;

    /* renamed from: e */
    public C0135cm f59405e;

    /* renamed from: f */
    public ColorFilter f59406f;

    /* renamed from: h */
    public e90 f59407h;

    /* renamed from: n */
    public boolean f59408n;

    /* renamed from: r */
    public boolean f59409r;

    /* renamed from: s */
    public boolean f59410s;

    /* renamed from: w */
    public boolean f59411w;

    /* renamed from: x */
    public boolean f59412x;

    /* renamed from: y */
    public ValueAnimator f59413y;

    public qb0(Context context) {
        super(context);
        this.f59403c = -1;
        this.f59404d = -1;
        this.f59412x = true;
        ImageReceiver mo13683d = mo13683d();
        this.f59401a = mo13683d;
        mo13683d.f49944o1 = 0.0f;
        mo13683d.f49853A1 = true;
        mo13683d.f49929h1 = new C1039m0(this, (byte) 27);
    }

    /* renamed from: b */
    public final void m22575b() {
        Bitmap m17990n;
        if (!this.f59409r || this.f59402b.m17990n() != null || this.f59401a.m17990n() == null || (m17990n = this.f59401a.m17990n()) == null || m17990n.isRecycled()) {
            return;
        }
        this.f59402b.m17976f0(Utilities.m18144D(m17990n, false));
        invalidate();
    }

    /* renamed from: c */
    public final void m22576c() {
        this.f59401a.m17975f();
    }

    /* renamed from: d */
    public ImageReceiver mo13683d() {
        return new ImageReceiver(this);
    }

    /* renamed from: e */
    public final void m22577e(Canvas canvas) {
        float measuredWidth;
        float measuredHeight;
        int i;
        if (this.f59398E == null) {
            return;
        }
        Path path = this.f59399F;
        if (path == null) {
            this.f59399F = new Path();
        } else {
            path.rewind();
        }
        int i2 = this.f59403c;
        if (i2 == -1 || (i = this.f59404d) == -1) {
            measuredWidth = getMeasuredWidth();
            measuredHeight = getMeasuredHeight();
        } else {
            measuredWidth = i2;
            measuredHeight = i;
        }
        float m16645M = this.f59398E.f83759c + AbstractC1097nl.m16645M(18.0f);
        float m16645M2 = AbstractC1097nl.m16645M(28.0f);
        float f = (measuredWidth - m16645M) / 2.0f;
        float f2 = measuredHeight / 2.0f;
        RectF rectF = AbstractC1097nl.f46076P;
        float f3 = m16645M2 / 2.0f;
        rectF.set(f, f2 - f3, m16645M + f, f2 + f3);
        this.f59399F.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f59399F);
        ImageReceiver imageReceiver = this.f59402b;
        if (imageReceiver != null && this.f59410s) {
            imageReceiver.f49946p1 = this.f59400G;
            float alpha = imageReceiver.getAlpha();
            this.f59402b.setAlpha(1.0f);
            this.f59402b.m17979h(canvas, null);
            this.f59402b.setAlpha(alpha);
            this.f59402b.f49946p1 = null;
        }
        this.f59398E.m30620c(f + AbstractC1097nl.m16645M(9.0f), f2, 1.0f, -1, canvas);
        canvas.restore();
    }

    /* renamed from: f */
    public final void m22578f() {
        if (this.f59409r) {
            if (this.f59402b.m17990n() != null && !this.f59402b.m17990n().isRecycled()) {
                this.f59402b.m17990n().recycle();
            }
            this.f59402b.m17978g0(null);
            m22575b();
        }
    }

    /* renamed from: g */
    public final void m22579g(TLObject tLObject, e90 e90Var) {
        this.f59401a.m17959U(tLObject, e90Var, null);
        m22578f();
    }

    public C0135cm getAnimatedEmojiDrawable() {
        return this.f59405e;
    }

    public e90 getAvatarDrawable() {
        e90 e90Var = this.f59407h;
        if (e90Var != null) {
            return e90Var;
        }
        e90 e90Var2 = new e90((ckb) null);
        this.f59407h = e90Var2;
        return e90Var2;
    }

    public ImageReceiver getImageReceiver() {
        return this.f59401a;
    }

    public int[] getRoundRadius() {
        return this.f59401a.f49902X0;
    }

    /* renamed from: i */
    public final void m22580i(int i, long j, vj5 vj5Var, vj5 vj5Var2, Object obj, String str, String str2, String str3) {
        this.f59401a.m17964Z(vj5Var, str, vj5Var2, str2, null, j, str3, obj, i);
        m22578f();
    }

    /* renamed from: j */
    public final void m22581j(vj5 vj5Var, String str, vj5 vj5Var2, String str2, int i, Object obj) {
        m22583l(vj5Var, str, vj5Var2, str2, null, null, i, obj);
    }

    /* renamed from: k */
    public final void m22582k(vj5 vj5Var, String str, vj5 vj5Var2, String str2, Drawable drawable, Object obj) {
        this.f59401a.m17963Y(vj5Var, str, vj5Var2, str2, null, null, drawable, 0L, null, obj, 1);
        m22578f();
    }

    /* renamed from: l */
    public final void m22583l(vj5 vj5Var, String str, vj5 vj5Var2, String str2, Drawable drawable, String str3, int i, Object obj) {
        this.f59401a.m17964Z(vj5Var, str, vj5Var2, str2, drawable, i, str3, obj, 0);
        m22578f();
    }

    /* renamed from: n */
    public final void m22584n(vj5 vj5Var, String str, Drawable drawable, Object obj) {
        m22583l(vj5Var, str, null, null, drawable, null, 0, obj);
    }

    /* renamed from: o */
    public final void m22585o(vj5 vj5Var, String str, String str2, Drawable drawable, Object obj) {
        m22583l(vj5Var, str, null, null, drawable, str2, 0, obj);
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f59408n = true;
        if (this.f59412x) {
            this.f59401a.m17947I();
        }
        if (this.f59410s) {
            this.f59402b.m17947I();
        }
        C0135cm c0135cm = this.f59405e;
        if (c0135cm != null) {
            c0135cm.m4233b(this);
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f59408n = false;
        if (this.f59412x) {
            this.f59401a.m17949K();
        }
        if (this.f59410s) {
            this.f59402b.m17949K();
        }
        C0135cm c0135cm = this.f59405e;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int i;
        ColorFilter colorFilter;
        C0135cm c0135cm = this.f59405e;
        ImageReceiver imageReceiver = c0135cm != null ? c0135cm.f9026k : this.f59401a;
        if (imageReceiver != null) {
            if (c0135cm != null && (colorFilter = this.f59406f) != null) {
                c0135cm.setColorFilter(colorFilter);
            }
            int i2 = this.f59403c;
            if (i2 == -1 || (i = this.f59404d) == -1) {
                imageReceiver.m17981i0(0.0f, 0.0f, getWidth(), getHeight());
                if (this.f59410s) {
                    this.f59402b.m17981i0(0.0f, 0.0f, getWidth(), getHeight());
                }
            } else if (this.f59411w) {
                imageReceiver.m17981i0(0.0f, 0.0f, i2, i);
                if (this.f59410s) {
                    this.f59402b.m17981i0(0.0f, 0.0f, this.f59403c, this.f59404d);
                }
            } else {
                float width = (getWidth() - this.f59403c) / 2;
                int height = getHeight();
                imageReceiver.m17981i0(width, (height - r3) / 2, this.f59403c, this.f59404d);
                if (this.f59410s) {
                    ImageReceiver imageReceiver2 = this.f59402b;
                    float width2 = (getWidth() - this.f59403c) / 2;
                    int height2 = getHeight();
                    imageReceiver2.m17981i0(width2, (height2 - r4) / 2, this.f59403c, this.f59404d);
                }
            }
            imageReceiver.m17979h(canvas, null);
            if (this.f59410s) {
                this.f59402b.m17979h(canvas, null);
            }
        }
    }

    /* renamed from: p */
    public final void m22586p(String str, String str2, Drawable drawable) {
        m22583l(vj5.m27612g(str), str2, null, null, drawable, null, 0, null);
    }

    /* renamed from: q */
    public final void m22587q(vj5 vj5Var, String str, Drawable drawable, Object obj) {
        m22583l(vj5Var, str, null, null, drawable, null, 0, obj);
    }

    /* renamed from: r */
    public final void m22588r() {
        this.f59401a.m17993o0(0, 0, true);
    }

    /* renamed from: s */
    public final void m22589s(int i, int i2, boolean z) {
        this.f59401a.m17993o0(i, i2, true);
    }

    public void setAnimatedEmojiDrawable(C0135cm c0135cm) {
        C0135cm c0135cm2 = this.f59405e;
        if (c0135cm2 == c0135cm) {
            return;
        }
        if (this.f59408n && c0135cm2 != null) {
            c0135cm2.m4241o(this);
        }
        this.f59405e = c0135cm;
        if (this.f59408n && c0135cm != null) {
            c0135cm.m4233b(this);
        }
        invalidate();
    }

    public void setAspectFit(boolean z) {
        this.f59401a.f49892S0 = z;
    }

    public void setBlurAllowed(boolean z) {
        if (this.f59408n) {
            wdb.m29485b("You should call setBlurAllowed(...) only when detached!");
            return;
        }
        this.f59410s = z;
        if (z) {
            this.f59402b = new ImageReceiver(null);
        }
    }

    public void setBlurredText(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            this.f59398E = null;
            return;
        }
        this.f59398E = new xgb(charSequence, 16.5f, AbstractC1097nl.m16785o());
        if (this.f59400G == null) {
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(1.2f);
            AbstractC1097nl.m16750h(colorMatrix, -0.2f);
            this.f59400G = new ColorMatrixColorFilter(colorMatrix);
        }
    }

    public void setColorFilter(ColorFilter colorFilter) {
        this.f59401a.f49946p1 = colorFilter;
    }

    public void setEmojiColorFilter(ColorFilter colorFilter) {
        this.f59406f = colorFilter;
        invalidate();
    }

    public void setHasBlur(boolean z) {
        if (z && !this.f59410s) {
            wdb.m29485b("You should call setBlurAllowed(...) before calling setHasBlur(true)!");
            return;
        }
        this.f59409r = z;
        if (!z) {
            if (this.f59402b.m17990n() != null && !this.f59402b.m17990n().isRecycled()) {
                this.f59402b.m17990n().recycle();
            }
            this.f59402b.m17978g0(null);
        }
        m22575b();
    }

    public void setImageBitmap(Bitmap bitmap) {
        this.f59401a.m17976f0(bitmap);
        m22578f();
    }

    public void setImageDrawable(Drawable drawable) {
        this.f59401a.m17978g0(drawable);
        m22578f();
    }

    public void setImageResource(int i) {
        this.f59401a.m17978g0(getResources().getDrawable(i));
        invalidate();
        m22578f();
    }

    public void setLayerNum(int i) {
        this.f59401a.m17989m0(i);
    }

    public void setRoundRadius(int i) {
        this.f59401a.m17997q0(i);
        if (this.f59410s) {
            this.f59402b.m17997q0(i);
        }
        invalidate();
    }

    /* renamed from: t */
    public final void m22590t(int i, int i2, int i3, int i4) {
        this.f59401a.m17999r0(i, i2, i3, i4);
        if (this.f59410s) {
            this.f59402b.m17999r0(i, i2, i3, i4);
        }
        invalidate();
    }

    /* renamed from: u */
    public final void m22591u(int i, int i2) {
        this.f59403c = i;
        this.f59404d = i2;
        invalidate();
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f59401a.m18002t() || drawable == this.f59401a.f49893T || super.verifyDrawable(drawable);
    }
}
