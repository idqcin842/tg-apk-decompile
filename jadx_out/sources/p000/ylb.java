package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.SparseIntArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ylb implements ckb {

    /* renamed from: a */
    public ckb f87653a;

    /* renamed from: b */
    public final SparseIntArray f87654b = new SparseIntArray();

    /* renamed from: c */
    public final Paint f87655c = new Paint(3);

    /* renamed from: d */
    public final Paint f87656d = new Paint(3);

    /* renamed from: e */
    public final Paint f87657e;

    /* renamed from: f */
    public final TextPaint f87658f;

    /* renamed from: g */
    public final TextPaint f87659g;

    /* renamed from: h */
    public final TextPaint f87660h;

    /* renamed from: i */
    public Bitmap f87661i;

    /* renamed from: j */
    public BitmapShader f87662j;

    /* renamed from: k */
    public Matrix f87663k;

    /* renamed from: l */
    public final /* synthetic */ wmb f87664l;

    /* renamed from: m */
    public final /* synthetic */ wmb f87665m;

    public ylb(wmb wmbVar) {
        this.f87665m = wmbVar;
        this.f87664l = wmbVar;
        Paint paint = new Paint(3);
        this.f87657e = paint;
        TextPaint textPaint = new TextPaint();
        this.f87658f = textPaint;
        TextPaint textPaint2 = new TextPaint();
        this.f87659g = textPaint2;
        TextPaint textPaint3 = new TextPaint();
        this.f87660h = textPaint3;
        textPaint.setTextSize(AbstractC1097nl.m16645M(Math.max(16, gba.f21958R0) - 2));
        textPaint2.setTextSize(AbstractC1097nl.m16645M(Math.max(16, gba.f21958R0) - 2));
        textPaint3.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint3.setTypeface(AbstractC1097nl.m16785o());
        paint.setColor(352321536);
    }

    /* renamed from: a */
    public final void m31750a(Drawable drawable, Drawable drawable2, Float f) {
        int i = gkb.f23724cd;
        int mo2993j = mo2993j(i);
        int mo2993j2 = mo2993j(gkb.f23748dd);
        if (drawable == null) {
            drawable = drawable2;
        }
        boolean z = drawable instanceof nd7;
        TextPaint textPaint = this.f87659g;
        TextPaint textPaint2 = this.f87658f;
        if ((z || (drawable instanceof BitmapDrawable)) && gba.m8847o() != 0 && l46.m14612e(32)) {
            Bitmap bitmap = z ? ((nd7) drawable).f45283h : drawable instanceof BitmapDrawable ? ((BitmapDrawable) drawable).getBitmap() : null;
            if (this.f87661i != bitmap) {
                this.f87661i = bitmap;
                Bitmap bitmap2 = this.f87661i;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.f87662j = new BitmapShader(bitmap2, tileMode, tileMode);
                if (this.f87663k == null) {
                    this.f87663k = new Matrix();
                }
            }
            textPaint2.setColor(-1);
            textPaint.setColor(-1);
            textPaint2.linkColor = -1;
            this.f87660h.setColor(-1);
        } else {
            this.f87661i = null;
            this.f87662j = null;
            int i2 = gkb.f23652Zc;
            textPaint2.setColor(mo2993j(i2));
            textPaint.setColor(mo2993j(i2));
            textPaint2.linkColor = mo2993j(gkb.f23676ad);
        }
        Paint paint = this.f87655c;
        paint.setColor(mo2993j);
        Paint paint2 = this.f87656d;
        paint2.setColor(mo2993j2);
        if (this.f87662j == null || !(this.f87654b.indexOfKey(i) < 0 || z || (drawable instanceof BitmapDrawable))) {
            paint.setColorFilter(null);
            paint.setShader(null);
            paint2.setColorFilter(null);
            paint2.setShader(null);
            return;
        }
        ColorMatrix colorMatrix = new ColorMatrix();
        if (z) {
            if (((nd7) drawable).f45298s >= 0.0f) {
                colorMatrix.setSaturation(1.6f);
                AbstractC1097nl.m16783n2(colorMatrix, mo2985b() ? 0.97f : 0.92f);
                AbstractC1097nl.m16750h(colorMatrix, mo2985b() ? 0.12f : -0.06f);
            } else {
                colorMatrix.setSaturation(1.1f);
                AbstractC1097nl.m16783n2(colorMatrix, mo2985b() ? 0.4f : 0.8f);
                AbstractC1097nl.m16750h(colorMatrix, mo2985b() ? 0.08f : -0.06f);
            }
        } else {
            colorMatrix.setSaturation(1.6f);
            AbstractC1097nl.m16783n2(colorMatrix, mo2985b() ? 0.9f : 0.84f);
            AbstractC1097nl.m16750h(colorMatrix, mo2985b() ? -0.04f : 0.06f);
        }
        if (z) {
            float f2 = ((nd7) drawable).f45298s;
            if (f != null) {
                f2 = f.floatValue();
            }
            if (f2 >= 0.0f) {
                colorMatrix.setSaturation(1.8f);
                AbstractC1097nl.m16783n2(colorMatrix, 0.97f);
                AbstractC1097nl.m16750h(colorMatrix, 0.03f);
            } else {
                colorMatrix.setSaturation(0.5f);
                AbstractC1097nl.m16783n2(colorMatrix, 0.35f);
                AbstractC1097nl.m16750h(colorMatrix, 0.03f);
            }
        } else {
            colorMatrix.setSaturation(1.6f);
            AbstractC1097nl.m16783n2(colorMatrix, 0.97f);
            AbstractC1097nl.m16750h(colorMatrix, 0.06f);
        }
        paint.setShader(this.f87662j);
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        paint.setAlpha(zk7.f90703d4);
        paint2.setShader(this.f87662j);
        ColorMatrix colorMatrix2 = new ColorMatrix(colorMatrix);
        AbstractC1097nl.m16783n2(colorMatrix2, 0.85f);
        paint2.setColorFilter(new ColorMatrixColorFilter(colorMatrix2));
        paint2.setAlpha(zk7.f90703d4);
    }

    @Override // p000.ckb
    /* renamed from: b */
    public final boolean mo2985b() {
        omb ombVar = this.f87665m.f81027r1;
        if (ombVar != null) {
            return ombVar.mo10830b();
        }
        omb ombVar2 = this.f87664l.f81027r1;
        if (ombVar2 != null) {
            return ombVar2.mo10830b();
        }
        ckb ckbVar = this.f87653a;
        return ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
    }

    @Override // p000.ckb
    /* renamed from: c */
    public final void mo2986c(float f, float f2, int i, int i2) {
        BitmapShader bitmapShader;
        Bitmap bitmap = this.f87661i;
        if (bitmap == null || (bitmapShader = this.f87662j) == null) {
            gkb.m9634q(f, f2, i, i2);
        } else {
            gkb.m9637r(bitmap, bitmapShader, this.f87663k, i, i2, f, f2);
        }
    }

    @Override // p000.ckb
    /* renamed from: d */
    public final ColorFilter mo2987d() {
        return gkb.f24169v3;
    }

    @Override // p000.ckb
    /* renamed from: e */
    public final Paint mo2988e(String str) {
        str.getClass();
        switch (str) {
            case "paintChatActionText2":
                return this.f87659g;
            case "paintChatActionBackground":
                return this.f87655c;
            case "paintChatBotButton":
                return this.f87660h;
            case "paintChatActionBackgroundDarken":
                return this.f87657e;
            case "paintChatActionBackgroundSelected":
                return this.f87656d;
            case "paintChatActionText":
                return this.f87658f;
            default:
                ckb ckbVar = this.f87653a;
                return ckbVar != null ? ckbVar.mo2988e(str) : gkb.m9575U0(str);
        }
    }

    @Override // p000.ckb
    /* renamed from: f */
    public final boolean mo2989f() {
        return gba.f21928C0;
    }

    @Override // p000.ckb
    /* renamed from: g */
    public final int mo2990g(int i) {
        return mo2993j(i);
    }

    @Override // p000.ckb
    public final Drawable getDrawable(String str) {
        ckb ckbVar = this.f87653a;
        return ckbVar != null ? ckbVar.getDrawable(str) : gkb.m9567Q0(str);
    }

    @Override // p000.ckb
    /* renamed from: h */
    public final boolean mo2991h() {
        ckb ckbVar = this.f87653a;
        return ckbVar != null ? ckbVar.mo2991h() : gkb.m9597d1();
    }

    @Override // p000.ckb
    /* renamed from: j */
    public final int mo2993j(int i) {
        ckb ckbVar = this.f87653a;
        return ckbVar != null ? ckbVar.mo2993j(i) : gkb.m9656x0(null, i, false);
    }

    @Override // p000.ckb
    /* renamed from: l */
    public final int mo2995l(int i) {
        ckb ckbVar = this.f87653a;
        return ckbVar != null ? ckbVar.mo2995l(i) : mo2993j(i);
    }

    @Override // p000.ckb
    /* renamed from: i */
    public final ckb mo2992i() {
        return this;
    }

    @Override // p000.ckb
    /* renamed from: k */
    public final void mo2994k(int i, int i2) {
    }
}
