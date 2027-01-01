package p000;

import android.graphics.Bitmap;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.SparseIntArray;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u9e implements s7e {

    /* renamed from: a */
    public s7e f74936a;

    /* renamed from: b */
    public final SparseIntArray f74937b = new SparseIntArray();

    /* renamed from: c */
    public final i7a f74938c;

    /* renamed from: d */
    public final TextPaint f74939d;

    /* renamed from: e */
    public final TextPaint f74940e;

    /* renamed from: f */
    public final TextPaint f74941f;

    /* renamed from: g */
    public final /* synthetic */ oae f74942g;

    /* renamed from: h */
    public final /* synthetic */ oae f74943h;

    public u9e(oae oaeVar) {
        this.f74943h = oaeVar;
        this.f74942g = oaeVar;
        i7a i7aVar = new i7a();
        this.f74938c = i7aVar;
        TextPaint textPaint = new TextPaint();
        this.f74939d = textPaint;
        TextPaint textPaint2 = new TextPaint();
        this.f74940e = textPaint2;
        TextPaint textPaint3 = new TextPaint();
        this.f74941f = textPaint3;
        textPaint.setTextSize(AbstractC0361gm.m8796M(Math.max(16, gca.f21810S0) - 2));
        textPaint2.setTextSize(AbstractC0361gm.m8796M(Math.max(16, gca.f21810S0) - 2));
        textPaint3.setTextSize(AbstractC0361gm.m8796M(15.0f));
        textPaint3.setTypeface(AbstractC0361gm.m8940o());
        i7aVar.m11537i(3).f26090c.m11286a(TLObject.FLAG_30);
        if (i7aVar.f29476f != Integer.MAX_VALUE) {
            i7aVar.f29476f = ConnectionsManager.DEFAULT_DATACENTER_ID;
            i7aVar.f29480j++;
        }
    }

    /* renamed from: a */
    public final void m28762a(Drawable drawable, Drawable drawable2, Float f) {
        Bitmap bitmap;
        yl8 yl8Var;
        int i = w7e.f81451Wc;
        int mo6985j = mo6985j(i);
        int mo6985j2 = mo6985j(w7e.f81474Xc);
        if (drawable == null) {
            drawable = drawable2;
        }
        boolean z = drawable instanceof cf7;
        TextPaint textPaint = this.f74940e;
        TextPaint textPaint2 = this.f74939d;
        i7a i7aVar = this.f74938c;
        if ((z || (drawable instanceof BitmapDrawable)) && rdh.m25977e(32)) {
            if (z) {
                cf7 cf7Var = (cf7) drawable;
                bitmap = cf7Var.f8310h;
                yl8Var = new yl8((Object) cf7Var, (byte) 18);
            } else if (drawable instanceof BitmapDrawable) {
                bitmap = ((BitmapDrawable) drawable).getBitmap();
                yl8Var = null;
            } else {
                bitmap = null;
                yl8Var = null;
            }
            i7aVar.m11536h(bitmap, yl8Var);
            textPaint2.setColor(-1);
            textPaint.setColor(-1);
            textPaint2.linkColor = -1;
            this.f74941f.setColor(-1);
        } else {
            i7aVar.m11536h(null, null);
            int i2 = w7e.f81382Tc;
            textPaint2.setColor(mo6985j(i2));
            textPaint.setColor(mo6985j(i2));
            textPaint2.linkColor = mo6985j(w7e.f81405Uc);
        }
        i7aVar.m11537i(1).f26090c.m11286a(mo6985j);
        i7aVar.m11537i(2).f26090c.m11286a(mo6985j2);
        if (i7aVar.f29471a[0].f26094g == null || !(this.f74937b.indexOfKey(i) < 0 || z || (drawable instanceof BitmapDrawable))) {
            i7aVar.m11534f(1, null, xm7.f86684d4);
            i7aVar.m11534f(2, null, xm7.f86684d4);
        } else {
            ColorMatrix colorMatrix = new ColorMatrix();
            if (z) {
                if (((cf7) drawable).f8328s >= 0.0f) {
                    colorMatrix.setSaturation(1.6f);
                    AbstractC0361gm.m8948p2(colorMatrix, mo6978c() ? 0.97f : 0.92f);
                    AbstractC0361gm.m8905h(colorMatrix, mo6978c() ? 0.12f : -0.06f);
                } else {
                    colorMatrix.setSaturation(1.1f);
                    AbstractC0361gm.m8948p2(colorMatrix, mo6978c() ? 0.4f : 0.8f);
                    AbstractC0361gm.m8905h(colorMatrix, mo6978c() ? 0.08f : -0.06f);
                }
            } else {
                colorMatrix.setSaturation(1.6f);
                AbstractC0361gm.m8948p2(colorMatrix, mo6978c() ? 0.9f : 0.84f);
                AbstractC0361gm.m8905h(colorMatrix, mo6978c() ? -0.04f : 0.06f);
            }
            if (z) {
                float f2 = ((cf7) drawable).f8328s;
                if (f != null) {
                    f2 = f.floatValue();
                }
                if (f2 >= 0.0f) {
                    colorMatrix.setSaturation(1.8f);
                    AbstractC0361gm.m8948p2(colorMatrix, 0.97f);
                    AbstractC0361gm.m8905h(colorMatrix, 0.03f);
                } else {
                    colorMatrix.setSaturation(0.5f);
                    AbstractC0361gm.m8948p2(colorMatrix, 0.35f);
                    AbstractC0361gm.m8905h(colorMatrix, 0.03f);
                }
            } else {
                colorMatrix.setSaturation(1.6f);
                AbstractC0361gm.m8948p2(colorMatrix, 0.97f);
                AbstractC0361gm.m8905h(colorMatrix, 0.06f);
            }
            i7aVar.m11534f(1, colorMatrix, xm7.f86684d4);
            ColorMatrix colorMatrix2 = new ColorMatrix(colorMatrix);
            AbstractC0361gm.m8948p2(colorMatrix2, 0.85f);
            i7aVar.m11534f(2, colorMatrix2, xm7.f86684d4);
        }
        int i3 = mo6984i() ? 352321536 : 0;
        if (i7aVar.f29477g != i3) {
            i7aVar.f29477g = i3;
            i7aVar.f29480j++;
        }
    }

    @Override // p000.s7e
    /* renamed from: c */
    public final boolean mo6978c() {
        gae gaeVar = this.f74943h.f50190u1;
        if (gaeVar != null) {
            return gaeVar.mo62c();
        }
        gae gaeVar2 = this.f74942g.f50190u1;
        if (gaeVar2 != null) {
            return gaeVar2.mo62c();
        }
        s7e s7eVar = this.f74936a;
        return s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
    }

    @Override // p000.s7e
    /* renamed from: d */
    public final ColorFilter mo6979d() {
        return w7e.f81893p3;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.s7e
    /* renamed from: e */
    public final Paint mo6980e(String str) {
        str.getClass();
        char c = 65535;
        switch (str.hashCode()) {
            case -1490966183:
                if (str.equals("paintChatActionText2")) {
                    c = 0;
                    break;
                }
                break;
            case 561929466:
                if (str.equals("paintChatActionBackground")) {
                    c = 1;
                    break;
                }
                break;
            case 1712385955:
                if (str.equals("paintChatBotButton")) {
                    c = 2;
                    break;
                }
                break;
            case 1897339317:
                if (str.equals("paintChatActionBackgroundSelected")) {
                    c = 3;
                    break;
                }
                break;
            case 2030114297:
                if (str.equals("paintChatActionText")) {
                    c = 4;
                    break;
                }
                break;
        }
        i7a i7aVar = this.f74938c;
        switch (c) {
            case 0:
                return this.f74940e;
            case 1:
                return i7aVar.m11532c(1);
            case 2:
                return this.f74941f;
            case 3:
                return i7aVar.m11532c(2);
            case 4:
                return this.f74939d;
            default:
                s7e s7eVar = this.f74936a;
                return s7eVar != null ? s7eVar.mo6980e(str) : w7e.m30827W0(str);
        }
    }

    @Override // p000.s7e
    /* renamed from: f */
    public final i7a mo6981f() {
        return this.f74938c;
    }

    @Override // p000.s7e
    /* renamed from: g */
    public final boolean mo6982g() {
        return gca.f21776B0;
    }

    @Override // p000.s7e
    public final Drawable getDrawable(String str) {
        s7e s7eVar = this.f74936a;
        return s7eVar != null ? s7eVar.getDrawable(str) : w7e.m30817R0(str);
    }

    @Override // p000.s7e
    /* renamed from: h */
    public final int mo6983h(int i) {
        return mo6985j(i);
    }

    @Override // p000.s7e
    /* renamed from: i */
    public final boolean mo6984i() {
        s7e s7eVar = this.f74936a;
        return s7eVar != null ? s7eVar.mo6984i() : w7e.f81461X.m11533e();
    }

    @Override // p000.s7e
    /* renamed from: j */
    public final int mo6985j(int i) {
        s7e s7eVar = this.f74936a;
        return s7eVar != null ? s7eVar.mo6985j(i) : w7e.m30898v0(null, i, false);
    }

    @Override // p000.s7e
    /* renamed from: l */
    public final int mo6987l(int i) {
        s7e s7eVar = this.f74936a;
        return s7eVar != null ? s7eVar.mo6987l(i) : mo6985j(i);
    }

    @Override // p000.s7e
    /* renamed from: k */
    public final void mo6986k(int i, int i2) {
    }
}
