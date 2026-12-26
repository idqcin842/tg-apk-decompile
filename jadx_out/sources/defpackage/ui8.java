package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ui8 {
    public static ui8 j;
    public final ti8 a;
    public final Paint b;
    public Paint c;
    public final Drawable d;
    public final Drawable e;
    public si8 f;
    public si8 g;
    public final si8 h;
    public int i;

    public ui8() {
        ti8 ti8Var = new ti8(gkb.Ak, gkb.Bk, gkb.Ck, gkb.Dk, null);
        this.a = ti8Var;
        ti8 ti8Var2 = new ti8(gkb.Uk, gkb.Vk, -1, -1, null);
        this.b = ti8Var.f;
        this.e = a.b.getDrawable(R.drawable.msg_premium_liststar).mutate();
        this.f = c(a.b.getDrawable(R.drawable.msg_settings_premium), ti8Var);
        this.h = c(a.b.getDrawable(R.drawable.msg_settings_premium), ti8Var2);
        this.g = c(a.b.getDrawable(R.drawable.msg_premium_normal), ti8Var);
        this.d = a.b.getDrawable(R.drawable.msg_premium_liststar).mutate();
        ti8Var.a();
        b();
    }

    public static si8 c(Drawable drawable, ti8 ti8Var) {
        if (drawable == null) {
            return null;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int minimumHeight = drawable.getMinimumHeight();
        Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, minimumHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        drawable.setBounds(0, 0, intrinsicWidth, minimumHeight);
        drawable.draw(canvas);
        ti8Var.f.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        ti8Var.d(0, -intrinsicWidth, 0, intrinsicWidth, 0.0f, minimumHeight);
        canvas.drawRect(0.0f, 0.0f, intrinsicWidth, minimumHeight, ti8Var.f);
        ti8Var.f.setXfermode(null);
        int[] iArr = ti8Var.l;
        si8 si8Var = new si8(a.b.getResources(), createBitmap);
        si8Var.b = drawable;
        int[] iArr2 = new int[iArr.length];
        si8Var.a = iArr2;
        System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
        return si8Var;
    }

    public static ui8 d() {
        ui8 ui8Var = j;
        if (ui8Var != null) {
            return ui8Var;
        }
        ui8 ui8Var2 = new ui8();
        j = ui8Var2;
        return ui8Var2;
    }

    public final si8 a(si8 si8Var) {
        ti8 ti8Var = this.a;
        int[] iArr = ti8Var.l;
        int i = iArr[0];
        int[] iArr2 = si8Var.a;
        return (i == iArr2[0] && iArr[1] == iArr2[1] && iArr[2] == iArr2[2] && iArr[3] == iArr2[3]) ? si8Var : c(si8Var.b, ti8Var);
    }

    public final void b() {
        int i = gkb.z9;
        if (gkb.x0(null, i, false) != this.i) {
            this.i = gkb.x0(null, i, false);
            this.e.setColorFilter(new PorterDuffColorFilter(this.i, PorterDuff.Mode.MULTIPLY));
        }
        this.f = a(this.f);
        this.g = a(this.g);
    }

    public final Paint e() {
        if (!d97.s1(e7c.t0).N3()) {
            return this.b;
        }
        Paint paint = this.c;
        if (paint == null) {
            paint = new Paint(1);
            this.c = paint;
        }
        paint.setColor(gkb.x0(null, gkb.Di, false));
        return this.c;
    }

    public final void f(float f, float f2, int i, int i2) {
        this.a.d(0, f, 0, i, f2, i2);
    }
}
