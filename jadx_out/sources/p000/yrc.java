package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yrc {

    /* renamed from: f */
    public float f88135f;

    /* renamed from: g */
    public float f88136g;

    /* renamed from: h */
    public Bitmap f88137h;

    /* renamed from: i */
    public boolean f88138i;

    /* renamed from: j */
    public int f88139j;

    /* renamed from: k */
    public Bitmap f88140k;

    /* renamed from: l */
    public int f88141l;

    /* renamed from: m */
    public float f88142m;

    /* renamed from: a */
    public int f88130a = zk7.f90703d4;

    /* renamed from: b */
    public final RectF f88131b = new RectF();

    /* renamed from: c */
    public final Matrix f88132c = new Matrix();

    /* renamed from: d */
    public final Matrix f88133d = new Matrix();

    /* renamed from: e */
    public float f88134e = 1.0f;

    /* renamed from: n */
    public final gsc f88143n = new gsc((byte) 1);

    /* renamed from: o */
    public final hsc f88144o = new hsc();

    /* renamed from: p */
    public final gsc f88145p = new gsc((byte) 0);

    /* renamed from: q */
    public final mx4 f88146q = new mx4((byte) 27);

    /* renamed from: a */
    public final Bitmap m31889a() {
        Bitmap bitmap = this.f88137h;
        float f = this.f88142m;
        gsc gscVar = this.f88145p;
        g9c g9cVar = gscVar.f24845a;
        int round = Math.round(65535.0f * f);
        if (gscVar.f24847c == null || g9cVar.m8778c(bitmap) || round != gscVar.f24846b) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            Bitmap bitmap2 = gscVar.f24847c;
            if (bitmap2 == null || bitmap2.getWidth() != width || gscVar.f24847c.getHeight() != height) {
                Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                gscVar.f24847c = createBitmap;
                createBitmap.setHasAlpha(false);
            }
            Utilities.applyMultiply(bitmap, gscVar.f24847c, f);
            g9cVar.m8781f(bitmap);
            gscVar.f24846b = round;
        }
        return gscVar.f24847c;
    }

    /* renamed from: b */
    public final int m31890b() {
        int i = this.f88139j;
        float f = this.f88142m;
        return Color.rgb((int) Math.floor((Color.red(i) * f) + 0.5f), (int) Math.floor((Color.green(i) * f) + 0.5f), (int) Math.floor((Color.blue(i) * f) + 0.5f));
    }

    /* renamed from: c */
    public final Bitmap m31891c() {
        Bitmap bitmap = this.f88140k;
        mx4 mx4Var = this.f88146q;
        g9c g9cVar = (g9c) mx4Var.f43714b;
        if (((Bitmap) mx4Var.f43715c) == null || g9cVar.m8778c(bitmap)) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            Bitmap bitmap2 = (Bitmap) mx4Var.f43715c;
            if (bitmap2 == null || bitmap2.getWidth() != width || ((Bitmap) mx4Var.f43715c).getHeight() != height) {
                mx4Var.f43715c = Bitmap.createBitmap(width, height, Bitmap.Config.ALPHA_8);
            }
            Utilities.applyAlphaInvert(bitmap, (Bitmap) mx4Var.f43715c, zk7.f90703d4);
            g9cVar.m8781f(bitmap);
        }
        return (Bitmap) mx4Var.f43715c;
    }

    /* renamed from: d */
    public final Bitmap m31892d() {
        Bitmap bitmap = this.f88137h;
        int i = this.f88141l;
        gsc gscVar = this.f88143n;
        g9c g9cVar = gscVar.f24845a;
        if (gscVar.f24847c == null || g9cVar.m8778c(bitmap) || i != gscVar.f24846b) {
            Bitmap bitmap2 = gscVar.f24847c;
            if (bitmap2 == null || bitmap2.getWidth() != bitmap.getWidth() || gscVar.f24847c.getHeight() != bitmap.getHeight()) {
                gscVar.f24847c = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
            }
            Utilities.applySoftLight(bitmap, gscVar.f24847c, i);
            g9cVar.m8781f(bitmap);
            gscVar.f24846b = i;
        }
        return gscVar.f24847c;
    }

    /* renamed from: e */
    public final int m31893e() {
        int i = this.f88139j;
        int i2 = this.f88141l;
        hsc hscVar = this.f88144o;
        if (!hscVar.f28110f || i != hscVar.f28107c || i2 != hscVar.f28108d) {
            if (hscVar.f28105a == null) {
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                hscVar.f28105a = Bitmap.createBitmap(1, 1, config);
                hscVar.f28106b = Bitmap.createBitmap(1, 1, config);
            }
            hscVar.f28105a.setPixel(0, 0, i);
            Utilities.applySoftLight(hscVar.f28105a, hscVar.f28106b, i2);
            hscVar.f28109e = hscVar.f28106b.getPixel(0, 0) | (-16777216);
            hscVar.f28107c = i;
            hscVar.f28108d = i2;
            hscVar.f28110f = true;
        }
        return hscVar.f28109e;
    }
}
