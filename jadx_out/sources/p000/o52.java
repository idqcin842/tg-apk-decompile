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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o52 extends Drawable {

    /* renamed from: a */
    public final boolean f47919a;

    /* renamed from: b */
    public View f47920b;

    /* renamed from: c */
    public int f47921c = zk7.f90703d4;

    /* renamed from: d */
    public final float f47922d;

    /* renamed from: e */
    public final C1581tl f47923e;

    /* renamed from: f */
    public final nd7 f47924f;

    /* renamed from: g */
    public final TLRPC.WallPaper f47925g;

    /* renamed from: h */
    public boolean f47926h;

    /* renamed from: i */
    public boolean f47927i;

    /* renamed from: j */
    public final ArrayList f47928j;

    public o52(TLRPC.WallPaper wallPaper, boolean z, boolean z2) {
        TLRPC.WallPaperSettings wallPaperSettings;
        String m26551k;
        TLRPC.WallPaperSettings wallPaperSettings2;
        C1581tl c1581tl = new C1581tl(this, (byte) 2);
        this.f47923e = c1581tl;
        this.f47928j = new ArrayList();
        c1581tl.f49876K0 = true;
        boolean z3 = wallPaper.pattern;
        this.f47925g = wallPaper;
        this.f47919a = z;
        if (z && ((wallPaper.document != null || wallPaper.uploadingImage != null) && !z3 && (wallPaperSettings2 = wallPaper.settings) != null)) {
            this.f47922d = wallPaperSettings2.intensity / 100.0f;
        }
        if ((z3 || wallPaper.document == null) && (wallPaperSettings = wallPaper.settings) != null && wallPaperSettings.background_color != 0) {
            nd7 nd7Var = new nd7();
            this.f47924f = nd7Var;
            TLRPC.WallPaperSettings wallPaperSettings3 = wallPaper.settings;
            nd7Var.m16289p(true, wallPaperSettings3.background_color, wallPaperSettings3.second_background_color, wallPaperSettings3.third_background_color, wallPaperSettings3.fourth_background_color);
            if (wallPaper.document != null) {
                nu3.m17053o(e7c.f14729t0, wallPaper.f50434id, new zw1((Object) this, (Object) wallPaper, (byte) 6), wallPaper);
                return;
            }
            return;
        }
        Point point = AbstractC1097nl.f46119q;
        int min = Math.min(point.x, point.y);
        int max = Math.max(point.x, point.y);
        if (z2) {
            m26551k = "150_150_wallpaper";
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append((int) (min / AbstractC1097nl.f46117p));
            sb.append("_");
            m26551k = ug9.m26551k(sb, (int) (max / AbstractC1097nl.f46117p), "_wallpaper");
        }
        StringBuilder sb2 = new StringBuilder(m26551k + wallPaper.f50434id);
        sb2.append(m17247e(wallPaper.settings));
        String sb3 = sb2.toString();
        Drawable m17245b = m17245b(wallPaper);
        String str = wallPaper.uploadingImage;
        if (str != null) {
            c1581tl.m17972d0(vj5.m27612g(str), sb3, m17245b, null, wallPaper, 1);
            return;
        }
        TLRPC.Document document = wallPaper.document;
        if (document != null) {
            c1581tl.m17972d0(vj5.m27607b(document), sb3, m17245b, null, wallPaper, 1);
        } else {
            c1581tl.m17978g0(m17245b);
        }
    }

    /* renamed from: a */
    public static BitmapDrawable m17244a(Drawable drawable) {
        Bitmap createBitmap = Bitmap.createBitmap(20, 20, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        drawable.setBounds(0, 0, 20, 20);
        drawable.draw(canvas);
        return new BitmapDrawable(createBitmap);
    }

    /* renamed from: b */
    public static Drawable m17245b(TLRPC.WallPaper wallPaper) {
        BitmapDrawable m17244a;
        Drawable drawable = wallPaper.thumbDrawable;
        if (drawable != null) {
            return drawable;
        }
        if (wallPaper.stripedThumb != null) {
            return new BitmapDrawable(wallPaper.stripedThumb);
        }
        if (wallPaper.pattern && wallPaper.settings == null) {
            return new ColorDrawable(-16777216);
        }
        if (wallPaper.document != null) {
            m17244a = null;
            while (r2 < wallPaper.document.thumbs.size()) {
                if (wallPaper.document.thumbs.get(r2) instanceof TLRPC.TL_photoStrippedSize) {
                    m17244a = new BitmapDrawable(uj5.m26753B("b", wallPaper.document.thumbs.get(r2).bytes));
                }
                r2++;
            }
        } else {
            TLRPC.WallPaperSettings wallPaperSettings = wallPaper.settings;
            if (wallPaperSettings == null || wallPaperSettings.intensity < 0) {
                m17244a = m17244a(new ColorDrawable(-16777216));
            } else if (wallPaperSettings.second_background_color == 0) {
                m17244a = m17244a(new ColorDrawable(fk2.m7638o(wallPaper.settings.background_color, zk7.f90703d4)));
            } else {
                int i = wallPaperSettings.third_background_color;
                int i2 = wallPaperSettings.background_color;
                if (i == 0) {
                    m17244a = m17244a(new GradientDrawable(lb0.m14724c(wallPaper.settings.rotation), new int[]{fk2.m7638o(i2, zk7.f90703d4), fk2.m7638o(wallPaper.settings.second_background_color, zk7.f90703d4)}));
                } else {
                    int m7638o = fk2.m7638o(i2, zk7.f90703d4);
                    int m7638o2 = fk2.m7638o(wallPaper.settings.second_background_color, zk7.f90703d4);
                    int m7638o3 = fk2.m7638o(wallPaper.settings.third_background_color, zk7.f90703d4);
                    int i3 = wallPaper.settings.fourth_background_color;
                    int m7638o4 = i3 != 0 ? fk2.m7638o(i3, zk7.f90703d4) : 0;
                    nd7 nd7Var = new nd7();
                    nd7Var.m16289p(true, m7638o, m7638o2, m7638o3, m7638o4);
                    m17244a = new BitmapDrawable(nd7Var.f45283h);
                }
            }
        }
        wallPaper.thumbDrawable = m17244a;
        return m17244a;
    }

    /* renamed from: d */
    public static o52 m17246d(Drawable drawable, TLRPC.WallPaper wallPaper, boolean z) {
        TLRPC.WallPaperSettings wallPaperSettings;
        TLRPC.WallPaperSettings wallPaperSettings2;
        if (drawable instanceof o52) {
            o52 o52Var = (o52) drawable;
            boolean z2 = o52Var.f47919a;
            TLRPC.WallPaper wallPaper2 = o52Var.f47925g;
            String str = wallPaper.uploadingImage;
            if (str == null ? !(wallPaper.f50434id != wallPaper2.f50434id || !TextUtils.equals(m17247e(wallPaper.settings), m17247e(wallPaper2.settings)) || (wallPaper.document != null && !wallPaper.pattern && (wallPaperSettings = wallPaper.settings) != null && wallPaperSettings.intensity > 0 && z2 != z)) : !(!str.equals(wallPaper2.uploadingImage) || ((wallPaperSettings2 = wallPaper.settings) != null && wallPaper2.settings != null && wallPaperSettings2.intensity > 0 && z2 != z))) {
                return o52Var;
            }
        }
        return new o52(wallPaper, z, false);
    }

    /* renamed from: e */
    public static String m17247e(TLRPC.WallPaperSettings wallPaperSettings) {
        return wallPaperSettings == null ? "" : String.valueOf(Objects.hash(Boolean.valueOf(wallPaperSettings.blur), Boolean.valueOf(wallPaperSettings.motion), Integer.valueOf(wallPaperSettings.intensity), Integer.valueOf(wallPaperSettings.background_color), Integer.valueOf(wallPaperSettings.second_background_color), Integer.valueOf(wallPaperSettings.third_background_color), Integer.valueOf(wallPaperSettings.fourth_background_color)));
    }

    /* renamed from: c */
    public final Drawable m17248c(boolean z) {
        Drawable drawable;
        nd7 nd7Var = this.f47924f;
        if (nd7Var != null) {
            return nd7Var;
        }
        C1581tl c1581tl = this.f47923e;
        if (z && (drawable = c1581tl.f49941n0) != null) {
            return drawable;
        }
        Drawable drawable2 = c1581tl.f49911b0;
        return drawable2 != null ? drawable2 : c1581tl.m18002t() != null ? c1581tl.m18002t() : c1581tl.f49941n0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        nd7 nd7Var = this.f47924f;
        if (nd7Var != null) {
            nd7Var.setBounds(getBounds());
            nd7Var.f45303x = this.f47921c;
            nd7Var.draw(canvas);
            return;
        }
        C1581tl c1581tl = this.f47923e;
        boolean m17941C = c1581tl.m17941C();
        float f = this.f47922d;
        boolean z = true;
        if (m17941C && c1581tl.f49931i1 == 1.0f) {
            if (!this.f47926h) {
                this.f47926h = true;
                c1581tl.f49946p1 = new PorterDuffColorFilter(fk2.m7638o(-16777216, (int) (f * 255.0f)), PorterDuff.Mode.DARKEN);
            }
            z = false;
        }
        c1581tl.m17983j0(getBounds());
        c1581tl.setAlpha(this.f47921c / 255.0f);
        c1581tl.m17979h(canvas, null);
        if (!z || f == 0.0f) {
            return;
        }
        canvas.drawColor(fk2.m7638o(-16777216, (int) (f * 255.0f)));
    }

    /* renamed from: f */
    public final void m17249f(View view) {
        ArrayList arrayList = this.f47928j;
        if (!arrayList.contains(view)) {
            arrayList.add(view);
        }
        int size = arrayList.size();
        C1581tl c1581tl = this.f47923e;
        if (size > 0 && !this.f47927i) {
            this.f47927i = true;
            c1581tl.m17947I();
        } else if (arrayList.size() <= 0 && this.f47927i) {
            this.f47927i = false;
            c1581tl.m17949K();
        }
        nd7 nd7Var = this.f47924f;
        if (nd7Var != null) {
            nd7Var.m16285l();
        }
    }

    /* renamed from: g */
    public final void m17250g(View view) {
        ArrayList arrayList = this.f47928j;
        arrayList.remove(view);
        int size = arrayList.size();
        C1581tl c1581tl = this.f47923e;
        if (size > 0 && !this.f47927i) {
            this.f47927i = true;
            c1581tl.m17947I();
        } else if (arrayList.size() <= 0 && this.f47927i) {
            this.f47927i = false;
            c1581tl.m17949K();
        }
        nd7 nd7Var = this.f47924f;
        if (nd7Var != null) {
            nd7Var.m16286m();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f47921c != i) {
            this.f47921c = i;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
