package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hb6 extends FrameLayout {

    /* renamed from: y */
    public static yh4 f26397y;

    /* renamed from: a */
    public final C1137oo f26398a;

    /* renamed from: b */
    public final C1137oo f26399b;

    /* renamed from: c */
    public final mc0 f26400c;

    /* renamed from: d */
    public final ShapeDrawable f26401d;

    /* renamed from: e */
    public boolean f26402e;

    /* renamed from: f */
    public final s7e f26403f;

    /* renamed from: h */
    public boolean f26404h;

    /* renamed from: n */
    public CharSequence f26405n;

    /* renamed from: r */
    public String f26406r;

    /* renamed from: s */
    public String f26407s;

    /* renamed from: w */
    public float f26408w;

    /* renamed from: x */
    public ValueAnimator f26409x;

    public hb6(Context context, s7e s7eVar) {
        super(context);
        this.f26408w = 0.0f;
        this.f26403f = s7eVar;
        mc0 mc0Var = new mc0(context);
        this.f26400c = mc0Var;
        ShapeDrawable m30791I = w7e.m30791I(AbstractC0361gm.m8796M(42.0f), -1);
        this.f26401d = m30791I;
        mc0Var.setBackground(m30791I);
        mc0Var.m16324u(AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(30.0f));
        boolean z = x96.f85302a0;
        addView(mc0Var, zch.m33988d(42, 42.0f, (z ? 5 : 3) | 48, z ? 0.0f : 15.0f, 11.0f, z ? 15.0f : 0.0f, 0.0f));
        C1137oo c1137oo = new C1137oo(context, true, true, true);
        this.f26398a = c1137oo;
        b03 b03Var = b03.f3708h;
        c1137oo.m18761b(0.4f, 350L, b03Var);
        c1137oo.setScaleProperty(0.6f);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(16.0f));
        c1137oo.setEllipsizeByGradient(true);
        z8e.m33884T(c1137oo, w7e.f80937A6, s7eVar);
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setGravity(x96.f85302a0 ? 5 : 3);
        c1137oo.getDrawable().f47677N = AbstractC0361gm.f23080q.x;
        xm7.m32093i(c1137oo);
        boolean z2 = x96.f85302a0;
        addView(c1137oo, zch.m33988d(-1, 22.0f, (z2 ? 5 : 3) | 48, z2 ? 16 : 73, 10.0f, z2 ? 73 : 16, 0.0f));
        C1137oo c1137oo2 = new C1137oo(context, true, true, true);
        this.f26399b = c1137oo2;
        c1137oo2.setScaleProperty(0.6f);
        c1137oo2.m18761b(0.4f, 350L, b03Var);
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo2.setEllipsizeByGradient(true);
        z8e.m33884T(c1137oo2, w7e.f82016u6, s7eVar);
        c1137oo2.setGravity(x96.f85302a0 ? 5 : 3);
        boolean z3 = x96.f85302a0;
        addView(c1137oo2, zch.m33988d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 16 : 73, 35.0f, z3 ? 73 : 16, 0.0f));
        mc0Var.setAlpha(this.f26408w);
        c1137oo.setAlpha(this.f26408w);
        c1137oo2.setAlpha(this.f26408w);
    }

    /* renamed from: a */
    public final void m10344a(TLRPC.TL_messageMediaVenue tL_messageMediaVenue, int i, boolean z, boolean z2) {
        String str;
        CharSequence charSequence;
        this.f26402e = z;
        C1137oo c1137oo = this.f26398a;
        if (tL_messageMediaVenue != null) {
            if (TextUtils.equals(this.f26406r, tL_messageMediaVenue.emoji) && TextUtils.equals(this.f26407s, tL_messageMediaVenue.title)) {
                charSequence = this.f26405n;
            } else {
                charSequence = tL_messageMediaVenue.title;
                if (!TextUtils.isEmpty(tL_messageMediaVenue.emoji)) {
                    charSequence = ts3.m28181m(tL_messageMediaVenue.emoji + " " + ((Object) charSequence), c1137oo.getPaint().getFontMetricsInt(), false, null, 0);
                }
                this.f26406r = tL_messageMediaVenue.emoji;
                this.f26407s = tL_messageMediaVenue.title;
                this.f26405n = charSequence;
            }
            c1137oo.m18762c(charSequence, this.f26404h && !x96.f85302a0 && z2, true);
        }
        C1137oo c1137oo2 = this.f26399b;
        if (tL_messageMediaVenue != null) {
            c1137oo2.m18762c(tL_messageMediaVenue.address, this.f26404h && !x96.f85302a0 && z2, true);
        }
        int i2 = i % 7;
        int i3 = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? -1285237 : -12338729 : -7900675 : -13187226 : -12214795 : -868277 : -1351584;
        mc0 mc0Var = this.f26400c;
        if (tL_messageMediaVenue != null && (str = tL_messageMediaVenue.icon) != null) {
            if ("pin".equals(str) || "city".equals(tL_messageMediaVenue.icon) || "country".equals(tL_messageMediaVenue.icon) || tL_messageMediaVenue.icon.startsWith("emoji")) {
                Drawable mutate = getResources().getDrawable("city".equals(tL_messageMediaVenue.icon) ? R.drawable.location_city : "country".equals(tL_messageMediaVenue.icon) ? R.drawable.location_country : R.drawable.pin).mutate();
                z8e.m33915w(this, mutate, w7e.f81457Wi, this.f26403f, PorterDuff.Mode.MULTIPLY);
                nk2 nk2Var = new nk2(w7e.m30791I(AbstractC0361gm.m8796M(42.0f), 0), mutate);
                int m8796M = AbstractC0361gm.m8796M(42.0f);
                int m8796M2 = AbstractC0361gm.m8796M(42.0f);
                nk2Var.f47270h = m8796M;
                nk2Var.f47271n = m8796M2;
                int m8796M3 = AbstractC0361gm.m8796M(24.0f);
                int m8796M4 = AbstractC0361gm.m8796M(24.0f);
                nk2Var.f47268e = m8796M3;
                nk2Var.f47269f = m8796M4;
                mc0Var.setImageDrawable(nk2Var);
            } else {
                mc0Var.m16319p(tL_messageMediaVenue.icon, null, null);
            }
        }
        this.f26401d.getPaint().setColor(i3);
        setWillNotDraw(false);
        setClickable(tL_messageMediaVenue == null);
        ValueAnimator valueAnimator = this.f26409x;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        boolean z3 = tL_messageMediaVenue == null;
        final float f = this.f26408w;
        final float f2 = z3 ? 0.0f : 1.0f;
        final long abs = (long) (Math.abs(f - f2) * 150.0f);
        this.f26409x = ValueAnimator.ofFloat(f, f2);
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        this.f26409x.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: gb6
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                long j = abs;
                float m8848W1 = AbstractC0361gm.m8848W1(f, f2, j > 0 ? Math.min(Math.max(elapsedRealtime2 / j, 0.0f), 1.0f) : 1.0f);
                hb6 hb6Var = hb6.this;
                hb6Var.f26408w = m8848W1;
                hb6Var.f26400c.setAlpha(m8848W1);
                hb6Var.f26398a.setAlpha(hb6Var.f26408w);
                hb6Var.f26399b.setAlpha(hb6Var.f26408w);
                hb6Var.invalidate();
            }
        });
        this.f26409x.setDuration(z3 ? Long.MAX_VALUE : abs);
        this.f26409x.start();
        mc0Var.setAlpha(f);
        c1137oo.setAlpha(f);
        c1137oo2.setAlpha(f);
        try {
            try {
                if (tL_messageMediaVenue == null) {
                    setContentDescription(null);
                } else {
                    StringBuilder sb = new StringBuilder();
                    if (tL_messageMediaVenue != null && !TextUtils.isEmpty(tL_messageMediaVenue.title)) {
                        sb.append(tL_messageMediaVenue.title);
                    }
                    String str2 = tL_messageMediaVenue != null ? tL_messageMediaVenue.address : null;
                    if (!TextUtils.isEmpty(str2)) {
                        if (sb.length() > 0) {
                            sb.append(", ");
                        }
                        sb.append((CharSequence) str2);
                    }
                    setContentDescription(sb.length() > 0 ? sb.toString() : null);
                }
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            setContentDescription(null);
        }
        invalidate();
    }

    public mc0 getImageView() {
        return this.f26400c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        yh4 yh4Var = f26397y;
        s7e s7eVar = this.f26403f;
        if (yh4Var == null) {
            yh4 yh4Var2 = new yh4(getContext(), s7eVar);
            f26397y = yh4Var2;
            yh4Var2.setIsSingleCell(true);
        }
        int indexOfChild = getParent() instanceof ViewGroup ? ((ViewGroup) getParent()).indexOfChild(this) : 0;
        yh4 yh4Var3 = f26397y;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int m8796M = AbstractC0361gm.m8796M(56.0f);
        yh4Var3.f89776S = measuredWidth;
        yh4Var3.f89777T = measuredHeight;
        yh4Var3.f89778U = m8796M * (-indexOfChild);
        f26397y.setViewType(4);
        f26397y.updateColors();
        f26397y.m32961f();
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - this.f26408w) * 255.0f), 31);
        canvas.translate(AbstractC0361gm.m8796M(2.0f), tj8.m27882E(56.0f, getMeasuredHeight(), 2));
        f26397y.draw(canvas);
        canvas.restore();
        super.onDraw(canvas);
        if (this.f26402e) {
            Paint mo6980e = s7eVar == null ? null : s7eVar.mo6980e("paintDivider");
            if (mo6980e == null) {
                mo6980e = w7e.f81699h0;
            }
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(72.0f), getHeight() - 1, x96.f85302a0 ? getWidth() - AbstractC0361gm.m8796M(72.0f) : getWidth(), getHeight() - 1, mo6980e);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f) + (this.f26402e ? 1 : 0), TLObject.FLAG_30));
    }

    public void setAllowTextAnimation(boolean z) {
        this.f26404h = z;
    }
}
