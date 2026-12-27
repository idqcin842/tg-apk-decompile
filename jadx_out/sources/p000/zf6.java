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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zf6 extends FrameLayout {

    /* renamed from: E */
    public int f90060E;

    /* renamed from: F */
    public float f90061F;

    /* renamed from: G */
    public float f90062G;

    /* renamed from: H */
    public boolean f90063H;

    /* renamed from: I */
    public boolean f90064I;

    /* renamed from: J */
    public boolean f90065J;

    /* renamed from: K */
    public final wob f90066K;

    /* renamed from: L */
    public final /* synthetic */ cg6 f90067L;

    /* renamed from: a */
    public int f90068a;

    /* renamed from: b */
    public final LinearLayout f90069b;

    /* renamed from: c */
    public final TextView f90070c;

    /* renamed from: d */
    public final TextView f90071d;

    /* renamed from: e */
    public final LinearLayout f90072e;

    /* renamed from: f */
    public final TextView f90073f;

    /* renamed from: h */
    public final TextView f90074h;

    /* renamed from: n */
    public TLRPC.TL_chatInviteExported f90075n;

    /* renamed from: r */
    public int f90076r;

    /* renamed from: s */
    public final Paint f90077s;

    /* renamed from: w */
    public final Paint f90078w;

    /* renamed from: x */
    public final RectF f90079x;

    /* renamed from: y */
    public final ImageView f90080y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zf6(cg6 cg6Var, Context context) {
        super(context);
        this.f90067L = cg6Var;
        this.f90077s = new Paint(1);
        Paint paint = new Paint(1);
        this.f90078w = paint;
        this.f90079x = new RectF();
        this.f90061F = 1.0f;
        this.f90066K = new wob();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f90069b = linearLayout;
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1237d(-1, -2.0f, 16, 64.0f, 0.0f, 30.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f90070c = textView;
        textView.setTextSize(1, 16.0f);
        int i = gkb.f23207G6;
        elb.m6694W(textView, i, null);
        textView.setLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        linearLayout.addView(textView, ame.m1248o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f90071d = textView2;
        textView2.setTextSize(1, 13.0f);
        int i2 = gkb.f24244y6;
        elb.m6694W(textView2, i2, null);
        linearLayout.addView(textView2, ame.m1244k(0.0f, 4.33f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(context);
        this.f90080y = imageView;
        imageView.setImageDrawable(context.getDrawable(R.drawable.ic_ab_other));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(imageView, gkb.f23290Ji, null, PorterDuff.Mode.SRC_ATOP);
        imageView.setOnClickListener(new y65(this, (byte) 26));
        int i3 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i3, false), 1, -1);
        alb m6683L = elb.m6683L(i3);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, null);
        addView(imageView, ame.m1237d(48, 48.0f, 21, 0.0f, 0.0f, 8.0f, 0.0f));
        elb.m6707h(gkb.f23741d6, null, this);
        setWillNotDraw(false);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f90072e = linearLayout2;
        linearLayout2.setOrientation(1);
        TextView textView3 = new TextView(context);
        this.f90073f = textView3;
        textView3.setTextSize(1, 16.0f);
        elb.m6694W(textView3, i, null);
        textView3.setLines(1);
        textView3.setEllipsize(truncateAt);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setGravity(5);
        linearLayout2.addView(textView3, ame.m1251r(-1, -2, 5));
        TextView textView4 = new TextView(context);
        this.f90074h = textView4;
        textView4.setTextSize(1, 13.0f);
        elb.m6694W(textView4, i2, null);
        textView4.setGravity(5);
        linearLayout2.addView(textView4, ame.m1253t(-1, -2, 5, 0, 1, 0, 0));
        addView(linearLayout2, ame.m1237d(-2, -2.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
        linearLayout2.setVisibility(8);
    }

    /* renamed from: a */
    public final int m32323a(float f, int i) {
        TLRPC.TL_chatInviteExported tL_chatInviteExported = this.f90075n;
        if (tL_chatInviteExported != null && tL_chatInviteExported.subscription_pricing != null) {
            return gkb.m9656x0(null, gkb.f23898jk, false);
        }
        if (i == 3) {
            return gkb.m9656x0(null, gkb.f23912ka, false);
        }
        if (i != 1) {
            return i == 2 ? gkb.m9656x0(null, gkb.f24008oa, false) : i == 4 ? gkb.m9656x0(null, gkb.f23556V8, false) : gkb.m9656x0(null, gkb.f23147Di, false);
        }
        if (f > 0.5f) {
            return fk2.m7629f(1.0f - ((f - 0.5f) / 0.5f), gkb.m9656x0(null, gkb.f23984na, false), gkb.m9656x0(null, gkb.f24008oa, false));
        }
        return fk2.m7629f(1.0f - (f / 0.5f), gkb.m9656x0(null, gkb.f24008oa, false), gkb.m9656x0(null, gkb.f23912ka, false));
    }

    /* renamed from: b */
    public final void m32324b(TLRPC.TL_chatInviteExported tL_chatInviteExported, int i) {
        int i2;
        String m24183G;
        int i3;
        this.f90065J = false;
        TLRPC.TL_chatInviteExported tL_chatInviteExported2 = this.f90075n;
        if (tL_chatInviteExported2 == null || tL_chatInviteExported == null || !tL_chatInviteExported2.link.equals(tL_chatInviteExported.link)) {
            this.f90068a = -1;
            this.f90061F = 1.0f;
        }
        this.f90075n = tL_chatInviteExported;
        this.f90076r = i;
        if (tL_chatInviteExported == null) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(30.0f);
        TL_stars.TL_starsSubscriptionPricing tL_starsSubscriptionPricing = tL_chatInviteExported.subscription_pricing;
        ImageView imageView = this.f90080y;
        LinearLayout linearLayout = this.f90072e;
        if (tL_starsSubscriptionPricing != null) {
            linearLayout.setVisibility(0);
            imageView.setVisibility(8);
            SpannableStringBuilder m27125b1 = uva.m27125b1(false, "⭐️ ".concat(s76.m24180E(tL_chatInviteExported.subscription_pricing.amount, ',')), 0.75f, null);
            TextView textView = this.f90073f;
            textView.setText(m27125b1);
            int i4 = tL_chatInviteExported.subscription_pricing.period;
            TextView textView2 = this.f90074h;
            if (i4 == 2592000) {
                textView2.setText(s76.m24195M0(2131744588, null));
            } else if (i4 == 300) {
                textView2.setText("per 5 minutes");
            } else if (i4 == 60) {
                textView2.setText("each minute");
            }
            m16645M = AbstractC1097nl.m16645M(28.0f) + ((int) Math.max(xc5.m30425h(textView.getText(), textView.getPaint()), xc5.m30425h(textView2.getText(), textView2.getPaint())));
        } else {
            linearLayout.setVisibility(8);
            imageView.setVisibility(8);
        }
        ((ViewGroup.MarginLayoutParams) this.f90069b.getLayoutParams()).rightMargin = m16645M;
        boolean isEmpty = TextUtils.isEmpty(tL_chatInviteExported.title);
        cg6 cg6Var = this.f90067L;
        TextView textView3 = this.f90070c;
        if (!isEmpty) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_chatInviteExported.title);
            xq3.m30929l(spannableStringBuilder, textView3.getPaint().getFontMetricsInt(), false);
            textView3.setText(spannableStringBuilder);
        } else if (tL_chatInviteExported.link.startsWith("https://t.me/+")) {
            StringBuilder sb = new StringBuilder();
            i2 = ((AbstractC1227e) cg6Var).currentAccount;
            sb.append(d97.m5125s1(i2).f11826P2);
            sb.append("/");
            sb.append(tL_chatInviteExported.link.substring(14));
            textView3.setText(sb.toString());
        } else {
            boolean startsWith = tL_chatInviteExported.link.startsWith("https://t.me/joinchat/");
            String str = tL_chatInviteExported.link;
            if (startsWith) {
                textView3.setText(str.substring(22));
            } else {
                boolean startsWith2 = str.startsWith("https://");
                String str2 = tL_chatInviteExported.link;
                if (startsWith2) {
                    textView3.setText(str2.substring(8));
                } else {
                    textView3.setText(str2);
                }
            }
        }
        int i5 = tL_chatInviteExported.usage;
        if (i5 == 0 && tL_chatInviteExported.usage_limit == 0 && tL_chatInviteExported.requested == 0) {
            m24183G = s76.m24195M0(tL_chatInviteExported.subscription_pricing != null ? 2131747864 : 2131747866, null);
        } else {
            int i6 = tL_chatInviteExported.usage_limit;
            if (i6 > 0 && i5 == 0 && !tL_chatInviteExported.expired && !tL_chatInviteExported.revoked) {
                m24183G = s76.m24183G(i6, "CanJoin", new Object[0]);
            } else if (i6 > 0 && tL_chatInviteExported.expired && tL_chatInviteExported.revoked) {
                m24183G = s76.m24183G(i5, "PeopleJoined", new Object[0]) + ", " + s76.m24183G(tL_chatInviteExported.usage_limit - tL_chatInviteExported.usage, "PeopleJoinedRemaining", new Object[0]);
            } else {
                m24183G = i5 > 0 ? s76.m24183G(i5, "PeopleJoined", new Object[0]) : "";
                if (tL_chatInviteExported.requested > 0) {
                    if (tL_chatInviteExported.usage > 0) {
                        m24183G = m24183G.concat(", ");
                    }
                    m24183G = m24183G.concat(s76.m24183G(tL_chatInviteExported.requested, "JoinRequests", new Object[0]));
                }
            }
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m24183G);
        if (tL_chatInviteExported.permanent && !tL_chatInviteExported.revoked) {
            cl3 cl3Var = new cl3();
            cl3Var.f8988b = AbstractC1097nl.m16645M(1.5f);
            spannableStringBuilder2.append((CharSequence) "  .  ").setSpan(cl3Var, spannableStringBuilder2.length() - 3, spannableStringBuilder2.length() - 2, 0);
            spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131746996, null));
        } else if (tL_chatInviteExported.expired || tL_chatInviteExported.revoked) {
            if (tL_chatInviteExported.revoked && tL_chatInviteExported.usage == 0) {
                String m24195M0 = s76.m24195M0(tL_chatInviteExported.subscription_pricing != null ? 2131747864 : 2131747866, null);
                spannableStringBuilder2.clear();
                spannableStringBuilder2.append((CharSequence) m24195M0);
            }
            cl3 cl3Var2 = new cl3();
            cl3Var2.f8988b = AbstractC1097nl.m16645M(1.5f);
            spannableStringBuilder2.append((CharSequence) "  .  ").setSpan(cl3Var2, spannableStringBuilder2.length() - 3, spannableStringBuilder2.length() - 2, 0);
            boolean z = tL_chatInviteExported.revoked;
            if (z || (i3 = tL_chatInviteExported.usage_limit) <= 0 || tL_chatInviteExported.usage < i3) {
                spannableStringBuilder2.append((CharSequence) s76.m24195M0(z ? 2131745687 : 2131750834, null));
            } else {
                spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131748644, null));
            }
        } else if (tL_chatInviteExported.expire_date > 0) {
            cl3 cl3Var3 = new cl3();
            cl3Var3.f8988b = AbstractC1097nl.m16645M(1.5f);
            spannableStringBuilder2.append((CharSequence) "  .  ").setSpan(cl3Var3, spannableStringBuilder2.length() - 3, spannableStringBuilder2.length() - 2, 0);
            long currentTimeMillis = (tL_chatInviteExported.expire_date * 1000) - ((cg6Var.f8362o0 * 1000) + System.currentTimeMillis());
            if (currentTimeMillis < 0) {
                currentTimeMillis = 0;
            }
            if (currentTimeMillis > 86400000) {
                spannableStringBuilder2.append((CharSequence) s76.m24183G((int) (currentTimeMillis / 86400000), "DaysLeft", new Object[0]));
            } else {
                long j = currentTimeMillis / 1000;
                int i7 = (int) (j % 60);
                long j2 = j / 60;
                Locale locale = Locale.ENGLISH;
                spannableStringBuilder2.append((CharSequence) String.format(locale, "%02d", Integer.valueOf((int) (j2 / 60)))).append((CharSequence) String.format(locale, ":%02d", Integer.valueOf((int) (j2 % 60)))).append((CharSequence) String.format(locale, ":%02d", Integer.valueOf(i7)));
                this.f90065J = true;
            }
        }
        if (tL_chatInviteExported.request_needed) {
            cl3 cl3Var4 = new cl3();
            cl3Var4.f8988b = AbstractC1097nl.m16645M(1.5f);
            spannableStringBuilder2.append((CharSequence) "  .  ").setSpan(cl3Var4, spannableStringBuilder2.length() - 3, spannableStringBuilder2.length() - 2, 0);
            spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131754194, null));
        }
        this.f90071d.setText(spannableStringBuilder2);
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
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        boolean z;
        int i2;
        Canvas canvas2 = canvas;
        if (this.f90075n == null) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(32.0f);
        int measuredHeight = getMeasuredHeight() / 2;
        TLRPC.TL_chatInviteExported tL_chatInviteExported2 = this.f90075n;
        boolean z2 = tL_chatInviteExported2.expired;
        cg6 cg6Var = this.f90067L;
        if (z2 || tL_chatInviteExported2.revoked) {
            f = 32.0f;
            f2 = 1.0f;
            i = tL_chatInviteExported2.revoked ? 4 : 3;
            f3 = 0.0f;
            f4 = 1.0f;
        } else {
            if (tL_chatInviteExported2.expire_date <= 0) {
                f = 32.0f;
                if (tL_chatInviteExported2.usage_limit > 0) {
                    f4 = 1.0f;
                    f2 = 1.0f;
                } else {
                    i = 0;
                    f3 = 0.0f;
                    f4 = 1.0f;
                    f2 = 1.0f;
                }
            } else {
                long currentTimeMillis = (cg6Var.f8362o0 * 1000) + System.currentTimeMillis();
                TLRPC.TL_chatInviteExported tL_chatInviteExported3 = this.f90075n;
                f = 32.0f;
                long j = tL_chatInviteExported3.expire_date * 1000;
                int i3 = tL_chatInviteExported3.start_date;
                if (i3 <= 0) {
                    i3 = tL_chatInviteExported3.date;
                }
                f2 = 1.0f;
                long j2 = i3 * 1000;
                f4 = 1.0f - ((currentTimeMillis - j2) / (j - j2));
                tL_chatInviteExported2 = tL_chatInviteExported3;
            }
            int i4 = tL_chatInviteExported2.usage_limit;
            f3 = Math.min(f4, i4 > 0 ? (i4 - tL_chatInviteExported2.usage) / i4 : f2);
            if (f3 <= 0.0f) {
                this.f90075n.expired = true;
                AbstractC1097nl.m16704X3(cg6Var.f8342b);
                i = 3;
            } else {
                i = 1;
            }
        }
        int i5 = this.f90068a;
        if (i != i5 && i5 >= 0) {
            this.f90060E = i5;
            this.f90061F = 0.0f;
            if ((i5 != 2 && i5 != 1) || i == 2 || i == 1) {
                this.f90063H = false;
            } else {
                this.f90063H = true;
            }
        }
        this.f90068a = i;
        float f6 = this.f90061F;
        if (f6 != f2) {
            float f7 = f6 + 0.064f;
            this.f90061F = f7;
            if (f7 >= f2) {
                f5 = f2;
                this.f90061F = f5;
                this.f90063H = false;
            } else {
                f5 = f2;
                invalidate();
            }
        } else {
            f5 = f2;
        }
        int m7629f = this.f90061F != f5 ? fk2.m7629f(this.f90061F, m32323a(f3, this.f90060E), m32323a(f3, i)) : m32323a(f3, i);
        Paint paint = this.f90077s;
        paint.setColor(m7629f);
        canvas2.drawCircle(m16645M, measuredHeight, AbstractC1097nl.m16645M(f) / 2.0f, paint);
        if (!this.f90063H) {
            TLRPC.TL_chatInviteExported tL_chatInviteExported4 = this.f90075n;
            if (!tL_chatInviteExported4.expired) {
                if (tL_chatInviteExported4.expire_date > 0) {
                }
            }
            tL_chatInviteExported = this.f90075n;
            if (tL_chatInviteExported.subscription_pricing == null) {
                cg6Var.f8343b0.setBounds(m16645M - AbstractC1097nl.m16645M(12.0f), measuredHeight - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + m16645M, AbstractC1097nl.m16645M(12.0f) + measuredHeight);
                cg6Var.f8343b0.draw(canvas2);
            } else if (tL_chatInviteExported.revoked) {
                cg6Var.f8341a0.setBounds(m16645M - AbstractC1097nl.m16645M(12.0f), measuredHeight - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + m16645M, AbstractC1097nl.m16645M(12.0f) + measuredHeight);
                cg6Var.f8341a0.draw(canvas2);
            } else {
                cg6Var.f8339Z.setBounds(m16645M - AbstractC1097nl.m16645M(12.0f), measuredHeight - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + m16645M, AbstractC1097nl.m16645M(12.0f) + measuredHeight);
                cg6Var.f8339Z.draw(canvas2);
            }
            if (this.f90064I) {
                return;
            }
            canvas2.drawLine(AbstractC1097nl.m16645M(70.0f), getMeasuredHeight() - 1, AbstractC1097nl.m16645M(23.0f) + getMeasuredWidth(), getMeasuredHeight(), gkb.f23878j0);
            return;
        }
        f4 = this.f90062G;
        float f8 = f4;
        Paint paint2 = this.f90078w;
        paint2.setColor(m7629f);
        float m16645M2 = m16645M - AbstractC1097nl.m16645M(20.0f);
        float m16645M3 = measuredHeight - AbstractC1097nl.m16645M(20.0f);
        float m16645M4 = AbstractC1097nl.m16645M(20.0f) + m16645M;
        float m16645M5 = AbstractC1097nl.m16645M(20.0f) + measuredHeight;
        RectF rectF = this.f90079x;
        rectF.set(m16645M2, m16645M3, m16645M4, m16645M5);
        if (this.f90061F == 1.0f || (((i2 = this.f90060E) == 2 || i2 == 1) && !this.f90063H)) {
            float f9 = (-f8) * 360.0f;
            canvas.drawArc(rectF, -90.0f, f9, false, paint2);
            this.f90066K.m29688a(f9, 1.0f, canvas, paint2, rectF);
            canvas2 = canvas;
        } else {
            canvas2.save();
            boolean z3 = this.f90063H;
            float f10 = this.f90061F;
            if (z3) {
                f10 = 1.0f - f10;
            }
            float f11 = (float) ((0.3f * r10) + 0.7d);
            canvas2.scale(f11, f11, rectF.centerX(), rectF.centerY());
            float f12 = (-f8) * 360.0f;
            canvas2.drawArc(rectF, -90.0f, f12, false, paint2);
            this.f90066K.m29688a(f12, f10, canvas, paint2, rectF);
            canvas.restore();
            canvas2 = canvas;
        }
        z = ((AbstractC1227e) cg6Var).isPaused;
        if (!z) {
            invalidate();
        }
        this.f90062G = f8;
        tL_chatInviteExported = this.f90075n;
        if (tL_chatInviteExported.subscription_pricing == null) {
        }
        if (this.f90064I) {
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f), TLObject.FLAG_30));
        this.f90078w.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
    }
}
