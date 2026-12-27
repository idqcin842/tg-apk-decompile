package p000;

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

    /* renamed from: y */
    public static CharSequence[] f47721y;

    /* renamed from: a */
    public int f47722a;

    /* renamed from: b */
    public Long f47723b;

    /* renamed from: c */
    public Integer f47724c;

    /* renamed from: d */
    public Integer f47725d;

    /* renamed from: e */
    public boolean f47726e;

    /* renamed from: g */
    public TLRPC.Document f47728g;

    /* renamed from: k */
    public SpannableStringBuilder f47732k;

    /* renamed from: l */
    public String f47733l;

    /* renamed from: m */
    public boolean f47734m;

    /* renamed from: n */
    public xgb f47735n;

    /* renamed from: o */
    public xgb f47736o;

    /* renamed from: p */
    public boolean f47737p;

    /* renamed from: q */
    public boolean f47738q;

    /* renamed from: r */
    public View f47739r;

    /* renamed from: s */
    public Runnable f47740s;

    /* renamed from: x */
    public int f47745x;

    /* renamed from: f */
    public boolean f47727f = true;

    /* renamed from: h */
    public final C1545sm f47729h = new C1545sm(0, 350, d03.f10810h);

    /* renamed from: i */
    public final t11 f47730i = new t11((View) null);

    /* renamed from: j */
    public final tc0 f47731j = gkb.m9582Y(553648127, 0, 0);

    /* renamed from: t */
    public final Paint f47741t = new Paint(1);

    /* renamed from: u */
    public final Paint f47742u = new Paint(1);

    /* renamed from: v */
    private final Path f47743v = new Path();

    /* renamed from: w */
    public final RectF f47744w = new RectF();

    /* renamed from: d */
    public static CharSequence m17201d() {
        CharSequence[] charSequenceArr = f47721y;
        if (charSequenceArr == null) {
            charSequenceArr = new CharSequence[2];
            f47721y = charSequenceArr;
        }
        if (charSequenceArr[0] == null) {
            charSequenceArr[0] = new SpannableStringBuilder("u");
            gk2 gk2Var = new gk2(R.drawable.filled_widget_music, 0);
            gk2Var.m9510c(AbstractC1097nl.m16645M(16.0f));
            gk2Var.f23009H = 1.0f;
            float f = -AbstractC1097nl.m16645M(1.0f);
            float m16645M = AbstractC1097nl.m16645M(1.0f);
            gk2Var.f23022r = f;
            gk2Var.f23023s = m16645M;
            ((SpannableStringBuilder) f47721y[0]).setSpan(gk2Var, 0, 1, 33);
        }
        return f47721y[0];
    }

    /* renamed from: a */
    public final void m17202a(Canvas canvas, float f) {
        Typeface m16785o;
        float f2;
        if (this.f47735n == null) {
            CharSequence charSequence = this.f47732k;
            if (charSequence == null) {
                charSequence = "";
            }
            if (this.f47728g != null) {
                m16785o = null;
                f2 = 12.0f;
            } else {
                m16785o = AbstractC1097nl.m16785o();
                f2 = 14.0f;
            }
            this.f47735n = new xgb(charSequence, f2, m16785o);
        }
        if (this.f47736o == null || this.f47734m) {
            String str = this.f47733l;
            this.f47736o = new xgb(str != null ? str : "", 14.0f, null);
        }
        float m24799d = this.f47729h.m24799d(this.f47727f);
        Paint paint = this.f47741t;
        paint.setColor(TLObject.FLAG_30);
        int min = (int) Math.min(f, Math.max(this.f47735n.f83759c, this.f47736o.f83759c) + AbstractC1097nl.m16702X1(m24799d, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(18.0f)));
        this.f47745x = min;
        int m16702X1 = AbstractC1097nl.m16702X1(m24799d, AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(22.0f));
        float f3 = min;
        RectF rectF = this.f47744w;
        rectF.set(0.0f, 0.0f, f3, m16702X1);
        canvas.save();
        float m25399a = this.f47730i.m25399a(0.02f);
        canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
        float m16702X12 = AbstractC1097nl.m16702X1(m24799d, AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(11.0f));
        canvas.drawRoundRect(rectF, m16702X12, m16702X12, paint);
        canvas.save();
        this.f47743v.rewind();
        this.f47743v.addRoundRect(rectF, m16702X12, m16702X12, Path.Direction.CW);
        canvas.clipPath(this.f47743v);
        tc0 tc0Var = this.f47731j;
        tc0Var.setBounds(0, 0, min, m16702X1);
        tc0Var.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.clipRect(0, 0, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(42.0f));
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(0.0f, 0.0f, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(42.0f));
        Paint paint2 = this.f47742u;
        paint2.setColor(-1);
        float f4 = 1.0f - m24799d;
        paint2.setAlpha((int) (255.0f * f4));
        canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f), paint2);
        canvas.restore();
        int m16645M = min - AbstractC1097nl.m16645M(20.0f);
        if (f3 < f) {
            m16645M = (int) Math.min(AbstractC1097nl.m16645M(12.0f) + m16645M, f - AbstractC1097nl.m16645M(20.0f));
        }
        xgb xgbVar = this.f47735n;
        float f5 = m16645M;
        xgbVar.f83772p = f5;
        xgbVar.m30620c(AbstractC1097nl.m16702X1(m24799d, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(7.0f)), AbstractC1097nl.m16702X1(m24799d, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(11.0f)), 1.0f, -1, canvas);
        xgb xgbVar2 = this.f47736o;
        xgbVar2.f83772p = f5;
        xgbVar2.m30620c(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(30.0f), f4, -1, canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public final int m17203b() {
        return AbstractC1097nl.m16645M(this.f47727f ? 22.0f : 42.0f);
    }

    /* renamed from: c */
    public final void m17204c() {
        if (this.f47737p || this.f47738q || this.f47723b == null || this.f47724c == null || this.f47739r == null) {
            return;
        }
        this.f47738q = true;
        d97.m5125s1(this.f47722a).m5225O1().m21431f0(this.f47724c.intValue(), this.f47723b.longValue(), new xr9(this, (byte) 12));
    }

    /* renamed from: e */
    public final void m17205e(float f, float f2, boolean z) {
        this.f47730i.m25400c(z);
        int[] iArr = z ? new int[]{android.R.attr.state_pressed, android.R.attr.state_enabled} : new int[0];
        tc0 tc0Var = this.f47731j;
        tc0Var.setState(iArr);
        if (z) {
            tc0Var.setHotspot(f, f2);
        }
    }
}
