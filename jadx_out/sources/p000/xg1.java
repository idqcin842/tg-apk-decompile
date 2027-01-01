package p000;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xg1 {

    /* renamed from: a */
    public final g92 f85925a;

    /* renamed from: b */
    public final ca0[] f85926b;

    /* renamed from: c */
    public final ImageReceiver[] f85927c;

    /* renamed from: d */
    public final TextPaint f85928d;

    /* renamed from: e */
    public final CharSequence f85929e;

    /* renamed from: f */
    public StaticLayout f85930f;

    /* renamed from: g */
    public final boolean f85931g;

    /* renamed from: h */
    public final Drawable f85932h;

    /* renamed from: i */
    public final Paint f85933i;

    /* renamed from: j */
    public final Paint f85934j;

    /* renamed from: k */
    public final m4e f85935k;

    /* renamed from: l */
    public boolean f85936l;

    /* renamed from: m */
    public boolean f85937m;

    /* renamed from: n */
    public final i21 f85938n;

    /* renamed from: o */
    public final TLObject f85939o;

    /* renamed from: p */
    private Path f85940p;

    public xg1(g92 g92Var, TLObject[] tLObjectArr, int i) {
        TLObject tLObject;
        this.f85928d = new TextPaint(1);
        this.f85933i = new Paint(1);
        this.f85934j = new Paint(1);
        new Paint(1);
        this.f85925a = g92Var;
        this.f85939o = tLObjectArr[0];
        this.f85938n = new wg1(g92Var, g92Var, (byte) 0);
        this.f85927c = new ImageReceiver[3];
        this.f85926b = new ca0[3];
        for (int i2 = 0; i2 < 3; i2++) {
            this.f85927c[i2] = new ImageReceiver(g92Var);
            this.f85927c[i2].m18926n0(g92Var);
            this.f85927c[i2].m18928o0(AbstractC0361gm.m8796M(54.0f));
            this.f85926b[i2] = new ca0((s7e) null);
            if (i2 >= tLObjectArr.length || (tLObject = tLObjectArr[i2]) == null) {
                Paint paint = new Paint(1);
                int[] iArr = {w7e.m30888s(w7e.m30895u0(w7e.f81804la, g92Var.f21313pc), w7e.m30884q1(0.5f, w7e.m30895u0(w7e.f81968s6, g92Var.f21313pc)))};
                paint.setColor(iArr[0]);
                this.f85927c[i2].m18909e0(new C1052md(g92Var, iArr, paint));
            } else {
                this.f85926b[i2].m3282q(tLObject);
                this.f85927c[i2].m18892S(tLObjectArr[i2], this.f85926b[i2], null);
            }
        }
        if (g92Var.f20941R0) {
            m31961a();
        }
        this.f85928d.setTextSize(AbstractC0361gm.m8796M(11.0f));
        boolean m27352p = sue.m27337h(g92Var.f21170g6).m27352p();
        this.f85929e = x96.m31732M0(m27352p ? 2131747964 : 2131743236, null);
        this.f85933i.setStyle(Paint.Style.STROKE);
        this.f85931g = true;
        this.f85932h = m27352p ? null : g92Var.getContext().getResources().getDrawable(R.drawable.mini_switch_lock).mutate();
        if (m31960b(this.f85939o) == null) {
            this.f85935k = null;
        } else {
            this.f85935k = new m4e(kx8.m14955m(i, "+"), 9.33f, AbstractC0361gm.m8940o());
        }
    }

    /* renamed from: b */
    public static String m31960b(TLObject tLObject) {
        int i;
        if (tLObject instanceof kjb) {
            int i2 = ((kjb) tLObject).participants_count;
            if (i2 > 1) {
                return x96.m31740S(null, i2);
            }
        } else if ((tLObject instanceof ioc) && (i = ((ioc) tLObject).bot_active_users) > 1) {
            return x96.m31740S(null, i);
        }
        return null;
    }

    /* renamed from: a */
    public final void m31961a() {
        int i = 0;
        while (true) {
            ImageReceiver[] imageReceiverArr = this.f85927c;
            if (i >= imageReceiverArr.length) {
                return;
            }
            imageReceiverArr[i].m18881H();
            i++;
        }
    }

    public xg1(g92 g92Var, TLObject tLObject) {
        CharSequence charSequence;
        TextPaint textPaint = new TextPaint(1);
        this.f85928d = textPaint;
        this.f85933i = new Paint(1);
        this.f85934j = new Paint(1);
        new Paint(1);
        this.f85925a = g92Var;
        this.f85939o = tLObject;
        this.f85938n = new wg1(g92Var, g92Var, (byte) 1);
        ImageReceiver[] imageReceiverArr = {r3};
        this.f85927c = imageReceiverArr;
        ImageReceiver imageReceiver = new ImageReceiver(g92Var);
        imageReceiver.m18926n0(g92Var);
        imageReceiverArr[0].m18928o0(AbstractC0361gm.m8796M(54.0f));
        if (g92Var.f20941R0) {
            m31961a();
        }
        ca0[] ca0VarArr = {r3};
        this.f85926b = ca0VarArr;
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3282q(tLObject);
        imageReceiverArr[0].m18892S(tLObject, ca0VarArr[0], null);
        textPaint.setTextSize(AbstractC0361gm.m8796M(11.0f));
        if (tLObject instanceof kjb) {
            charSequence = ((kjb) tLObject).title;
        } else if (tLObject instanceof ioc) {
            charSequence = eve.m6527r((ioc) tLObject);
        } else {
            charSequence = "";
        }
        try {
            charSequence = ts3.m28181m(charSequence, textPaint.getFontMetricsInt(), false, null, 0);
        } catch (Exception unused) {
        }
        this.f85929e = charSequence;
        this.f85933i.setStyle(Paint.Style.STROKE);
        this.f85931g = false;
        this.f85932h = g92Var.getContext().getResources().getDrawable(R.drawable.mini_reply_user).mutate();
        if (m31960b(tLObject) == null) {
            this.f85935k = null;
        } else {
            this.f85935k = new m4e(m31960b(tLObject), 9.33f, AbstractC0361gm.m8940o());
        }
    }
}
