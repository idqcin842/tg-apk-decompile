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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zv1 extends View {

    /* renamed from: H */
    public StaticLayout f94350H;

    /* renamed from: I */
    public float f94351I;

    /* renamed from: J */
    public TextPaint f94352J;

    /* renamed from: K */
    public final float f94353K;

    /* renamed from: L */
    public float f94354L;

    /* renamed from: M */
    public StaticLayout f94355M;

    /* renamed from: N */
    public String f94356N;

    /* renamed from: O */
    public int f94357O;

    /* renamed from: P */
    public final /* synthetic */ ChatActivityEnterView f94358P;

    /* renamed from: a */
    public boolean f94359a;

    /* renamed from: b */
    public boolean f94360b;

    /* renamed from: c */
    public String f94361c;

    /* renamed from: d */
    public long f94362d;

    /* renamed from: e */
    public long f94363e;

    /* renamed from: f */
    public long f94364f;

    /* renamed from: h */
    public long f94365h;

    /* renamed from: n */
    public long f94366n;

    /* renamed from: r */
    public boolean f94367r;

    /* renamed from: s */
    public final SpannableStringBuilder f94368s;

    /* renamed from: w */
    public final SpannableStringBuilder f94369w;

    /* renamed from: x */
    public SpannableStringBuilder f94370x;

    /* renamed from: y */
    public StaticLayout f94371y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv1(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.f94358P = chatActivityEnterView;
        this.f94368s = new SpannableStringBuilder();
        this.f94369w = new SpannableStringBuilder();
        this.f94370x = new SpannableStringBuilder();
        this.f94353K = AbstractC0361gm.m8796M(15.0f);
    }

    /* renamed from: a */
    public final StaticLayout m34329a() {
        String spannableStringBuilder = this.f94370x.toString();
        if (this.f94355M == null || this.f94357O != getMeasuredWidth() || !spannableStringBuilder.equals(this.f94356N)) {
            this.f94356N = spannableStringBuilder;
            this.f94357O = getMeasuredWidth();
            this.f94355M = new StaticLayout(spannableStringBuilder, this.f94352J, this.f94357O, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        return this.f94355M;
    }

    /* renamed from: b */
    public final void m34330b(long j) {
        this.f94359a = true;
        long currentTimeMillis = System.currentTimeMillis() - j;
        this.f94362d = currentTimeMillis;
        this.f94365h = j;
        this.f94364f = currentTimeMillis;
        invalidate();
    }

    /* renamed from: c */
    public final void m34331c() {
        if (this.f94359a) {
            this.f94359a = false;
            if (this.f94362d > 0) {
                this.f94363e = System.currentTimeMillis();
            }
            invalidate();
        }
        this.f94364f = 0L;
    }

    public float getLeftProperty() {
        return this.f94354L;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        long j;
        String str;
        int threadMessageId;
        TextPaint textPaint = this.f94352J;
        ChatActivityEnterView chatActivityEnterView = this.f94358P;
        if (textPaint == null) {
            TextPaint textPaint2 = new TextPaint(1);
            this.f94352J = textPaint2;
            textPaint2.setTextSize(AbstractC0361gm.m8796M(14.0f));
            this.f94352J.setTypeface(AbstractC0361gm.m8940o());
            this.f94352J.setFontFeatureSettings("tnum");
            TextPaint textPaint3 = this.f94352J;
            int i = w7e.f80937A6;
            float f = ChatActivityEnterView.f52557s9;
            textPaint3.setColor(chatActivityEnterView.m19856M0(i));
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = this.f94359a ? this.f94367r ? this.f94365h : currentTimeMillis - this.f94362d : this.f94363e - this.f94362d;
        long j3 = j2 / 1000;
        int i2 = ((int) (j2 % 1000)) / 10;
        long j4 = 0;
        if (chatActivityEnterView.f52882g1 && j2 >= 59500 && !this.f94360b) {
            chatActivityEnterView.f53034v3 = -1.0f;
            if (chatActivityEnterView.m19967o3()) {
                chatActivityEnterView.m19884T2(true);
            }
            chatActivityEnterView.f52732R3.mo713l(3, true, 0, chatActivityEnterView.f52738S ? Integer.MAX_VALUE : 0, chatActivityEnterView.f52627G8, 0L);
            tt1 tt1Var = chatActivityEnterView.f52689N0;
            chatActivityEnterView.f52627G8 = 0L;
            tt1Var.setEffect(0L);
            this.f94360b = true;
        }
        if (this.f94359a && currentTimeMillis > this.f94364f + 5000) {
            this.f94364f = currentTimeMillis;
            ra7 m25539w1 = ra7.m25539w1(chatActivityEnterView.f52758U);
            long j5 = chatActivityEnterView.f52642I3;
            threadMessageId = chatActivityEnterView.getThreadMessageId();
            m25539w1.m25693X4(chatActivityEnterView.f52882g1 ? 7 : 1, 0, j5, threadMessageId, null);
        }
        long j6 = (int) j3;
        Typeface typeface = AbstractC0361gm.f23048a;
        StringBuilder sb = new StringBuilder();
        long j7 = j6 / 60;
        if (j7 >= 60) {
            sb.append(j7 / 60);
            sb.append(":");
            AbstractC0361gm.m8963s2(j7 % 60, sb);
            sb.append(":");
            AbstractC0361gm.m8963s2(j6 % 60, sb);
            sb.append(",");
            sb.append(i2 / 10);
        } else {
            sb.append(j7);
            sb.append(":");
            AbstractC0361gm.m8963s2(j6 % 60, sb);
            sb.append(",");
            sb.append(i2 / 10);
        }
        String sb2 = sb.toString();
        if (sb2.length() < 3 || (str = this.f94361c) == null || str.length() < 3 || sb2.length() != this.f94361c.length() || sb2.charAt(sb2.length() - 3) == this.f94361c.charAt(sb2.length() - 3)) {
            j = 0;
            SpannableStringBuilder spannableStringBuilder = this.f94370x;
            if (spannableStringBuilder == null) {
                spannableStringBuilder = new SpannableStringBuilder(sb2);
                this.f94370x = spannableStringBuilder;
            }
            if (spannableStringBuilder.length() == 0 || this.f94370x.length() != sb2.length()) {
                this.f94370x.clear();
                this.f94370x.append((CharSequence) sb2);
            } else {
                this.f94370x.replace(r15.length() - 1, this.f94370x.length(), (CharSequence) sb2, (sb2.length() - 1) - (sb2.length() - this.f94370x.length()), sb2.length());
            }
        } else {
            int length = sb2.length();
            SpannableStringBuilder spannableStringBuilder2 = this.f94368s;
            spannableStringBuilder2.clear();
            SpannableStringBuilder spannableStringBuilder3 = this.f94369w;
            spannableStringBuilder3.clear();
            this.f94370x.clear();
            spannableStringBuilder2.append((CharSequence) sb2);
            spannableStringBuilder3.append((CharSequence) this.f94361c);
            this.f94370x.append((CharSequence) sb2);
            int i3 = -1;
            int i4 = -1;
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            while (true) {
                j = j4;
                if (i5 >= length - 1) {
                    break;
                }
                if (this.f94361c.charAt(i5) != sb2.charAt(i5)) {
                    if (i7 == 0) {
                        i4 = i5;
                    }
                    i7++;
                    if (i6 != 0) {
                        pv2 pv2Var = new pv2((byte) 1);
                        if (i5 == length - 2) {
                            i6++;
                        }
                        int i8 = i6 + i3;
                        spannableStringBuilder2.setSpan(pv2Var, i3, i8, 33);
                        spannableStringBuilder3.setSpan(pv2Var, i3, i8, 33);
                        i6 = 0;
                    }
                } else {
                    if (i6 == 0) {
                        i3 = i5;
                    }
                    i6++;
                    if (i7 != 0) {
                        this.f94370x.setSpan(new pv2((byte) 1), i4, i7 + i4, 33);
                        i7 = 0;
                    }
                }
                i5++;
                j4 = j;
            }
            if (i6 != 0) {
                pv2 pv2Var2 = new pv2((byte) 1);
                int i9 = i6 + i3 + 1;
                spannableStringBuilder2.setSpan(pv2Var2, i3, i9, 33);
                spannableStringBuilder3.setSpan(pv2Var2, i3, i9, 33);
            }
            if (i7 != 0) {
                this.f94370x.setSpan(new pv2((byte) 1), i4, i7 + i4, 33);
            }
            TextPaint textPaint4 = this.f94352J;
            int measuredWidth = getMeasuredWidth();
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            this.f94371y = new StaticLayout(spannableStringBuilder2, textPaint4, measuredWidth, alignment, 1.0f, 0.0f, false);
            this.f94350H = new StaticLayout(spannableStringBuilder3, this.f94352J, getMeasuredWidth(), alignment, 1.0f, 0.0f, false);
            this.f94351I = 1.0f;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j8 = this.f94366n;
        long min = j8 == j ? 16L : Math.min(50L, elapsedRealtime - j8);
        this.f94366n = elapsedRealtime;
        float f2 = this.f94351I;
        if (f2 != 0.0f) {
            float f3 = f2 - (min / 116.0f);
            this.f94351I = f3;
            if (f3 < 0.0f) {
                this.f94351I = 0.0f;
            }
        }
        float measuredHeight = getMeasuredHeight() / 2;
        if (this.f94351I == 0.0f) {
            this.f94370x.clearSpans();
            StaticLayout m34329a = m34329a();
            canvas.save();
            kx8.m14956n(m34329a.getHeight(), 2.0f, measuredHeight, 0.0f, canvas);
            m34329a.draw(canvas);
            canvas.restore();
            this.f94354L = m34329a.getLineWidth(0) + 0.0f;
        } else {
            StaticLayout staticLayout = this.f94371y;
            float f4 = this.f94353K;
            if (staticLayout != null) {
                canvas.save();
                this.f94352J.setAlpha((int) ((1.0f - this.f94351I) * 255.0f));
                canvas.translate(0.0f, (measuredHeight - (this.f94371y.getHeight() / 2.0f)) - (this.f94351I * f4));
                this.f94371y.draw(canvas);
                canvas.restore();
            }
            if (this.f94350H != null) {
                canvas.save();
                this.f94352J.setAlpha((int) (this.f94351I * 255.0f));
                canvas.translate(0.0f, hb4.m10316A(1.0f, this.f94351I, f4, measuredHeight - (this.f94350H.getHeight() / 2.0f)));
                this.f94350H.draw(canvas);
                canvas.restore();
            }
            canvas.save();
            this.f94352J.setAlpha(xm7.f86684d4);
            StaticLayout m34329a2 = m34329a();
            kx8.m14956n(m34329a2.getHeight(), 2.0f, measuredHeight, 0.0f, canvas);
            m34329a2.draw(canvas);
            canvas.restore();
            this.f94354L = m34329a2.getLineWidth(0) + 0.0f;
        }
        this.f94361c = sb2;
        if ((this.f94359a || this.f94351I != 0.0f) && !this.f94367r) {
            invalidate();
        }
    }

    public void setExternalFrameClock(boolean z) {
        this.f94367r = z;
        this.f94366n = SystemClock.elapsedRealtime();
        invalidate();
    }
}
