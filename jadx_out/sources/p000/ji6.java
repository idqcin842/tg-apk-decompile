package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ji6 extends FrameLayout {

    /* renamed from: H */
    public int f34248H;

    /* renamed from: I */
    public float f34249I;

    /* renamed from: J */
    public float f34250J;

    /* renamed from: K */
    public boolean f34251K;

    /* renamed from: L */
    public boolean f34252L;

    /* renamed from: M */
    public boolean f34253M;

    /* renamed from: N */
    public final rce f34254N;

    /* renamed from: O */
    public final /* synthetic */ ki6 f34255O;

    /* renamed from: a */
    public int f34256a;

    /* renamed from: b */
    public final LinearLayout f34257b;

    /* renamed from: c */
    public final TextView f34258c;

    /* renamed from: d */
    public final TextView f34259d;

    /* renamed from: e */
    public final LinearLayout f34260e;

    /* renamed from: f */
    public final TextView f34261f;

    /* renamed from: h */
    public final TextView f34262h;

    /* renamed from: n */
    public oob f34263n;

    /* renamed from: r */
    public int f34264r;

    /* renamed from: s */
    public final Paint f34265s;

    /* renamed from: w */
    public final Paint f34266w;

    /* renamed from: x */
    public final RectF f34267x;

    /* renamed from: y */
    public final ImageView f34268y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ji6(ki6 ki6Var, Context context) {
        super(context);
        this.f34255O = ki6Var;
        this.f34265s = new Paint(1);
        Paint paint = new Paint(1);
        this.f34266w = paint;
        this.f34267x = new RectF();
        this.f34249I = 1.0f;
        this.f34254N = new rce();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f34257b = linearLayout;
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33988d(-1, -2.0f, 16, 64.0f, 0.0f, 30.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f34258c = textView;
        textView.setTextSize(1, 16.0f);
        int i = w7e.f80937A6;
        z8e.m33887W(textView, i, null);
        textView.setLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        linearLayout.addView(textView, zch.m33999o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f34259d = textView2;
        textView2.setTextSize(1, 13.0f);
        int i2 = w7e.f81968s6;
        z8e.m33887W(textView2, i2, null);
        linearLayout.addView(textView2, zch.m33995k(0.0f, 4.33f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(context);
        this.f34268y = imageView;
        imageView.setImageDrawable(context.getDrawable(R.drawable.ic_ab_other));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(imageView, w7e.f81020Di, null, PorterDuff.Mode.SRC_ATOP);
        imageView.setOnClickListener(new oe6(this, (byte) 2));
        int i3 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i3, false), 1, -1);
        v8e m33876L = z8e.m33876L(i3);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, null);
        addView(imageView, zch.m33988d(48, 48.0f, 21, 0.0f, 0.0f, 8.0f, 0.0f));
        z8e.m33900h(w7e.f81467X5, null, this);
        setWillNotDraw(false);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f34260e = linearLayout2;
        linearLayout2.setOrientation(1);
        TextView textView3 = new TextView(context);
        this.f34261f = textView3;
        textView3.setTextSize(1, 16.0f);
        z8e.m33887W(textView3, i, null);
        textView3.setLines(1);
        textView3.setEllipsize(truncateAt);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setGravity(5);
        linearLayout2.addView(textView3, zch.m34002r(-1, -2, 5));
        TextView textView4 = new TextView(context);
        this.f34262h = textView4;
        textView4.setTextSize(1, 13.0f);
        z8e.m33887W(textView4, i2, null);
        textView4.setGravity(5);
        linearLayout2.addView(textView4, zch.m34004t(-1, -2, 5, 0, 1, 0, 0));
        addView(linearLayout2, zch.m33988d(-2, -2.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
        linearLayout2.setVisibility(8);
    }

    /* renamed from: a */
    public final int m13381a(float f, int i) {
        oob oobVar = this.f34263n;
        if (oobVar != null && oobVar.subscription_pricing != null) {
            return w7e.m30898v0(null, w7e.f81623dk, false);
        }
        if (i == 3) {
            return w7e.m30898v0(null, w7e.f81637ea, false);
        }
        if (i != 1) {
            return i == 2 ? w7e.m30898v0(null, w7e.f81733ia, false) : i == 4 ? w7e.m30898v0(null, w7e.f81286P8, false) : w7e.m30898v0(null, w7e.f82100xi, false);
        }
        if (f > 0.5f) {
            return jk2.m13434f(1.0f - ((f - 0.5f) / 0.5f), w7e.m30898v0(null, w7e.f81709ha, false), w7e.m30898v0(null, w7e.f81733ia, false));
        }
        return jk2.m13434f(1.0f - (f / 0.5f), w7e.m30898v0(null, w7e.f81733ia, false), w7e.m30898v0(null, w7e.f81637ea, false));
    }

    /* renamed from: b */
    public final void m13382b(oob oobVar, int i) {
        int i2;
        String m31720G;
        int i3;
        this.f34253M = false;
        oob oobVar2 = this.f34263n;
        if (oobVar2 == null || oobVar == null || !oobVar2.link.equals(oobVar.link)) {
            this.f34256a = -1;
            this.f34249I = 1.0f;
        }
        this.f34263n = oobVar;
        this.f34264r = i;
        if (oobVar == null) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(30.0f);
        kfc kfcVar = oobVar.subscription_pricing;
        ImageView imageView = this.f34268y;
        LinearLayout linearLayout = this.f34260e;
        if (kfcVar != null) {
            linearLayout.setVisibility(0);
            imageView.setVisibility(8);
            SpannableStringBuilder m14911j1 = kwa.m14911j1(false, "⭐️ ".concat(x96.m31717E(oobVar.subscription_pricing.amount, ',')), 0.75f, null);
            TextView textView = this.f34261f;
            textView.setText(m14911j1);
            int i4 = oobVar.subscription_pricing.period;
            TextView textView2 = this.f34262h;
            if (i4 == 2592000) {
                textView2.setText(x96.m31732M0(2131744442, null));
            } else if (i4 == 300) {
                textView2.setText("per 5 minutes");
            } else if (i4 == 60) {
                textView2.setText("each minute");
            }
            m8796M = AbstractC0361gm.m8796M(28.0f) + ((int) Math.max(hf5.m10582h(textView.getText(), textView.getPaint()), hf5.m10582h(textView2.getText(), textView2.getPaint())));
        } else {
            linearLayout.setVisibility(8);
            imageView.setVisibility(8);
        }
        ((ViewGroup.MarginLayoutParams) this.f34257b.getLayoutParams()).rightMargin = m8796M;
        boolean isEmpty = TextUtils.isEmpty(oobVar.title);
        ki6 ki6Var = this.f34255O;
        TextView textView3 = this.f34258c;
        if (!isEmpty) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(oobVar.title);
            ts3.m28180l(spannableStringBuilder, textView3.getPaint().getFontMetricsInt(), false);
            textView3.setText(spannableStringBuilder);
        } else if (oobVar.link.startsWith("https://t.me/+")) {
            StringBuilder sb = new StringBuilder();
            i2 = ((AbstractC1224e) ki6Var).currentAccount;
            sb.append(ra7.m25539w1(i2).f65421S2);
            sb.append("/");
            sb.append(oobVar.link.substring(14));
            textView3.setText(sb.toString());
        } else {
            boolean startsWith = oobVar.link.startsWith("https://t.me/joinchat/");
            String str = oobVar.link;
            if (startsWith) {
                textView3.setText(str.substring(22));
            } else {
                boolean startsWith2 = str.startsWith("https://");
                String str2 = oobVar.link;
                if (startsWith2) {
                    textView3.setText(str2.substring(8));
                } else {
                    textView3.setText(str2);
                }
            }
        }
        int i5 = oobVar.usage;
        if (i5 == 0 && oobVar.usage_limit == 0 && oobVar.requested == 0) {
            m31720G = x96.m31732M0(oobVar.subscription_pricing != null ? 2131747754 : 2131747756, null);
        } else {
            int i6 = oobVar.usage_limit;
            if (i6 > 0 && i5 == 0 && !oobVar.expired && !oobVar.revoked) {
                m31720G = x96.m31720G(i6, "CanJoin", new Object[0]);
            } else if (i6 > 0 && oobVar.expired && oobVar.revoked) {
                m31720G = x96.m31720G(i5, "PeopleJoined", new Object[0]) + ", " + x96.m31720G(oobVar.usage_limit - oobVar.usage, "PeopleJoinedRemaining", new Object[0]);
            } else {
                m31720G = i5 > 0 ? x96.m31720G(i5, "PeopleJoined", new Object[0]) : "";
                if (oobVar.requested > 0) {
                    if (oobVar.usage > 0) {
                        m31720G = m31720G.concat(", ");
                    }
                    m31720G = m31720G.concat(x96.m31720G(oobVar.requested, "JoinRequests", new Object[0]));
                }
            }
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m31720G);
        if (oobVar.permanent && !oobVar.revoked) {
            qm3 qm3Var = new qm3();
            qm3Var.f63440b = AbstractC0361gm.m8796M(1.5f);
            spannableStringBuilder2.append((CharSequence) "  .  ").setSpan(qm3Var, spannableStringBuilder2.length() - 3, spannableStringBuilder2.length() - 2, 0);
            spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131746886, null));
        } else if (oobVar.expired || oobVar.revoked) {
            if (oobVar.revoked && oobVar.usage == 0) {
                String m31732M0 = x96.m31732M0(oobVar.subscription_pricing != null ? 2131747754 : 2131747756, null);
                spannableStringBuilder2.clear();
                spannableStringBuilder2.append((CharSequence) m31732M0);
            }
            qm3 qm3Var2 = new qm3();
            qm3Var2.f63440b = AbstractC0361gm.m8796M(1.5f);
            spannableStringBuilder2.append((CharSequence) "  .  ").setSpan(qm3Var2, spannableStringBuilder2.length() - 3, spannableStringBuilder2.length() - 2, 0);
            boolean z = oobVar.revoked;
            if (z || (i3 = oobVar.usage_limit) <= 0 || oobVar.usage < i3) {
                spannableStringBuilder2.append((CharSequence) x96.m31732M0(z ? 2131745576 : 2131750799, null));
            } else {
                spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131748539, null));
            }
        } else if (oobVar.expire_date > 0) {
            qm3 qm3Var3 = new qm3();
            qm3Var3.f63440b = AbstractC0361gm.m8796M(1.5f);
            spannableStringBuilder2.append((CharSequence) "  .  ").setSpan(qm3Var3, spannableStringBuilder2.length() - 3, spannableStringBuilder2.length() - 2, 0);
            long currentTimeMillis = (oobVar.expire_date * 1000) - ((ki6Var.f37602r0 * 1000) + System.currentTimeMillis());
            if (currentTimeMillis < 0) {
                currentTimeMillis = 0;
            }
            if (currentTimeMillis > 86400000) {
                spannableStringBuilder2.append((CharSequence) x96.m31720G((int) (currentTimeMillis / 86400000), "DaysLeft", new Object[0]));
            } else {
                long j = currentTimeMillis / 1000;
                int i7 = (int) (j % 60);
                long j2 = j / 60;
                Locale locale = Locale.ENGLISH;
                spannableStringBuilder2.append((CharSequence) String.format(locale, "%02d", Integer.valueOf((int) (j2 / 60)))).append((CharSequence) String.format(locale, ":%02d", Integer.valueOf((int) (j2 % 60)))).append((CharSequence) String.format(locale, ":%02d", Integer.valueOf(i7)));
                this.f34253M = true;
            }
        }
        if (oobVar.request_needed) {
            qm3 qm3Var4 = new qm3();
            qm3Var4.f63440b = AbstractC0361gm.m8796M(1.5f);
            spannableStringBuilder2.append((CharSequence) "  .  ").setSpan(qm3Var4, spannableStringBuilder2.length() - 3, spannableStringBuilder2.length() - 2, 0);
            spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131754162, null));
        }
        this.f34259d.setText(spannableStringBuilder2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x010b, code lost:
    
        if (r5.revoked == false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01e0  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        int i;
        float f3;
        float f4;
        float f5;
        oob oobVar;
        boolean z;
        int i2;
        Canvas canvas2 = canvas;
        if (this.f34263n == null) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(32.0f);
        int measuredHeight = getMeasuredHeight() / 2;
        oob oobVar2 = this.f34263n;
        boolean z2 = oobVar2.expired;
        ki6 ki6Var = this.f34255O;
        if (z2 || oobVar2.revoked) {
            f = 32.0f;
            f2 = 1.0f;
            i = oobVar2.revoked ? 4 : 3;
            f3 = 0.0f;
            f4 = 1.0f;
        } else {
            if (oobVar2.expire_date <= 0) {
                f = 32.0f;
                if (oobVar2.usage_limit > 0) {
                    f4 = 1.0f;
                    f2 = 1.0f;
                } else {
                    i = 0;
                    f3 = 0.0f;
                    f4 = 1.0f;
                    f2 = 1.0f;
                }
            } else {
                long currentTimeMillis = (ki6Var.f37602r0 * 1000) + System.currentTimeMillis();
                oob oobVar3 = this.f34263n;
                f = 32.0f;
                long j = oobVar3.expire_date * 1000;
                int i3 = oobVar3.start_date;
                if (i3 <= 0) {
                    i3 = oobVar3.date;
                }
                f2 = 1.0f;
                long j2 = i3 * 1000;
                f4 = 1.0f - ((currentTimeMillis - j2) / (j - j2));
                oobVar2 = oobVar3;
            }
            int i4 = oobVar2.usage_limit;
            f3 = Math.min(f4, i4 > 0 ? (i4 - oobVar2.usage) / i4 : f2);
            if (f3 <= 0.0f) {
                this.f34263n.expired = true;
                AbstractC0361gm.m8871a4(ki6Var.f37578b);
                i = 3;
            } else {
                i = 1;
            }
        }
        int i5 = this.f34256a;
        if (i != i5 && i5 >= 0) {
            this.f34248H = i5;
            this.f34249I = 0.0f;
            if ((i5 != 2 && i5 != 1) || i == 2 || i == 1) {
                this.f34251K = false;
            } else {
                this.f34251K = true;
            }
        }
        this.f34256a = i;
        float f6 = this.f34249I;
        if (f6 != f2) {
            float f7 = f6 + 0.064f;
            this.f34249I = f7;
            if (f7 >= f2) {
                f5 = f2;
                this.f34249I = f5;
                this.f34251K = false;
            } else {
                f5 = f2;
                invalidate();
            }
        } else {
            f5 = f2;
        }
        int m13434f = this.f34249I != f5 ? jk2.m13434f(this.f34249I, m13381a(f3, this.f34248H), m13381a(f3, i)) : m13381a(f3, i);
        Paint paint = this.f34265s;
        paint.setColor(m13434f);
        canvas2.drawCircle(m8796M, measuredHeight, AbstractC0361gm.m8796M(f) / 2.0f, paint);
        if (!this.f34251K) {
            oob oobVar4 = this.f34263n;
            if (!oobVar4.expired) {
                if (oobVar4.expire_date > 0) {
                }
            }
            oobVar = this.f34263n;
            if (oobVar.subscription_pricing == null) {
                ki6Var.f37585e0.setBounds(m8796M - AbstractC0361gm.m8796M(12.0f), measuredHeight - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + m8796M, AbstractC0361gm.m8796M(12.0f) + measuredHeight);
                ki6Var.f37585e0.draw(canvas2);
            } else if (oobVar.revoked) {
                ki6Var.f37583d0.setBounds(m8796M - AbstractC0361gm.m8796M(12.0f), measuredHeight - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + m8796M, AbstractC0361gm.m8796M(12.0f) + measuredHeight);
                ki6Var.f37583d0.draw(canvas2);
            } else {
                ki6Var.f37581c0.setBounds(m8796M - AbstractC0361gm.m8796M(12.0f), measuredHeight - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + m8796M, AbstractC0361gm.m8796M(12.0f) + measuredHeight);
                ki6Var.f37581c0.draw(canvas2);
            }
            if (this.f34252L) {
                return;
            }
            canvas2.drawLine(AbstractC0361gm.m8796M(70.0f), getMeasuredHeight() - 1, AbstractC0361gm.m8796M(23.0f) + getMeasuredWidth(), getMeasuredHeight(), w7e.f81699h0);
            return;
        }
        f4 = this.f34250J;
        float f8 = f4;
        Paint paint2 = this.f34266w;
        paint2.setColor(m13434f);
        float m8796M2 = m8796M - AbstractC0361gm.m8796M(20.0f);
        float m8796M3 = measuredHeight - AbstractC0361gm.m8796M(20.0f);
        float m8796M4 = AbstractC0361gm.m8796M(20.0f) + m8796M;
        float m8796M5 = AbstractC0361gm.m8796M(20.0f) + measuredHeight;
        RectF rectF = this.f34267x;
        rectF.set(m8796M2, m8796M3, m8796M4, m8796M5);
        if (this.f34249I == 1.0f || (((i2 = this.f34248H) == 2 || i2 == 1) && !this.f34251K)) {
            float f9 = (-f8) * 360.0f;
            canvas.drawArc(rectF, -90.0f, f9, false, paint2);
            this.f34254N.m25929a(f9, 1.0f, canvas, paint2, rectF);
            canvas2 = canvas;
        } else {
            canvas2.save();
            boolean z3 = this.f34251K;
            float f10 = this.f34249I;
            if (z3) {
                f10 = 1.0f - f10;
            }
            float f11 = (float) ((0.3f * r10) + 0.7d);
            canvas2.scale(f11, f11, rectF.centerX(), rectF.centerY());
            float f12 = (-f8) * 360.0f;
            canvas2.drawArc(rectF, -90.0f, f12, false, paint2);
            this.f34254N.m25929a(f12, f10, canvas, paint2, rectF);
            canvas.restore();
            canvas2 = canvas;
        }
        z = ((AbstractC1224e) ki6Var).isPaused;
        if (!z) {
            invalidate();
        }
        this.f34250J = f8;
        oobVar = this.f34263n;
        if (oobVar.subscription_pricing == null) {
        }
        if (this.f34252L) {
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(60.0f), TLObject.FLAG_30));
        this.f34266w.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
    }
}
