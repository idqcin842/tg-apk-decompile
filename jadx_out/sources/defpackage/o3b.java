package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class o3b {
    public static CharSequence[] y;
    public int a;
    public Long b;
    public Integer c;
    public Integer d;
    public boolean e;
    public TLRPC.Document g;
    public SpannableStringBuilder k;
    public String l;
    public boolean m;
    public xgb n;
    public xgb o;
    public boolean p;
    public boolean q;
    public View r;
    public Runnable s;
    public int x;
    public boolean f = true;
    public final sm h = new sm(0, 350, d03.h);
    public final t11 i = new t11((View) null);
    public final tc0 j = gkb.Y(553648127, 0, 0);
    public final Paint t = new Paint(1);
    public final Paint u = new Paint(1);
    private final Path v = new Path();
    public final RectF w = new RectF();

    public static CharSequence d() {
        CharSequence[] charSequenceArr = y;
        if (charSequenceArr == null) {
            charSequenceArr = new CharSequence[2];
            y = charSequenceArr;
        }
        if (charSequenceArr[0] == null) {
            charSequenceArr[0] = new SpannableStringBuilder("u");
            gk2 gk2Var = new gk2(R.drawable.filled_widget_music, 0);
            gk2Var.c(nl.M(16.0f));
            gk2Var.H = 1.0f;
            float f = -nl.M(1.0f);
            float M = nl.M(1.0f);
            gk2Var.r = f;
            gk2Var.s = M;
            ((SpannableStringBuilder) y[0]).setSpan(gk2Var, 0, 1, 33);
        }
        return y[0];
    }

    public final void a(Canvas canvas, float f) {
        Typeface o;
        float f2;
        if (this.n == null) {
            CharSequence charSequence = this.k;
            if (charSequence == null) {
                charSequence = "";
            }
            if (this.g != null) {
                o = null;
                f2 = 12.0f;
            } else {
                o = nl.o();
                f2 = 14.0f;
            }
            this.n = new xgb(charSequence, f2, o);
        }
        if (this.o == null || this.m) {
            String str = this.l;
            this.o = new xgb(str != null ? str : "", 14.0f, null);
        }
        float d = this.h.d(this.f);
        Paint paint = this.t;
        paint.setColor(TLObject.FLAG_30);
        int min = (int) Math.min(f, Math.max(this.n.c, this.o.c) + nl.X1(d, nl.M(20.0f), nl.M(18.0f)));
        this.x = min;
        int X1 = nl.X1(d, nl.M(42.0f), nl.M(22.0f));
        float f3 = min;
        RectF rectF = this.w;
        rectF.set(0.0f, 0.0f, f3, X1);
        canvas.save();
        float a = this.i.a(0.02f);
        canvas.scale(a, a, rectF.centerX(), rectF.centerY());
        float X12 = nl.X1(d, nl.M(5.0f), nl.M(11.0f));
        canvas.drawRoundRect(rectF, X12, X12, paint);
        canvas.save();
        this.v.rewind();
        this.v.addRoundRect(rectF, X12, X12, Path.Direction.CW);
        canvas.clipPath(this.v);
        tc0 tc0Var = this.j;
        tc0Var.setBounds(0, 0, min, X1);
        tc0Var.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.clipRect(0, 0, nl.M(3.0f), nl.M(42.0f));
        RectF rectF2 = nl.P;
        rectF2.set(0.0f, 0.0f, nl.M(10.0f), nl.M(42.0f));
        Paint paint2 = this.u;
        paint2.setColor(-1);
        float f4 = 1.0f - d;
        paint2.setAlpha((int) (255.0f * f4));
        canvas.drawRoundRect(rectF2, nl.M(5.0f), nl.M(5.0f), paint2);
        canvas.restore();
        int M = min - nl.M(20.0f);
        if (f3 < f) {
            M = (int) Math.min(nl.M(12.0f) + M, f - nl.M(20.0f));
        }
        xgb xgbVar = this.n;
        float f5 = M;
        xgbVar.p = f5;
        xgbVar.c(nl.X1(d, nl.M(10.0f), nl.M(7.0f)), nl.X1(d, nl.M(12.0f), nl.M(11.0f)), 1.0f, -1, canvas);
        xgb xgbVar2 = this.o;
        xgbVar2.p = f5;
        xgbVar2.c(nl.M(10.0f), nl.M(30.0f), f4, -1, canvas);
        canvas.restore();
    }

    public final int b() {
        return nl.M(this.f ? 22.0f : 42.0f);
    }

    public final void c() {
        if (this.p || this.q || this.b == null || this.c == null || this.r == null) {
            return;
        }
        this.q = true;
        d97.s1(this.a).O1().f0(this.c.intValue(), this.b.longValue(), new xr9(this, (byte) 12));
    }

    public final void e(float f, float f2, boolean z) {
        this.i.c(z);
        int[] iArr = z ? new int[]{android.R.attr.state_pressed, android.R.attr.state_enabled} : new int[0];
        tc0 tc0Var = this.j;
        tc0Var.setState(iArr);
        if (z) {
            tc0Var.setHotspot(f, f2);
        }
    }
}
