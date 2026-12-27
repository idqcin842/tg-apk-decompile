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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c96 extends FrameLayout {

    /* renamed from: y */
    public static fg4 f7912y;

    /* renamed from: a */
    public final C1583tn f7913a;

    /* renamed from: b */
    public final C1583tn f7914b;

    /* renamed from: c */
    public final qb0 f7915c;

    /* renamed from: d */
    public final ShapeDrawable f7916d;

    /* renamed from: e */
    public boolean f7917e;

    /* renamed from: f */
    public final ckb f7918f;

    /* renamed from: h */
    public boolean f7919h;

    /* renamed from: n */
    public CharSequence f7920n;

    /* renamed from: r */
    public String f7921r;

    /* renamed from: s */
    public String f7922s;

    /* renamed from: w */
    public float f7923w;

    /* renamed from: x */
    public ValueAnimator f7924x;

    public c96(Context context, ckb ckbVar) {
        super(context);
        this.f7923w = 0.0f;
        this.f7918f = ckbVar;
        qb0 qb0Var = new qb0(context);
        this.f7915c = qb0Var;
        ShapeDrawable m9549K = gkb.m9549K(AbstractC1097nl.m16645M(42.0f), -1);
        this.f7916d = m9549K;
        qb0Var.setBackground(m9549K);
        qb0Var.m22591u(AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(30.0f));
        boolean z = s76.f65639a0;
        addView(qb0Var, ame.m1237d(42, 42.0f, (z ? 5 : 3) | 48, z ? 0.0f : 15.0f, 11.0f, z ? 15.0f : 0.0f, 0.0f));
        C1583tn c1583tn = new C1583tn(context, true, true, true);
        this.f7913a = c1583tn;
        d03 d03Var = d03.f10810h;
        c1583tn.m25974b(0.4f, 350L, d03Var);
        c1583tn.setScaleProperty(0.6f);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(16.0f));
        c1583tn.setEllipsizeByGradient(true);
        elb.m6691T(c1583tn, gkb.f23207G6, ckbVar);
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setGravity(s76.f65639a0 ? 5 : 3);
        c1583tn.getDrawable().f67113N = AbstractC1097nl.f46119q.x;
        zk7.m32465i(c1583tn);
        boolean z2 = s76.f65639a0;
        addView(c1583tn, ame.m1237d(-1, 22.0f, (z2 ? 5 : 3) | 48, z2 ? 16 : 73, 10.0f, z2 ? 73 : 16, 0.0f));
        C1583tn c1583tn2 = new C1583tn(context, true, true, true);
        this.f7914b = c1583tn2;
        c1583tn2.setScaleProperty(0.6f);
        c1583tn2.m25974b(0.4f, 350L, d03Var);
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn2.setEllipsizeByGradient(true);
        elb.m6691T(c1583tn2, gkb.f23063A6, ckbVar);
        c1583tn2.setGravity(s76.f65639a0 ? 5 : 3);
        boolean z3 = s76.f65639a0;
        addView(c1583tn2, ame.m1237d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 16 : 73, 35.0f, z3 ? 73 : 16, 0.0f));
        qb0Var.setAlpha(this.f7923w);
        c1583tn.setAlpha(this.f7923w);
        c1583tn2.setAlpha(this.f7923w);
    }

    /* renamed from: a */
    public final void m3710a(TLRPC.TL_messageMediaVenue tL_messageMediaVenue, int i, boolean z, boolean z2) {
        String str;
        CharSequence charSequence;
        this.f7917e = z;
        C1583tn c1583tn = this.f7913a;
        if (tL_messageMediaVenue != null) {
            if (TextUtils.equals(this.f7921r, tL_messageMediaVenue.emoji) && TextUtils.equals(this.f7922s, tL_messageMediaVenue.title)) {
                charSequence = this.f7920n;
            } else {
                charSequence = tL_messageMediaVenue.title;
                if (!TextUtils.isEmpty(tL_messageMediaVenue.emoji)) {
                    charSequence = xq3.m30930m(tL_messageMediaVenue.emoji + " " + ((Object) charSequence), c1583tn.getPaint().getFontMetricsInt(), false, null, 0);
                }
                this.f7921r = tL_messageMediaVenue.emoji;
                this.f7922s = tL_messageMediaVenue.title;
                this.f7920n = charSequence;
            }
            c1583tn.m25975c(charSequence, this.f7919h && !s76.f65639a0 && z2, true);
        }
        C1583tn c1583tn2 = this.f7914b;
        if (tL_messageMediaVenue != null) {
            c1583tn2.m25975c(tL_messageMediaVenue.address, this.f7919h && !s76.f65639a0 && z2, true);
        }
        int i2 = i % 7;
        int i3 = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? -1285237 : -12338729 : -7900675 : -13187226 : -12214795 : -868277 : -1351584;
        qb0 qb0Var = this.f7915c;
        if (tL_messageMediaVenue != null && (str = tL_messageMediaVenue.icon) != null) {
            if ("pin".equals(str) || "city".equals(tL_messageMediaVenue.icon) || "country".equals(tL_messageMediaVenue.icon) || tL_messageMediaVenue.icon.startsWith("emoji")) {
                Drawable mutate = getResources().getDrawable("city".equals(tL_messageMediaVenue.icon) ? R.drawable.location_city : "country".equals(tL_messageMediaVenue.icon) ? R.drawable.location_country : R.drawable.pin).mutate();
                elb.m6722w(this, mutate, gkb.f23730cj, this.f7918f, PorterDuff.Mode.MULTIPLY);
                jk2 jk2Var = new jk2(gkb.m9549K(AbstractC1097nl.m16645M(42.0f), 0), mutate);
                int m16645M = AbstractC1097nl.m16645M(42.0f);
                int m16645M2 = AbstractC1097nl.m16645M(42.0f);
                jk2Var.f34395h = m16645M;
                jk2Var.f34396n = m16645M2;
                int m16645M3 = AbstractC1097nl.m16645M(24.0f);
                int m16645M4 = AbstractC1097nl.m16645M(24.0f);
                jk2Var.f34393e = m16645M3;
                jk2Var.f34394f = m16645M4;
                qb0Var.setImageDrawable(jk2Var);
            } else {
                qb0Var.m22586p(tL_messageMediaVenue.icon, null, null);
            }
        }
        this.f7916d.getPaint().setColor(i3);
        setWillNotDraw(false);
        setClickable(tL_messageMediaVenue == null);
        ValueAnimator valueAnimator = this.f7924x;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        boolean z3 = tL_messageMediaVenue == null;
        final float f = this.f7923w;
        final float f2 = z3 ? 0.0f : 1.0f;
        final long abs = (long) (Math.abs(f - f2) * 150.0f);
        this.f7924x = ValueAnimator.ofFloat(f, f2);
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        this.f7924x.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: b96
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                long j = abs;
                float m16687U1 = AbstractC1097nl.m16687U1(f, f2, j > 0 ? Math.min(Math.max(elapsedRealtime2 / j, 0.0f), 1.0f) : 1.0f);
                c96 c96Var = c96.this;
                c96Var.f7923w = m16687U1;
                c96Var.f7915c.setAlpha(m16687U1);
                c96Var.f7913a.setAlpha(c96Var.f7923w);
                c96Var.f7914b.setAlpha(c96Var.f7923w);
                c96Var.invalidate();
            }
        });
        this.f7924x.setDuration(z3 ? Long.MAX_VALUE : abs);
        this.f7924x.start();
        qb0Var.setAlpha(f);
        c1583tn.setAlpha(f);
        c1583tn2.setAlpha(f);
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

    public qb0 getImageView() {
        return this.f7915c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        fg4 fg4Var = f7912y;
        ckb ckbVar = this.f7918f;
        if (fg4Var == null) {
            fg4 fg4Var2 = new fg4(getContext(), ckbVar);
            f7912y = fg4Var2;
            fg4Var2.setIsSingleCell(true);
        }
        int indexOfChild = getParent() instanceof ViewGroup ? ((ViewGroup) getParent()).indexOfChild(this) : 0;
        fg4 fg4Var3 = f7912y;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int m16645M = AbstractC1097nl.m16645M(56.0f);
        fg4Var3.f18454P = measuredWidth;
        fg4Var3.f18455Q = measuredHeight;
        fg4Var3.f18456R = m16645M * (-indexOfChild);
        f7912y.setViewType(4);
        f7912y.updateColors();
        f7912y.m7506f();
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - this.f7923w) * 255.0f), 31);
        canvas.translate(AbstractC1097nl.m16645M(2.0f), bi8.m2809E(56.0f, getMeasuredHeight(), 2));
        f7912y.draw(canvas);
        canvas.restore();
        super.onDraw(canvas);
        if (this.f7917e) {
            Paint mo2988e = ckbVar == null ? null : ckbVar.mo2988e("paintDivider");
            if (mo2988e == null) {
                mo2988e = gkb.f23878j0;
            }
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(72.0f), getHeight() - 1, s76.f65639a0 ? getWidth() - AbstractC1097nl.m16645M(72.0f) : getWidth(), getHeight() - 1, mo2988e);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f) + (this.f7917e ? 1 : 0), TLObject.FLAG_30));
    }

    public void setAllowTextAnimation(boolean z) {
        this.f7919h = z;
    }
}
