package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yv1 extends View {

    /* renamed from: E */
    public StaticLayout f88336E;

    /* renamed from: F */
    public float f88337F;

    /* renamed from: G */
    public TextPaint f88338G;

    /* renamed from: H */
    public final float f88339H;

    /* renamed from: I */
    public float f88340I;

    /* renamed from: J */
    public final /* synthetic */ ChatActivityEnterView f88341J;

    /* renamed from: a */
    public boolean f88342a;

    /* renamed from: b */
    public boolean f88343b;

    /* renamed from: c */
    public String f88344c;

    /* renamed from: d */
    public long f88345d;

    /* renamed from: e */
    public long f88346e;

    /* renamed from: f */
    public long f88347f;

    /* renamed from: h */
    public long f88348h;

    /* renamed from: n */
    public long f88349n;

    /* renamed from: r */
    public boolean f88350r;

    /* renamed from: s */
    public final SpannableStringBuilder f88351s;

    /* renamed from: w */
    public final SpannableStringBuilder f88352w;

    /* renamed from: x */
    public SpannableStringBuilder f88353x;

    /* renamed from: y */
    public StaticLayout f88354y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yv1(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.f88341J = chatActivityEnterView;
        this.f88351s = new SpannableStringBuilder();
        this.f88352w = new SpannableStringBuilder();
        this.f88353x = new SpannableStringBuilder();
        this.f88339H = AbstractC1097nl.m16645M(15.0f);
    }

    /* renamed from: a */
    public final void m31946a(long j) {
        this.f88342a = true;
        long currentTimeMillis = System.currentTimeMillis() - j;
        this.f88345d = currentTimeMillis;
        this.f88348h = j;
        this.f88347f = currentTimeMillis;
        invalidate();
    }

    /* renamed from: b */
    public final void m31947b() {
        if (this.f88342a) {
            this.f88342a = false;
            if (this.f88345d > 0) {
                this.f88346e = System.currentTimeMillis();
            }
            invalidate();
        }
        this.f88347f = 0L;
    }

    public float getLeftProperty() {
        return this.f88340I;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        long j;
        String str;
        int threadMessageId;
        TextPaint textPaint = this.f88338G;
        ChatActivityEnterView chatActivityEnterView = this.f88341J;
        if (textPaint == null) {
            TextPaint textPaint2 = new TextPaint(1);
            this.f88338G = textPaint2;
            textPaint2.setTextSize(AbstractC1097nl.m16645M(14.0f));
            this.f88338G.setTypeface(AbstractC1097nl.m16785o());
            this.f88338G.setFontFeatureSettings("tnum");
            TextPaint textPaint3 = this.f88338G;
            int i = gkb.f23207G6;
            int i2 = ChatActivityEnterView.f50903W7;
            textPaint3.setColor(chatActivityEnterView.m18913I0(i));
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = this.f88342a ? this.f88350r ? this.f88348h : currentTimeMillis - this.f88345d : this.f88346e - this.f88345d;
        long j3 = j2 / 1000;
        int i3 = ((int) (j2 % 1000)) / 10;
        long j4 = 0;
        if (chatActivityEnterView.f51155d1 && j2 >= 59500 && !this.f88343b) {
            chatActivityEnterView.f51283s3 = -1.0f;
            chatActivityEnterView.f51030O3.mo7921o(3, true, 0, chatActivityEnterView.f51035P ? Integer.MAX_VALUE : 0, chatActivityEnterView.f51245n7, 0L);
            xt1 xt1Var = chatActivityEnterView.f50991K0;
            chatActivityEnterView.f51245n7 = 0L;
            xt1Var.setEffect(0L);
            this.f88343b = true;
        }
        if (this.f88342a && currentTimeMillis > this.f88347f + 5000) {
            this.f88347f = currentTimeMillis;
            d97 m5125s1 = d97.m5125s1(chatActivityEnterView.f51053R);
            long j5 = chatActivityEnterView.f50949F3;
            threadMessageId = chatActivityEnterView.getThreadMessageId();
            m5125s1.m5244R4(chatActivityEnterView.f51155d1 ? 7 : 1, 0, j5, threadMessageId, null);
        }
        long j6 = (int) j3;
        Typeface typeface = AbstractC1097nl.f46087a;
        StringBuilder sb = new StringBuilder();
        long j7 = j6 / 60;
        if (j7 >= 60) {
            sb.append(j7 / 60);
            sb.append(":");
            AbstractC1097nl.m16798q2(j7 % 60, sb);
            sb.append(":");
            AbstractC1097nl.m16798q2(j6 % 60, sb);
            sb.append(",");
            sb.append(i3 / 10);
        } else {
            sb.append(j7);
            sb.append(":");
            AbstractC1097nl.m16798q2(j6 % 60, sb);
            sb.append(",");
            sb.append(i3 / 10);
        }
        String sb2 = sb.toString();
        if (sb2.length() < 3 || (str = this.f88344c) == null || str.length() < 3 || sb2.length() != this.f88344c.length() || sb2.charAt(sb2.length() - 3) == this.f88344c.charAt(sb2.length() - 3)) {
            j = 0;
            SpannableStringBuilder spannableStringBuilder = this.f88353x;
            if (spannableStringBuilder == null) {
                spannableStringBuilder = new SpannableStringBuilder(sb2);
                this.f88353x = spannableStringBuilder;
            }
            if (spannableStringBuilder.length() == 0 || this.f88353x.length() != sb2.length()) {
                this.f88353x.clear();
                this.f88353x.append((CharSequence) sb2);
            } else {
                this.f88353x.replace(r15.length() - 1, this.f88353x.length(), (CharSequence) sb2, (sb2.length() - 1) - (sb2.length() - this.f88353x.length()), sb2.length());
            }
        } else {
            int length = sb2.length();
            SpannableStringBuilder spannableStringBuilder2 = this.f88351s;
            spannableStringBuilder2.clear();
            SpannableStringBuilder spannableStringBuilder3 = this.f88352w;
            spannableStringBuilder3.clear();
            this.f88353x.clear();
            spannableStringBuilder2.append((CharSequence) sb2);
            spannableStringBuilder3.append((CharSequence) this.f88344c);
            this.f88353x.append((CharSequence) sb2);
            int i4 = -1;
            int i5 = -1;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            while (true) {
                j = j4;
                if (i6 >= length - 1) {
                    break;
                }
                if (this.f88344c.charAt(i6) != sb2.charAt(i6)) {
                    if (i8 == 0) {
                        i5 = i6;
                    }
                    i8++;
                    if (i7 != 0) {
                        pv2 pv2Var = new pv2((byte) 1);
                        if (i6 == length - 2) {
                            i7++;
                        }
                        int i9 = i7 + i4;
                        spannableStringBuilder2.setSpan(pv2Var, i4, i9, 33);
                        spannableStringBuilder3.setSpan(pv2Var, i4, i9, 33);
                        i7 = 0;
                    }
                } else {
                    if (i7 == 0) {
                        i4 = i6;
                    }
                    i7++;
                    if (i8 != 0) {
                        this.f88353x.setSpan(new pv2((byte) 1), i5, i8 + i5, 33);
                        i8 = 0;
                    }
                }
                i6++;
                j4 = j;
            }
            if (i7 != 0) {
                pv2 pv2Var2 = new pv2((byte) 1);
                int i10 = i7 + i4 + 1;
                spannableStringBuilder2.setSpan(pv2Var2, i4, i10, 33);
                spannableStringBuilder3.setSpan(pv2Var2, i4, i10, 33);
            }
            if (i8 != 0) {
                this.f88353x.setSpan(new pv2((byte) 1), i5, i8 + i5, 33);
            }
            TextPaint textPaint4 = this.f88338G;
            int measuredWidth = getMeasuredWidth();
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            this.f88354y = new StaticLayout(spannableStringBuilder2, textPaint4, measuredWidth, alignment, 1.0f, 0.0f, false);
            this.f88336E = new StaticLayout(spannableStringBuilder3, this.f88338G, getMeasuredWidth(), alignment, 1.0f, 0.0f, false);
            this.f88337F = 1.0f;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j8 = this.f88349n;
        long min = j8 == j ? 16L : Math.min(50L, elapsedRealtime - j8);
        this.f88349n = elapsedRealtime;
        float f = this.f88337F;
        if (f != 0.0f) {
            float f2 = f - (min / 116.0f);
            this.f88337F = f2;
            if (f2 < 0.0f) {
                this.f88337F = 0.0f;
            }
        }
        float measuredHeight = getMeasuredHeight() / 2;
        if (this.f88337F == 0.0f) {
            this.f88353x.clearSpans();
            StaticLayout staticLayout = new StaticLayout(this.f88353x, this.f88338G, getMeasuredWidth(), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            canvas.save();
            ug9.m26553m(staticLayout.getHeight(), 2.0f, measuredHeight, 0.0f, canvas);
            staticLayout.draw(canvas);
            canvas.restore();
            this.f88340I = staticLayout.getLineWidth(0) + 0.0f;
        } else {
            StaticLayout staticLayout2 = this.f88354y;
            float f3 = this.f88339H;
            if (staticLayout2 != null) {
                canvas.save();
                this.f88338G.setAlpha((int) ((1.0f - this.f88337F) * 255.0f));
                canvas.translate(0.0f, (measuredHeight - (this.f88354y.getHeight() / 2.0f)) - (this.f88337F * f3));
                this.f88354y.draw(canvas);
                canvas.restore();
            }
            if (this.f88336E != null) {
                canvas.save();
                this.f88338G.setAlpha((int) (this.f88337F * 255.0f));
                canvas.translate(0.0f, xf4.m30595z(1.0f, this.f88337F, f3, measuredHeight - (this.f88336E.getHeight() / 2.0f)));
                this.f88336E.draw(canvas);
                canvas.restore();
            }
            canvas.save();
            this.f88338G.setAlpha(zk7.f90703d4);
            StaticLayout staticLayout3 = new StaticLayout(this.f88353x, this.f88338G, getMeasuredWidth(), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            ug9.m26553m(staticLayout3.getHeight(), 2.0f, measuredHeight, 0.0f, canvas);
            staticLayout3.draw(canvas);
            canvas.restore();
            this.f88340I = staticLayout3.getLineWidth(0) + 0.0f;
        }
        this.f88344c = sb2;
        if ((this.f88342a || this.f88337F != 0.0f) && !this.f88350r) {
            invalidate();
        }
    }

    public void setExternalFrameClock(boolean z) {
        this.f88350r = z;
        this.f88349n = SystemClock.elapsedRealtime();
        invalidate();
    }
}
