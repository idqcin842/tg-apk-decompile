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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class mc0 extends View {

    /* renamed from: H */
    public m4e f43107H;

    /* renamed from: I */
    private Path f43108I;

    /* renamed from: J */
    public ColorMatrixColorFilter f43109J;

    /* renamed from: a */
    public ImageReceiver f43110a;

    /* renamed from: b */
    public ImageReceiver f43111b;

    /* renamed from: c */
    public int f43112c;

    /* renamed from: d */
    public int f43113d;

    /* renamed from: e */
    public C1651vm f43114e;

    /* renamed from: f */
    public ColorFilter f43115f;

    /* renamed from: h */
    public ca0 f43116h;

    /* renamed from: n */
    public boolean f43117n;

    /* renamed from: r */
    public boolean f43118r;

    /* renamed from: s */
    public boolean f43119s;

    /* renamed from: w */
    public boolean f43120w;

    /* renamed from: x */
    public boolean f43121x;

    /* renamed from: y */
    public ValueAnimator f43122y;

    public mc0(Context context) {
        super(context);
        this.f43112c = -1;
        this.f43113d = -1;
        this.f43121x = true;
        ImageReceiver mo16309d = mo16309d();
        this.f43110a = mo16309d;
        mo16309d.f51812q1 = 0.0f;
        mo16309d.f51718C1 = true;
        mo16309d.f51799k1 = new kc0(this, (byte) 0);
    }

    /* renamed from: b */
    public final void m16307b() {
        Bitmap m18923m;
        if (!this.f43118r || this.f43111b.m18923m() != null || this.f43110a.m18923m() == null || (m18923m = this.f43110a.m18923m()) == null || m18923m.isRecycled()) {
            return;
        }
        this.f43111b.m18907d0(Utilities.m19073E(m18923m, false));
        invalidate();
    }

    /* renamed from: c */
    public final void m16308c() {
        this.f43110a.m18910f();
    }

    /* renamed from: d */
    public ImageReceiver mo16309d() {
        return new ImageReceiver(this);
    }

    /* renamed from: e */
    public final void m16310e(Canvas canvas) {
        float measuredWidth;
        float measuredHeight;
        int i;
        if (this.f43107H == null) {
            return;
        }
        Path path = this.f43108I;
        if (path == null) {
            this.f43108I = new Path();
        } else {
            path.rewind();
        }
        int i2 = this.f43112c;
        if (i2 == -1 || (i = this.f43113d) == -1) {
            measuredWidth = getMeasuredWidth();
            measuredHeight = getMeasuredHeight();
        } else {
            measuredWidth = i2;
            measuredHeight = i;
        }
        float m8796M = this.f43107H.f42453c + AbstractC0361gm.m8796M(18.0f);
        float m8796M2 = AbstractC0361gm.m8796M(28.0f);
        float f = (measuredWidth - m8796M) / 2.0f;
        float f2 = measuredHeight / 2.0f;
        RectF rectF = AbstractC0361gm.f23037P;
        float f3 = m8796M2 / 2.0f;
        rectF.set(f, f2 - f3, m8796M + f, f2 + f3);
        this.f43108I.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f43108I);
        ImageReceiver imageReceiver = this.f43111b;
        if (imageReceiver != null && this.f43119s) {
            imageReceiver.f51815r1 = this.f43109J;
            float alpha = imageReceiver.getAlpha();
            this.f43111b.setAlpha(1.0f);
            this.f43111b.m18911g(canvas);
            this.f43111b.setAlpha(alpha);
            this.f43111b.f51815r1 = null;
        }
        this.f43107H.m16112c(f + AbstractC0361gm.m8796M(9.0f), f2, 1.0f, -1, canvas);
        canvas.restore();
    }

    /* renamed from: f */
    public final void m16311f() {
        if (this.f43118r) {
            if (this.f43111b.m18923m() != null && !this.f43111b.m18923m().isRecycled()) {
                this.f43111b.m18923m().recycle();
            }
            this.f43111b.m18907d0(null);
            m16307b();
        }
    }

    /* renamed from: g */
    public final void m16312g(TLObject tLObject, ca0 ca0Var) {
        this.f43110a.m18892S(tLObject, ca0Var, null);
        m16311f();
    }

    public C1651vm getAnimatedEmojiDrawable() {
        return this.f43114e;
    }

    public ca0 getAvatarDrawable() {
        ca0 ca0Var = this.f43116h;
        if (ca0Var != null) {
            return ca0Var;
        }
        ca0 ca0Var2 = new ca0((s7e) null);
        this.f43116h = ca0Var2;
        return ca0Var2;
    }

    public ImageReceiver getImageReceiver() {
        return this.f43110a;
    }

    public int[] getRoundRadius() {
        return this.f43110a.f51773a1;
    }

    /* renamed from: h */
    public final void m16313h(int i, long j, fm5 fm5Var, fm5 fm5Var2, Object obj, String str, String str2, String str3) {
        this.f43110a.m18897X(fm5Var, str, fm5Var2, str2, null, j, str3, obj, i);
        m16311f();
    }

    /* renamed from: i */
    public final void m16314i(fm5 fm5Var, String str, fm5 fm5Var2, String str2, int i, Object obj) {
        m16316l(fm5Var, str, fm5Var2, str2, null, null, i, obj);
    }

    /* renamed from: k */
    public final void m16315k(fm5 fm5Var, String str, fm5 fm5Var2, String str2, Drawable drawable, Object obj) {
        this.f43110a.m18896W(fm5Var, str, fm5Var2, str2, null, null, drawable, 0L, null, obj, 1);
        m16311f();
    }

    /* renamed from: l */
    public final void m16316l(fm5 fm5Var, String str, fm5 fm5Var2, String str2, Drawable drawable, String str3, int i, Object obj) {
        this.f43110a.m18897X(fm5Var, str, fm5Var2, str2, drawable, i, str3, obj, 0);
        m16311f();
    }

    /* renamed from: m */
    public final void m16317m(fm5 fm5Var, String str, Drawable drawable, Object obj) {
        m16316l(fm5Var, str, null, null, drawable, null, 0, obj);
    }

    /* renamed from: o */
    public final void m16318o(fm5 fm5Var, String str, String str2, Drawable drawable, Object obj) {
        m16316l(fm5Var, str, null, null, drawable, str2, 0, obj);
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f43117n = true;
        if (this.f43121x) {
            this.f43110a.m18881H();
        }
        if (this.f43119s) {
            this.f43111b.m18881H();
        }
        C1651vm c1651vm = this.f43114e;
        if (c1651vm != null) {
            c1651vm.m30191b(this);
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f43117n = false;
        if (this.f43121x) {
            this.f43110a.m18883J();
        }
        if (this.f43119s) {
            this.f43111b.m18883J();
        }
        C1651vm c1651vm = this.f43114e;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int i;
        ColorFilter colorFilter;
        C1651vm c1651vm = this.f43114e;
        ImageReceiver imageReceiver = c1651vm != null ? c1651vm.f79374k : this.f43110a;
        if (imageReceiver != null) {
            if (c1651vm != null && (colorFilter = this.f43115f) != null) {
                c1651vm.setColorFilter(colorFilter);
            }
            int i2 = this.f43112c;
            if (i2 == -1 || (i = this.f43113d) == -1) {
                imageReceiver.m18912g0(0.0f, 0.0f, getWidth(), getHeight());
                if (this.f43119s) {
                    this.f43111b.m18912g0(0.0f, 0.0f, getWidth(), getHeight());
                }
            } else if (this.f43120w) {
                imageReceiver.m18912g0(0.0f, 0.0f, i2, i);
                if (this.f43119s) {
                    this.f43111b.m18912g0(0.0f, 0.0f, this.f43112c, this.f43113d);
                }
            } else {
                float width = (getWidth() - this.f43112c) / 2;
                int height = getHeight();
                imageReceiver.m18912g0(width, (height - r3) / 2, this.f43112c, this.f43113d);
                if (this.f43119s) {
                    ImageReceiver imageReceiver2 = this.f43111b;
                    float width2 = (getWidth() - this.f43112c) / 2;
                    int height2 = getHeight();
                    imageReceiver2.m18912g0(width2, (height2 - r4) / 2, this.f43112c, this.f43113d);
                }
            }
            imageReceiver.m18911g(canvas);
            if (this.f43119s) {
                this.f43111b.m18911g(canvas);
            }
        }
    }

    /* renamed from: p */
    public final void m16319p(String str, String str2, Drawable drawable) {
        m16316l(fm5.m7238g(str), str2, null, null, drawable, null, 0, null);
    }

    /* renamed from: q */
    public final void m16320q(fm5 fm5Var, String str, Drawable drawable, Object obj) {
        m16316l(fm5Var, str, null, null, drawable, null, 0, obj);
    }

    /* renamed from: r */
    public final void m16321r() {
        this.f43110a.m18924m0(0, 0, true);
    }

    /* renamed from: s */
    public final void m16322s(int i, int i2, boolean z) {
        this.f43110a.m18924m0(i, i2, true);
    }

    public void setAnimatedEmojiDrawable(C1651vm c1651vm) {
        C1651vm c1651vm2 = this.f43114e;
        if (c1651vm2 == c1651vm) {
            return;
        }
        if (this.f43117n && c1651vm2 != null) {
            c1651vm2.m30199o(this);
        }
        this.f43114e = c1651vm;
        if (this.f43117n && c1651vm != null) {
            c1651vm.m30191b(this);
        }
        invalidate();
    }

    public void setAspectFit(boolean z) {
        this.f43110a.f51762V0 = z;
    }

    public void setBlurAllowed(boolean z) {
        if (this.f43117n) {
            t1e.m27432h("You should call setBlurAllowed(...) only when detached!");
            return;
        }
        this.f43119s = z;
        if (z) {
            this.f43111b = new ImageReceiver(null);
        }
    }

    public void setBlurredText(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            this.f43107H = null;
            return;
        }
        this.f43107H = new m4e(charSequence, 16.5f, AbstractC0361gm.m8940o());
        if (this.f43109J == null) {
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(1.2f);
            AbstractC0361gm.m8905h(colorMatrix, -0.2f);
            this.f43109J = new ColorMatrixColorFilter(colorMatrix);
        }
    }

    public void setColorFilter(ColorFilter colorFilter) {
        this.f43110a.f51815r1 = colorFilter;
    }

    public void setEmojiColorFilter(ColorFilter colorFilter) {
        this.f43115f = colorFilter;
        invalidate();
    }

    public void setHasBlur(boolean z) {
        if (z && !this.f43119s) {
            t1e.m27432h("You should call setBlurAllowed(...) before calling setHasBlur(true)!");
            return;
        }
        this.f43118r = z;
        if (!z) {
            if (this.f43111b.m18923m() != null && !this.f43111b.m18923m().isRecycled()) {
                this.f43111b.m18923m().recycle();
            }
            this.f43111b.m18909e0(null);
        }
        m16307b();
    }

    public void setImageBitmap(Bitmap bitmap) {
        this.f43110a.m18907d0(bitmap);
        m16311f();
    }

    public void setImageDrawable(Drawable drawable) {
        this.f43110a.m18909e0(drawable);
        m16311f();
    }

    public void setImageResource(int i) {
        this.f43110a.m18909e0(getResources().getDrawable(i));
        invalidate();
        m16311f();
    }

    public void setLayerNum(int i) {
        this.f43110a.m18920k0(i);
    }

    public void setRoundRadius(int i) {
        this.f43110a.m18928o0(i);
        if (this.f43119s) {
            this.f43111b.m18928o0(i);
        }
        invalidate();
    }

    /* renamed from: t */
    public final void m16323t(int i, int i2, int i3, int i4) {
        this.f43110a.m18930p0(i, i2, i3, i4);
        if (this.f43119s) {
            this.f43111b.m18930p0(i, i2, i3, i4);
        }
        invalidate();
    }

    /* renamed from: u */
    public final void m16324u(int i, int i2) {
        this.f43112c = i;
        this.f43113d = i2;
        invalidate();
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f43110a.m18935s() || drawable == this.f43110a.f51763W || super.verifyDrawable(drawable);
    }
}
