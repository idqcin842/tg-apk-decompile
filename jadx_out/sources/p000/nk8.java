package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nk8 {

    /* renamed from: j */
    public static nk8 f47301j;

    /* renamed from: a */
    public final mk8 f47302a;

    /* renamed from: b */
    public final Paint f47303b;

    /* renamed from: c */
    public Paint f47304c;

    /* renamed from: d */
    public final Drawable f47305d;

    /* renamed from: e */
    public final Drawable f47306e;

    /* renamed from: f */
    public lk8 f47307f;

    /* renamed from: g */
    public lk8 f47308g;

    /* renamed from: h */
    public final lk8 f47309h;

    /* renamed from: i */
    public int f47310i;

    public nk8() {
        mk8 mk8Var = new mk8(w7e.f82030uk, w7e.f82054vk, w7e.f82078wk, w7e.f82102xk, null);
        this.f47302a = mk8Var;
        mk8 mk8Var2 = new mk8(w7e.f81275Ok, w7e.f81298Pk, -1, -1, null);
        this.f47303b = mk8Var.f44291f;
        this.f47306e = AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.msg_premium_liststar).mutate();
        this.f47307f = m17720c(AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.msg_settings_premium), mk8Var);
        this.f47309h = m17720c(AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.msg_settings_premium), mk8Var2);
        this.f47308g = m17720c(AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.msg_premium_normal), mk8Var);
        this.f47305d = AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.msg_premium_liststar).mutate();
        mk8Var.m16869a();
        m17723b();
    }

    /* renamed from: c */
    public static lk8 m17720c(Drawable drawable, mk8 mk8Var) {
        if (drawable == null) {
            return null;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int minimumHeight = drawable.getMinimumHeight();
        Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, minimumHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        drawable.setBounds(0, 0, intrinsicWidth, minimumHeight);
        drawable.draw(canvas);
        mk8Var.f44291f.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        mk8Var.m16871d(0, -intrinsicWidth, 0, intrinsicWidth, 0.0f, minimumHeight);
        canvas.drawRect(0.0f, 0.0f, intrinsicWidth, minimumHeight, mk8Var.f44291f);
        mk8Var.f44291f.setXfermode(null);
        int[] iArr = mk8Var.f44297l;
        lk8 lk8Var = new lk8(AbstractApplicationC1159a.f52044b.getResources(), createBitmap);
        lk8Var.f40745b = drawable;
        int[] iArr2 = new int[iArr.length];
        lk8Var.f40744a = iArr2;
        System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
        return lk8Var;
    }

    /* renamed from: d */
    public static nk8 m17721d() {
        nk8 nk8Var = f47301j;
        if (nk8Var != null) {
            return nk8Var;
        }
        nk8 nk8Var2 = new nk8();
        f47301j = nk8Var2;
        return nk8Var2;
    }

    /* renamed from: a */
    public final lk8 m17722a(lk8 lk8Var) {
        mk8 mk8Var = this.f47302a;
        int[] iArr = mk8Var.f44297l;
        int i = iArr[0];
        int[] iArr2 = lk8Var.f40744a;
        return (i == iArr2[0] && iArr[1] == iArr2[1] && iArr[2] == iArr2[2] && iArr[3] == iArr2[3]) ? lk8Var : m17720c(lk8Var.f40745b, mk8Var);
    }

    /* renamed from: b */
    public final void m17723b() {
        int i = w7e.f81995t9;
        if (w7e.m30898v0(null, i, false) != this.f47310i) {
            this.f47310i = w7e.m30898v0(null, i, false);
            this.f47306e.setColorFilter(new PorterDuffColorFilter(this.f47310i, PorterDuff.Mode.MULTIPLY));
        }
        this.f47307f = m17722a(this.f47307f);
        this.f47308g = m17722a(this.f47308g);
    }

    /* renamed from: e */
    public final Paint m17724e() {
        if (!ra7.m25539w1(sue.f70479w0).m25671T3()) {
            return this.f47303b;
        }
        Paint paint = this.f47304c;
        if (paint == null) {
            paint = new Paint(1);
            this.f47304c = paint;
        }
        paint.setColor(w7e.m30898v0(null, w7e.f82100xi, false));
        return this.f47304c;
    }

    /* renamed from: f */
    public final void m17725f(float f, float f2, int i, int i2) {
        this.f47302a.m16871d(0, f, 0, i, f2, i2);
    }
}
