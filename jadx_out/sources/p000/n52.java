package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n52 extends Drawable {

    /* renamed from: a */
    public final boolean f45835a;

    /* renamed from: b */
    public View f45836b;

    /* renamed from: c */
    public int f45837c = xm7.f86684d4;

    /* renamed from: d */
    public final float f45838d;

    /* renamed from: e */
    public final C1061mm f45839e;

    /* renamed from: f */
    public final cf7 f45840f;

    /* renamed from: g */
    public final kqc f45841g;

    /* renamed from: h */
    public boolean f45842h;

    /* renamed from: i */
    public boolean f45843i;

    /* renamed from: j */
    public final ArrayList f45844j;

    public n52(kqc kqcVar, boolean z, boolean z2) {
        lqc lqcVar;
        String m15365j;
        lqc lqcVar2;
        C1061mm c1061mm = new C1061mm(this, (byte) 2);
        this.f45839e = c1061mm;
        this.f45844j = new ArrayList();
        c1061mm.f51746N0 = true;
        boolean z3 = kqcVar.pattern;
        this.f45841g = kqcVar;
        this.f45835a = z;
        if (z && ((kqcVar.document != null || kqcVar.uploadingImage != null) && !z3 && (lqcVar2 = kqcVar.settings) != null)) {
            this.f45838d = lqcVar2.intensity / 100.0f;
        }
        if ((z3 || kqcVar.document == null) && (lqcVar = kqcVar.settings) != null && lqcVar.background_color != 0) {
            cf7 cf7Var = new cf7();
            this.f45840f = cf7Var;
            lqc lqcVar3 = kqcVar.settings;
            cf7Var.m3441q(true, lqcVar3.background_color, lqcVar3.second_background_color, lqcVar3.third_background_color, lqcVar3.fourth_background_color);
            if (kqcVar.document != null) {
                ew3.m6547p(sue.f70479w0, kqcVar.f38429id, kqcVar, new ft1(this, kqcVar, (byte) 8));
                return;
            }
            return;
        }
        Point point = AbstractC0361gm.f23080q;
        int min = Math.min(point.x, point.y);
        int max = Math.max(point.x, point.y);
        if (z2) {
            m15365j = "150_150_wallpaper";
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append((int) (min / AbstractC0361gm.f23078p));
            sb.append("_");
            m15365j = lbb.m15365j(sb, (int) (max / AbstractC0361gm.f23078p), "_wallpaper");
        }
        StringBuilder sb2 = new StringBuilder(m15365j + kqcVar.f38429id);
        sb2.append(m17393e(kqcVar.settings));
        String sb3 = sb2.toString();
        Drawable m17391b = m17391b(kqcVar);
        String str = kqcVar.uploadingImage;
        if (str != null) {
            c1061mm.m18903b0(fm5.m7238g(str), sb3, m17391b, null, kqcVar, 1);
            return;
        }
        TLRPC.Document document = kqcVar.document;
        if (document != null) {
            c1061mm.m18903b0(fm5.m7233b(document), sb3, m17391b, null, kqcVar, 1);
        } else {
            c1061mm.m18909e0(m17391b);
        }
    }

    /* renamed from: a */
    public static BitmapDrawable m17390a(Drawable drawable) {
        Bitmap createBitmap = Bitmap.createBitmap(20, 20, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        drawable.setBounds(0, 0, 20, 20);
        drawable.draw(canvas);
        return new BitmapDrawable(createBitmap);
    }

    /* renamed from: b */
    public static Drawable m17391b(kqc kqcVar) {
        BitmapDrawable m17390a;
        Drawable drawable = kqcVar.thumbDrawable;
        if (drawable != null) {
            return drawable;
        }
        if (kqcVar.stripedThumb != null) {
            return new BitmapDrawable(kqcVar.stripedThumb);
        }
        if (kqcVar.pattern && kqcVar.settings == null) {
            return new ColorDrawable(-16777216);
        }
        if (kqcVar.document != null) {
            m17390a = null;
            while (r2 < kqcVar.document.thumbs.size()) {
                if (kqcVar.document.thumbs.get(r2) instanceof TLRPC.TL_photoStrippedSize) {
                    m17390a = new BitmapDrawable(em5.m6202B("b", kqcVar.document.thumbs.get(r2).bytes));
                }
                r2++;
            }
        } else {
            lqc lqcVar = kqcVar.settings;
            if (lqcVar == null || lqcVar.intensity < 0) {
                m17390a = m17390a(new ColorDrawable(-16777216));
            } else if (lqcVar.second_background_color == 0) {
                m17390a = m17390a(new ColorDrawable(jk2.m13444p(kqcVar.settings.background_color, xm7.f86684d4)));
            } else {
                int i = lqcVar.third_background_color;
                int i2 = lqcVar.background_color;
                if (i == 0) {
                    m17390a = m17390a(new GradientDrawable(gc0.m8181c(kqcVar.settings.rotation), new int[]{jk2.m13444p(i2, xm7.f86684d4), jk2.m13444p(kqcVar.settings.second_background_color, xm7.f86684d4)}));
                } else {
                    int m13444p = jk2.m13444p(i2, xm7.f86684d4);
                    int m13444p2 = jk2.m13444p(kqcVar.settings.second_background_color, xm7.f86684d4);
                    int m13444p3 = jk2.m13444p(kqcVar.settings.third_background_color, xm7.f86684d4);
                    int i3 = kqcVar.settings.fourth_background_color;
                    int m13444p4 = i3 != 0 ? jk2.m13444p(i3, xm7.f86684d4) : 0;
                    cf7 cf7Var = new cf7();
                    cf7Var.m3441q(true, m13444p, m13444p2, m13444p3, m13444p4);
                    m17390a = new BitmapDrawable(cf7Var.f8310h);
                }
            }
        }
        kqcVar.thumbDrawable = m17390a;
        return m17390a;
    }

    /* renamed from: d */
    public static n52 m17392d(Drawable drawable, kqc kqcVar, boolean z) {
        lqc lqcVar;
        lqc lqcVar2;
        if (drawable instanceof n52) {
            n52 n52Var = (n52) drawable;
            boolean z2 = n52Var.f45835a;
            kqc kqcVar2 = n52Var.f45841g;
            String str = kqcVar.uploadingImage;
            if (str == null ? !(kqcVar.f38429id != kqcVar2.f38429id || !TextUtils.equals(m17393e(kqcVar.settings), m17393e(kqcVar2.settings)) || (kqcVar.document != null && !kqcVar.pattern && (lqcVar = kqcVar.settings) != null && lqcVar.intensity > 0 && z2 != z)) : !(!str.equals(kqcVar2.uploadingImage) || ((lqcVar2 = kqcVar.settings) != null && kqcVar2.settings != null && lqcVar2.intensity > 0 && z2 != z))) {
                return n52Var;
            }
        }
        return new n52(kqcVar, z, false);
    }

    /* renamed from: e */
    public static String m17393e(lqc lqcVar) {
        return lqcVar == null ? "" : String.valueOf(Objects.hash(Boolean.valueOf(lqcVar.blur), Boolean.valueOf(lqcVar.motion), Integer.valueOf(lqcVar.intensity), Integer.valueOf(lqcVar.background_color), Integer.valueOf(lqcVar.second_background_color), Integer.valueOf(lqcVar.third_background_color), Integer.valueOf(lqcVar.fourth_background_color)));
    }

    /* renamed from: c */
    public final Drawable m17394c(boolean z) {
        Drawable drawable;
        cf7 cf7Var = this.f45840f;
        if (cf7Var != null) {
            return cf7Var;
        }
        C1061mm c1061mm = this.f45839e;
        if (z && (drawable = c1061mm.f51811q0) != null) {
            return drawable;
        }
        Drawable drawable2 = c1061mm.f51784e0;
        return drawable2 != null ? drawable2 : c1061mm.m18935s() != null ? c1061mm.m18935s() : c1061mm.f51811q0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        cf7 cf7Var = this.f45840f;
        if (cf7Var != null) {
            cf7Var.setBounds(getBounds());
            cf7Var.f8333x = this.f45837c;
            cf7Var.draw(canvas);
            return;
        }
        C1061mm c1061mm = this.f45839e;
        boolean m18875B = c1061mm.m18875B();
        float f = this.f45838d;
        boolean z = true;
        if (m18875B && c1061mm.f51801l1 == 1.0f) {
            if (!this.f45842h) {
                this.f45842h = true;
                c1061mm.f51815r1 = new PorterDuffColorFilter(jk2.m13444p(-16777216, (int) (f * 255.0f)), PorterDuff.Mode.DARKEN);
            }
            z = false;
        }
        c1061mm.m18914h0(getBounds());
        c1061mm.setAlpha(this.f45837c / 255.0f);
        c1061mm.m18911g(canvas);
        if (!z || f == 0.0f) {
            return;
        }
        canvas.drawColor(jk2.m13444p(-16777216, (int) (f * 255.0f)));
    }

    /* renamed from: f */
    public final void m17395f(View view) {
        ArrayList arrayList = this.f45844j;
        if (!arrayList.contains(view)) {
            arrayList.add(view);
        }
        int size = arrayList.size();
        C1061mm c1061mm = this.f45839e;
        if (size > 0 && !this.f45843i) {
            this.f45843i = true;
            c1061mm.m18881H();
        } else if (arrayList.size() <= 0 && this.f45843i) {
            this.f45843i = false;
            c1061mm.m18883J();
        }
        cf7 cf7Var = this.f45840f;
        if (cf7Var != null) {
            cf7Var.m3437m();
        }
    }

    /* renamed from: g */
    public final void m17396g(View view) {
        ArrayList arrayList = this.f45844j;
        arrayList.remove(view);
        int size = arrayList.size();
        C1061mm c1061mm = this.f45839e;
        if (size > 0 && !this.f45843i) {
            this.f45843i = true;
            c1061mm.m18881H();
        } else if (arrayList.size() <= 0 && this.f45843i) {
            this.f45843i = false;
            c1061mm.m18883J();
        }
        cf7 cf7Var = this.f45840f;
        if (cf7Var != null) {
            cf7Var.m3438n();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f45837c != i) {
            this.f45837c = i;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
