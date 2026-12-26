package defpackage;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yrc {
    public float f;
    public float g;
    public Bitmap h;
    public boolean i;
    public int j;
    public Bitmap k;
    public int l;
    public float m;
    public int a = zk7.d4;
    public final RectF b = new RectF();
    public final Matrix c = new Matrix();
    public final Matrix d = new Matrix();
    public float e = 1.0f;
    public final gsc n = new gsc((byte) 1);
    public final hsc o = new hsc();
    public final gsc p = new gsc((byte) 0);
    public final mx4 q = new mx4((byte) 27);

    public final Bitmap a() {
        Bitmap bitmap = this.h;
        float f = this.m;
        gsc gscVar = this.p;
        g9c g9cVar = gscVar.a;
        int round = Math.round(65535.0f * f);
        if (gscVar.c == null || g9cVar.c(bitmap) || round != gscVar.b) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            Bitmap bitmap2 = gscVar.c;
            if (bitmap2 == null || bitmap2.getWidth() != width || gscVar.c.getHeight() != height) {
                Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                gscVar.c = createBitmap;
                createBitmap.setHasAlpha(false);
            }
            Utilities.applyMultiply(bitmap, gscVar.c, f);
            g9cVar.f(bitmap);
            gscVar.b = round;
        }
        return gscVar.c;
    }

    public final int b() {
        int i = this.j;
        float f = this.m;
        return Color.rgb((int) Math.floor((Color.red(i) * f) + 0.5f), (int) Math.floor((Color.green(i) * f) + 0.5f), (int) Math.floor((Color.blue(i) * f) + 0.5f));
    }

    public final Bitmap c() {
        Bitmap bitmap = this.k;
        mx4 mx4Var = this.q;
        g9c g9cVar = (g9c) mx4Var.b;
        if (((Bitmap) mx4Var.c) == null || g9cVar.c(bitmap)) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            Bitmap bitmap2 = (Bitmap) mx4Var.c;
            if (bitmap2 == null || bitmap2.getWidth() != width || ((Bitmap) mx4Var.c).getHeight() != height) {
                mx4Var.c = Bitmap.createBitmap(width, height, Bitmap.Config.ALPHA_8);
            }
            Utilities.applyAlphaInvert(bitmap, (Bitmap) mx4Var.c, zk7.d4);
            g9cVar.f(bitmap);
        }
        return (Bitmap) mx4Var.c;
    }

    public final Bitmap d() {
        Bitmap bitmap = this.h;
        int i = this.l;
        gsc gscVar = this.n;
        g9c g9cVar = gscVar.a;
        if (gscVar.c == null || g9cVar.c(bitmap) || i != gscVar.b) {
            Bitmap bitmap2 = gscVar.c;
            if (bitmap2 == null || bitmap2.getWidth() != bitmap.getWidth() || gscVar.c.getHeight() != bitmap.getHeight()) {
                gscVar.c = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
            }
            Utilities.applySoftLight(bitmap, gscVar.c, i);
            g9cVar.f(bitmap);
            gscVar.b = i;
        }
        return gscVar.c;
    }

    public final int e() {
        int i = this.j;
        int i2 = this.l;
        hsc hscVar = this.o;
        if (!hscVar.f || i != hscVar.c || i2 != hscVar.d) {
            if (hscVar.a == null) {
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                hscVar.a = Bitmap.createBitmap(1, 1, config);
                hscVar.b = Bitmap.createBitmap(1, 1, config);
            }
            hscVar.a.setPixel(0, 0, i);
            Utilities.applySoftLight(hscVar.a, hscVar.b, i2);
            hscVar.e = hscVar.b.getPixel(0, 0) | (-16777216);
            hscVar.c = i;
            hscVar.d = i2;
            hscVar.f = true;
        }
        return hscVar.e;
    }
}
