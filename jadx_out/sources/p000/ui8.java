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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ui8 {

    /* renamed from: j */
    public static ui8 f73337j;

    /* renamed from: a */
    public final ti8 f73338a;

    /* renamed from: b */
    public final Paint f73339b;

    /* renamed from: c */
    public Paint f73340c;

    /* renamed from: d */
    public final Drawable f73341d;

    /* renamed from: e */
    public final Drawable f73342e;

    /* renamed from: f */
    public si8 f73343f;

    /* renamed from: g */
    public si8 f73344g;

    /* renamed from: h */
    public final si8 f73345h;

    /* renamed from: i */
    public int f73346i;

    public ui8() {
        ti8 ti8Var = new ti8(gkb.f23077Ak, gkb.f23101Bk, gkb.f23125Ck, gkb.f23149Dk, null);
        this.f73338a = ti8Var;
        ti8 ti8Var2 = new ti8(gkb.f23545Uk, gkb.f23568Vk, -1, -1, null);
        this.f73339b = ti8Var.f70585f;
        this.f73342e = AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.msg_premium_liststar).mutate();
        this.f73343f = m26730c(AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.msg_settings_premium), ti8Var);
        this.f73345h = m26730c(AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.msg_settings_premium), ti8Var2);
        this.f73344g = m26730c(AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.msg_premium_normal), ti8Var);
        this.f73341d = AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.msg_premium_liststar).mutate();
        ti8Var.m25823a();
        m26733b();
    }

    /* renamed from: c */
    public static si8 m26730c(Drawable drawable, ti8 ti8Var) {
        if (drawable == null) {
            return null;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int minimumHeight = drawable.getMinimumHeight();
        Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, minimumHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        drawable.setBounds(0, 0, intrinsicWidth, minimumHeight);
        drawable.draw(canvas);
        ti8Var.f70585f.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        ti8Var.m25825d(0, -intrinsicWidth, 0, intrinsicWidth, 0.0f, minimumHeight);
        canvas.drawRect(0.0f, 0.0f, intrinsicWidth, minimumHeight, ti8Var.f70585f);
        ti8Var.f70585f.setXfermode(null);
        int[] iArr = ti8Var.f70591l;
        si8 si8Var = new si8(AbstractApplicationC1159a.f50188b.getResources(), createBitmap);
        si8Var.f66801b = drawable;
        int[] iArr2 = new int[iArr.length];
        si8Var.f66800a = iArr2;
        System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
        return si8Var;
    }

    /* renamed from: d */
    public static ui8 m26731d() {
        ui8 ui8Var = f73337j;
        if (ui8Var != null) {
            return ui8Var;
        }
        ui8 ui8Var2 = new ui8();
        f73337j = ui8Var2;
        return ui8Var2;
    }

    /* renamed from: a */
    public final si8 m26732a(si8 si8Var) {
        ti8 ti8Var = this.f73338a;
        int[] iArr = ti8Var.f70591l;
        int i = iArr[0];
        int[] iArr2 = si8Var.f66800a;
        return (i == iArr2[0] && iArr[1] == iArr2[1] && iArr[2] == iArr2[2] && iArr[3] == iArr2[3]) ? si8Var : m26730c(si8Var.f66801b, ti8Var);
    }

    /* renamed from: b */
    public final void m26733b() {
        int i = gkb.f24271z9;
        if (gkb.m9656x0(null, i, false) != this.f73346i) {
            this.f73346i = gkb.m9656x0(null, i, false);
            this.f73342e.setColorFilter(new PorterDuffColorFilter(this.f73346i, PorterDuff.Mode.MULTIPLY));
        }
        this.f73343f = m26732a(this.f73343f);
        this.f73344g = m26732a(this.f73344g);
    }

    /* renamed from: e */
    public final Paint m26734e() {
        if (!d97.m5125s1(e7c.f14729t0).m5221N3()) {
            return this.f73339b;
        }
        Paint paint = this.f73340c;
        if (paint == null) {
            paint = new Paint(1);
            this.f73340c = paint;
        }
        paint.setColor(gkb.m9656x0(null, gkb.f23147Di, false));
        return this.f73340c;
    }

    /* renamed from: f */
    public final void m26735f(float f, float f2, int i, int i2) {
        this.f73338a.m25825d(0, f, 0, i, f2, i2);
    }
}
