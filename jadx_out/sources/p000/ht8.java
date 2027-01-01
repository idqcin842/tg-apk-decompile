package p000;

import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ht8 {

    /* renamed from: a */
    public final long f28130a;

    /* renamed from: b */
    public final TLRPC.Document f28131b;

    /* renamed from: c */
    public final long f28132c;

    /* renamed from: d */
    public final int f28133d;

    /* renamed from: e */
    public final String f28134e;

    /* renamed from: f */
    public final TLRPC.Document f28135f;

    /* renamed from: g */
    public vwa f28136g;

    /* renamed from: i */
    public RadialGradient f28138i;

    /* renamed from: j */
    public Paint f28139j;

    /* renamed from: k */
    public ut4 f28140k;

    /* renamed from: l */
    public C1651vm f28141l;

    /* renamed from: m */
    public C1025ln f28142m;

    /* renamed from: o */
    public final i21 f28144o;

    /* renamed from: p */
    public float f28145p;

    /* renamed from: q */
    public float f28146q;

    /* renamed from: r */
    public float f28147r;

    /* renamed from: s */
    public float f28148s;

    /* renamed from: t */
    public float f28149t;

    /* renamed from: u */
    public float f28150u;

    /* renamed from: v */
    public gs8 f28151v;

    /* renamed from: w */
    public is8 f28152w;

    /* renamed from: x */
    public js8 f28153x;

    /* renamed from: y */
    public boolean f28154y;

    /* renamed from: z */
    public final /* synthetic */ jt8 f28155z;

    /* renamed from: h */
    public int f28137h = -1;

    /* renamed from: n */
    public final RectF f28143n = new RectF();

    public ht8(jt8 jt8Var, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        this.f28155z = jt8Var;
        this.f28144o = new i21(jt8Var);
        this.f28130a = tL_starGiftUnique.f52160id;
        TLRPC.Document document = tL_starGiftUnique.getDocument();
        this.f28131b = document;
        this.f28132c = document == null ? 0L : document.f52117id;
        this.f28133d = ((kec) hua.m11072i(tL_starGiftUnique.attributes, kec.class)).center_color | (-16777216);
        this.f28134e = tL_starGiftUnique.slug;
        qec qecVar = (qec) hua.m11072i(tL_starGiftUnique.attributes, qec.class);
        this.f28135f = qecVar == null ? null : qecVar.document;
        this.f28136g = new vwa(1, 6);
        float m8796M = AbstractC0361gm.m8796M(36.0f);
        float f = (-m8796M) / 2.0f;
        float f2 = m8796M / 2.0f;
        this.f28136g.f80093c.set(f, f, f2, f2);
    }
}
