package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class hhf {

    /* renamed from: f */
    public float f27093f;

    /* renamed from: g */
    public float f27094g;

    /* renamed from: h */
    public Bitmap f27095h;

    /* renamed from: i */
    public boolean f27096i;

    /* renamed from: j */
    public int f27097j;

    /* renamed from: k */
    public Bitmap f27098k;

    /* renamed from: l */
    public int f27099l;

    /* renamed from: m */
    public float f27100m;

    /* renamed from: a */
    public int f27088a = xm7.f86684d4;

    /* renamed from: b */
    public final RectF f27089b = new RectF();

    /* renamed from: c */
    public final Matrix f27090c = new Matrix();

    /* renamed from: d */
    public final Matrix f27091d = new Matrix();

    /* renamed from: e */
    public float f27092e = 1.0f;

    /* renamed from: n */
    public final phf f27101n = new phf((byte) 1);

    /* renamed from: o */
    public final qhf f27102o = new qhf();

    /* renamed from: p */
    public final phf f27103p = new phf((byte) 0);

    /* renamed from: q */
    public final t9b f27104q = new t9b((byte) 6);

    /* renamed from: a */
    public final Bitmap m10693a() {
        Bitmap bitmap = this.f27095h;
        float f = this.f27100m;
        phf phfVar = this.f27103p;
        exe exeVar = phfVar.f59346a;
        int round = Math.round(65535.0f * f);
        if (phfVar.f59348c == null || exeVar.m6572c(bitmap) || round != phfVar.f59347b) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            Bitmap bitmap2 = phfVar.f59348c;
            if (bitmap2 == null || bitmap2.getWidth() != width || phfVar.f59348c.getHeight() != height) {
                Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                phfVar.f59348c = createBitmap;
                createBitmap.setHasAlpha(false);
            }
            Utilities.applyMultiply(bitmap, phfVar.f59348c, f);
            exeVar.m6575f(bitmap);
            phfVar.f59347b = round;
        }
        return phfVar.f59348c;
    }

    /* renamed from: b */
    public final int m10694b() {
        int i = this.f27097j;
        float f = this.f27100m;
        return Color.rgb((int) Math.floor((Color.red(i) * f) + 0.5f), (int) Math.floor((Color.green(i) * f) + 0.5f), (int) Math.floor((Color.blue(i) * f) + 0.5f));
    }

    /* renamed from: c */
    public final Bitmap m10695c() {
        Bitmap bitmap = this.f27098k;
        t9b t9bVar = this.f27104q;
        exe exeVar = (exe) t9bVar.f71631b;
        if (((Bitmap) t9bVar.f71632c) == null || exeVar.m6572c(bitmap)) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            Bitmap bitmap2 = (Bitmap) t9bVar.f71632c;
            if (bitmap2 == null || bitmap2.getWidth() != width || ((Bitmap) t9bVar.f71632c).getHeight() != height) {
                t9bVar.f71632c = Bitmap.createBitmap(width, height, Bitmap.Config.ALPHA_8);
            }
            Utilities.applyAlphaInvert(bitmap, (Bitmap) t9bVar.f71632c, xm7.f86684d4);
            exeVar.m6575f(bitmap);
        }
        return (Bitmap) t9bVar.f71632c;
    }

    /* renamed from: d */
    public final Bitmap m10696d() {
        Bitmap bitmap = this.f27095h;
        int i = this.f27099l;
        phf phfVar = this.f27101n;
        exe exeVar = phfVar.f59346a;
        if (phfVar.f59348c == null || exeVar.m6572c(bitmap) || i != phfVar.f59347b) {
            Bitmap bitmap2 = phfVar.f59348c;
            if (bitmap2 == null || bitmap2.getWidth() != bitmap.getWidth() || phfVar.f59348c.getHeight() != bitmap.getHeight()) {
                phfVar.f59348c = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
            }
            Utilities.applySoftLight(bitmap, phfVar.f59348c, i);
            exeVar.m6575f(bitmap);
            phfVar.f59347b = i;
        }
        return phfVar.f59348c;
    }

    /* renamed from: e */
    public final int m10697e() {
        int i = this.f27097j;
        int i2 = this.f27099l;
        qhf qhfVar = this.f27102o;
        if (!qhfVar.f63066f || i != qhfVar.f63063c || i2 != qhfVar.f63064d) {
            if (qhfVar.f63061a == null) {
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                qhfVar.f63061a = Bitmap.createBitmap(1, 1, config);
                qhfVar.f63062b = Bitmap.createBitmap(1, 1, config);
            }
            qhfVar.f63061a.setPixel(0, 0, i);
            Utilities.applySoftLight(qhfVar.f63061a, qhfVar.f63062b, i2);
            qhfVar.f63065e = qhfVar.f63062b.getPixel(0, 0) | (-16777216);
            qhfVar.f63063c = i;
            qhfVar.f63064d = i2;
            qhfVar.f63066f = true;
        }
        return qhfVar.f63065e;
    }
}
