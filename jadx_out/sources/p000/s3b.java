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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class s3b {

    /* renamed from: y */
    public static CharSequence[] f68165y;

    /* renamed from: a */
    public int f68166a;

    /* renamed from: b */
    public Long f68167b;

    /* renamed from: c */
    public Integer f68168c;

    /* renamed from: d */
    public Integer f68169d;

    /* renamed from: e */
    public boolean f68170e;

    /* renamed from: g */
    public TLRPC.Document f68172g;

    /* renamed from: k */
    public SpannableStringBuilder f68176k;

    /* renamed from: l */
    public String f68177l;

    /* renamed from: m */
    public boolean f68178m;

    /* renamed from: n */
    public m4e f68179n;

    /* renamed from: o */
    public m4e f68180o;

    /* renamed from: p */
    public boolean f68181p;

    /* renamed from: q */
    public boolean f68182q;

    /* renamed from: r */
    public View f68183r;

    /* renamed from: s */
    public Runnable f68184s;

    /* renamed from: x */
    public int f68189x;

    /* renamed from: f */
    public boolean f68171f = true;

    /* renamed from: h */
    public final C1025ln f68173h = new C1025ln(0, 350, b03.f3708h);

    /* renamed from: i */
    public final i21 f68174i = new i21((View) null);

    /* renamed from: j */
    public final uk9 f68175j = w7e.m30826W(553648127, 0, 0);

    /* renamed from: t */
    public final Paint f68185t = new Paint(1);

    /* renamed from: u */
    public final Paint f68186u = new Paint(1);

    /* renamed from: v */
    private final Path f68187v = new Path();

    /* renamed from: w */
    public final RectF f68188w = new RectF();

    /* renamed from: d */
    public static CharSequence m26641d() {
        CharSequence[] charSequenceArr = f68165y;
        if (charSequenceArr == null) {
            charSequenceArr = new CharSequence[2];
            f68165y = charSequenceArr;
        }
        if (charSequenceArr[0] == null) {
            charSequenceArr[0] = new SpannableStringBuilder("u");
            kk2 kk2Var = new kk2(R.drawable.filled_widget_music, 0);
            kk2Var.m14535c(AbstractC0361gm.m8796M(16.0f));
            kk2Var.f37746K = 1.0f;
            float f = -AbstractC0361gm.m8796M(1.0f);
            float m8796M = AbstractC0361gm.m8796M(1.0f);
            kk2Var.f37759r = f;
            kk2Var.f37760s = m8796M;
            ((SpannableStringBuilder) f68165y[0]).setSpan(kk2Var, 0, 1, 33);
        }
        return f68165y[0];
    }

    /* renamed from: a */
    public final void m26642a(Canvas canvas, float f) {
        Typeface m8940o;
        float f2;
        if (this.f68179n == null) {
            CharSequence charSequence = this.f68176k;
            if (charSequence == null) {
                charSequence = "";
            }
            if (this.f68172g != null) {
                m8940o = null;
                f2 = 12.0f;
            } else {
                m8940o = AbstractC0361gm.m8940o();
                f2 = 14.0f;
            }
            this.f68179n = new m4e(charSequence, f2, m8940o);
        }
        if (this.f68180o == null || this.f68178m) {
            String str = this.f68177l;
            this.f68180o = new m4e(str != null ? str : "", 14.0f, null);
        }
        float m15743e = this.f68173h.m15743e(this.f68171f);
        Paint paint = this.f68185t;
        paint.setColor(TLObject.FLAG_30);
        int min = (int) Math.min(f, Math.max(this.f68179n.f42453c, this.f68180o.f42453c) + AbstractC0361gm.m8863Z1(m15743e, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(18.0f)));
        this.f68189x = min;
        int m8863Z1 = AbstractC0361gm.m8863Z1(m15743e, AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(22.0f));
        float f3 = min;
        RectF rectF = this.f68188w;
        rectF.set(0.0f, 0.0f, f3, m8863Z1);
        canvas.save();
        float m11357a = this.f68174i.m11357a(0.02f);
        canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
        float m8863Z12 = AbstractC0361gm.m8863Z1(m15743e, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(11.0f));
        canvas.drawRoundRect(rectF, m8863Z12, m8863Z12, paint);
        canvas.save();
        this.f68187v.rewind();
        this.f68187v.addRoundRect(rectF, m8863Z12, m8863Z12, Path.Direction.CW);
        canvas.clipPath(this.f68187v);
        uk9 uk9Var = this.f68175j;
        uk9Var.setBounds(0, 0, min, m8863Z1);
        uk9Var.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.clipRect(0, 0, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(42.0f));
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(0.0f, 0.0f, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(42.0f));
        Paint paint2 = this.f68186u;
        paint2.setColor(-1);
        float f4 = 1.0f - m15743e;
        paint2.setAlpha((int) (255.0f * f4));
        canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), paint2);
        canvas.restore();
        int m8796M = min - AbstractC0361gm.m8796M(20.0f);
        if (f3 < f) {
            m8796M = (int) Math.min(AbstractC0361gm.m8796M(12.0f) + m8796M, f - AbstractC0361gm.m8796M(20.0f));
        }
        m4e m4eVar = this.f68179n;
        float f5 = m8796M;
        m4eVar.f42466p = f5;
        m4eVar.m16112c(AbstractC0361gm.m8863Z1(m15743e, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(7.0f)), AbstractC0361gm.m8863Z1(m15743e, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(11.0f)), 1.0f, -1, canvas);
        m4e m4eVar2 = this.f68180o;
        m4eVar2.f42466p = f5;
        m4eVar2.m16112c(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(30.0f), f4, -1, canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public final int m26643b() {
        return AbstractC0361gm.m8796M(this.f68171f ? 22.0f : 42.0f);
    }

    /* renamed from: c */
    public final void m26644c() {
        if (this.f68181p || this.f68182q || this.f68167b == null || this.f68168c == null || this.f68183r == null) {
            return;
        }
        this.f68182q = true;
        ra7.m25539w1(this.f68166a).m25664S1().m28522f0(this.f68168c.intValue(), this.f68167b.longValue(), new nf9(this, (byte) 17));
    }

    /* renamed from: e */
    public final void m26645e(float f, float f2, boolean z) {
        this.f68174i.m11359c(z);
        int[] iArr = z ? new int[]{android.R.attr.state_pressed, android.R.attr.state_enabled} : new int[0];
        uk9 uk9Var = this.f68175j;
        uk9Var.setState(iArr);
        if (z) {
            uk9Var.setHotspot(f, f2);
        }
    }
}
