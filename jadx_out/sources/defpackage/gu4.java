package defpackage;

import android.R;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.RelativeSizeSpan;
import android.util.StateSet;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gu4 {
    public TextPaint A;
    public Paint B;
    public Paint C;
    public Paint D;
    public Paint E;
    public RectF F;
    public RectF G;
    public Rect H;
    public Rect I;
    public int[] J;
    public int K;
    public tc0 L;
    public w07 M;
    public boolean N;
    public SpannableStringBuilder R;
    public int S;
    public int T;
    public r26 U;
    public ImageReceiver[] a;
    public e90[] b;
    public final g92 c;
    public ImageReceiver d;
    public hz8 e;
    public CharSequence[] f;
    public TLRPC.User[] g;
    public float[] h;
    public boolean[] i;
    public Rect[] j;
    public boolean[] k;
    public int n;
    public int o;
    public Drawable p;
    public String q;
    public int r;
    public StaticLayout s;
    public StaticLayout t;
    public StaticLayout u;
    public TextPaint v;
    public TextPaint w;
    public TextPaint x;
    public TextPaint y;
    public TextPaint z;
    public int l = 0;
    public int m = 0;
    public int O = -1;
    public boolean P = false;
    public boolean Q = false;

    public gu4(g92 g92Var) {
        this.c = g92Var;
    }

    public final boolean a(MotionEvent motionEvent) {
        StaticLayout staticLayout;
        int i;
        w07 w07Var = this.M;
        if (w07Var != null && w07Var.x3()) {
            r26 r26Var = this.U;
            g92 g92Var = this.c;
            if (r26Var == null) {
                this.U = new r26(g92Var);
            }
            int action = motionEvent.getAction();
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if ((action == 1 || action == 0) && this.R != null && (staticLayout = this.t) != null && (i = y - this.S) > 0) {
                int offsetForHorizontal = this.t.getOffsetForHorizontal(staticLayout.getLineForVertical(i - nl.M(10.0f)), x - this.T);
                ClickableSpan[] clickableSpanArr = (ClickableSpan[]) this.R.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                if (clickableSpanArr.length != 0) {
                    if (action == 1) {
                        this.U.e(true);
                        clickableSpanArr[0].onClick(g92Var);
                        return true;
                    }
                    v26 v26Var = new v26(clickableSpanArr[0], null, x, y, 0);
                    this.U.a(v26Var, null);
                    try {
                        int spanStart = this.R.getSpanStart(clickableSpanArr[0]);
                        k26 b = v26Var.b();
                        b.e(this.t, spanStart, this.T, this.S);
                        this.t.getSelectionPath(spanStart, this.R.getSpanEnd(clickableSpanArr[0]), b);
                        return true;
                    } catch (Exception e) {
                        f84.g(e);
                        return true;
                    }
                }
                this.U.e(true);
                g92Var.invalidate();
            }
            if (action == 0) {
                int i2 = 0;
                while (true) {
                    Rect[] rectArr = this.j;
                    if (i2 < rectArr.length) {
                        if (rectArr[i2].contains(x, y)) {
                            this.O = i2;
                            this.L.setHotspot(x, y);
                            this.P = true;
                            c(true);
                            return true;
                        }
                        i2++;
                    } else if (this.I.contains(x, y)) {
                        this.Q = true;
                        return true;
                    }
                }
            } else if (action == 1) {
                if (this.P) {
                    if (g92Var.getDelegate() != null) {
                        g92Var.getDelegate().l0(g92Var, this.O);
                    }
                    g92Var.playSoundEffect(0);
                    c(false);
                    this.P = false;
                }
                if (this.Q) {
                    this.Q = false;
                    w07 w07Var2 = this.M;
                    if (w07Var2 != null && w07Var2.k != null) {
                        mk0.d(w07Var2, new ec2(w07Var2, (byte) 6), new gs((byte) 2));
                        return false;
                    }
                }
            } else if (action != 2 && action == 3) {
                this.U.e(true);
                if (this.P) {
                    c(false);
                }
                this.P = false;
                this.Q = false;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(Canvas canvas, int i, int i2, ckb ckbVar) {
        float f;
        int f2;
        int i3;
        w07 w07Var = this.M;
        if (w07Var == null || !w07Var.x3()) {
            return;
        }
        tc0 tc0Var = this.L;
        g92 g92Var = this.c;
        xj5 xj5Var = null;
        if (tc0Var == null) {
            int x0 = gkb.x0(null, gkb.i6, false);
            this.K = x0;
            tc0 Y = gkb.Y(x0, 12, 12);
            this.L = Y;
            Y.setCallback(g92Var);
        }
        this.y.setColor(gkb.o2.getColor());
        this.z.setColor(gkb.x0(null, gkb.q5, false));
        this.A.setColor(gkb.o2.getColor());
        boolean P3 = this.M.P3();
        TextPaint textPaint = this.x;
        if (P3) {
            int i4 = gkb.Ob;
            textPaint.setColor(gkb.w0(i4, ckbVar));
            this.B.setColor(gkb.w0(i4, ckbVar));
            this.C.setColor(gkb.w0(gkb.Rb, ckbVar));
        } else {
            int i5 = gkb.Bd;
            textPaint.setColor(gkb.w0(i5, ckbVar));
            this.B.setColor(gkb.w0(i5, ckbVar));
            this.C.setColor(gkb.w0(gkb.Ld, ckbVar));
        }
        if (this.N) {
            this.B.setColor(gkb.w0(gkb.Uk, ckbVar));
        }
        canvas.save();
        int M = i2 - nl.M(4.0f);
        float f3 = M;
        canvas.translate(f3, i);
        this.I.set(M, i, this.m + M, this.l + i);
        canvas.saveLayer(0.0f, 0.0f, this.m, this.l, this.D, 31);
        this.d.h(canvas, null);
        float f4 = this.m / 2.0f;
        float M2 = nl.M(106.0f);
        int M3 = nl.M(12.0f) + this.H.width();
        int M4 = nl.M(10.0f) + this.H.height();
        this.F.set(f4 - ((nl.M(2.0f) + M3) / 2.0f), M2 - ((nl.M(2.0f) + M4) / 2.0f), ((nl.M(2.0f) + M3) / 2.0f) + f4, ((nl.M(2.0f) + M4) / 2.0f) + M2);
        canvas.drawRoundRect(this.F, nl.M(11.0f), nl.M(11.0f), this.E);
        float f5 = M3 / 2.0f;
        float f6 = M4 / 2.0f;
        this.F.set(f4 - f5, M2 - f6, f4 + f5, M2 + f6);
        canvas.drawRoundRect(this.F, nl.M(10.0f), nl.M(10.0f), this.B);
        Drawable drawable = this.p;
        if (drawable != null) {
            drawable.setBounds(nl.M(5.0f) + ((int) this.F.left), ((int) this.F.centerY()) - nl.M(6.96f), nl.M(21.24f) + ((int) this.F.left), nl.M(6.96f) + ((int) this.F.centerY()));
            this.p.draw(canvas);
        }
        canvas.drawText(this.q, this.F.centerX() + nl.M(this.N ? 8.0f : 0.0f), this.F.centerY() + nl.M(4.0f), this.N ? this.w : this.v);
        canvas.restore();
        canvas.translate(0.0f, nl.M(128.0f));
        int M5 = nl.M(128.0f) + i;
        this.S = this.n + M5;
        this.T = (int) ((this.r / 2.0f) + f3);
        canvas.save();
        canvas.translate(this.r / 2.0f, 0.0f);
        this.s.draw(canvas);
        canvas.translate(0.0f, this.n);
        this.t.draw(canvas);
        canvas.restore();
        float f7 = 6.0f;
        canvas.translate(0.0f, nl.M(6.0f) + this.o);
        int v = ug9.v(6.0f, this.o, M5);
        int i6 = 0;
        int i7 = 0;
        while (true) {
            boolean[] zArr = this.k;
            if (i6 >= zArr.length) {
                break;
            }
            if (zArr[i6]) {
                canvas.save();
                int i8 = i6;
                float f8 = 0.0f;
                while (true) {
                    f = f7;
                    f8 += this.h[i8] + nl.M(40.0f);
                    i8++;
                    boolean[] zArr2 = this.k;
                    if (i8 >= zArr2.length || this.i[i8] || !zArr2[i8]) {
                        break;
                    } else {
                        f7 = f;
                    }
                }
                float f9 = f4 - (f8 / 2.0f);
                canvas.translate(f9, 0.0f);
                int i9 = ((int) f9) + M;
                int i10 = i6;
                while (true) {
                    TLRPC.User user = this.g[i10];
                    if (this.M.P3()) {
                        f2 = gkb.w0(gkb.Ob, ckbVar);
                    } else {
                        int f10 = r7c.f(user);
                        if (f10 < 7) {
                            f2 = gkb.w0(gkb.r8[f10], ckbVar);
                        } else {
                            u87 u87Var = d97.s1(e7c.t0).H3;
                            t87 d = u87Var == null ? xj5Var : u87Var.d(f10);
                            f2 = d != 0 ? d.f() : gkb.w0(gkb.r8[0], ckbVar);
                        }
                    }
                    int i11 = this.O;
                    i3 = (i11 < 0 || i11 != i10) ? i7 : f2;
                    this.x.setColor(f2);
                    this.C.setColor(f2);
                    this.C.setAlpha(25);
                    this.a[i10].h(canvas, xj5Var);
                    CharSequence charSequence = this.f[i10];
                    int i12 = i9;
                    canvas.drawText(charSequence, 0, charSequence.length(), nl.M(30.0f), nl.M(16.0f), this.x);
                    this.G.set(0.0f, 0.0f, this.h[i10] + nl.M(40.0f), nl.M(24.0f));
                    canvas.drawRoundRect(this.G, nl.M(12.0f), nl.M(12.0f), this.C);
                    float f11 = i12;
                    this.j[i10].set(i12, v, (int) (this.G.width() + f11), nl.M(24.0f) + v);
                    canvas.translate(this.G.width() + nl.M(f), 0.0f);
                    i9 = (int) (this.G.width() + nl.M(f) + f11);
                    i10++;
                    boolean[] zArr3 = this.k;
                    if (i10 >= zArr3.length || this.i[i10] || !zArr3[i10]) {
                        break;
                    }
                    i7 = i3;
                    xj5Var = null;
                }
                canvas.restore();
                canvas.translate(0.0f, nl.M(30.0f));
                v += nl.M(30.0f);
                i6 = i10;
                i7 = i3;
                xj5Var = null;
                f7 = f;
            } else {
                i6++;
                xj5Var = null;
            }
        }
        canvas.translate(0.0f, nl.M(f7));
        canvas.save();
        canvas.translate(this.r / 2.0f, 0.0f);
        this.u.draw(canvas);
        canvas.restore();
        canvas.restore();
        if (this.O >= 0) {
            int r1 = gkb.r1(gkb.I.o() ? 0.12f : 0.1f, i7);
            if (this.K != r1) {
                tc0 tc0Var2 = this.L;
                this.K = r1;
                gkb.H1(tc0Var2, r1, true);
            }
            this.L.setBounds(this.j[this.O]);
            this.L.setCallback(g92Var);
        }
        r26 r26Var = this.U;
        if (r26Var == null || !r26Var.g(canvas)) {
            return;
        }
        g92Var.invalidate();
    }

    public final void c(boolean z) {
        w07 w07Var = this.M;
        if (w07Var == null || !w07Var.x3() || this.L == null) {
            return;
        }
        r26 r26Var = this.U;
        if (r26Var != null) {
            r26Var.e(true);
        }
        tc0 tc0Var = this.L;
        g92 g92Var = this.c;
        if (!z) {
            tc0Var.setState(StateSet.NOTHING);
            g92Var.invalidate();
        } else {
            tc0Var.setCallback(new un(this, (byte) 6));
            this.L.setState(this.J);
            g92Var.invalidate();
        }
    }

    public final void d(int i, w07 w07Var) {
        String str;
        float f;
        this.M = null;
        this.s = null;
        this.t = null;
        this.u = null;
        byte b = 0;
        this.l = 0;
        this.m = 0;
        this.N = false;
        if (w07Var.x3()) {
            this.M = w07Var;
            if (this.v == null) {
                this.v = new TextPaint(1);
                this.w = new TextPaint(1);
                this.x = new TextPaint(1);
                this.y = new TextPaint(1);
                this.z = new TextPaint(1);
                this.A = new TextPaint(1);
                this.B = new Paint(1);
                this.C = new Paint(1);
                this.D = new Paint();
                this.E = new Paint();
                this.F = new RectF();
                this.G = new RectF();
                this.H = new Rect();
                this.I = new Rect();
                this.J = new int[]{R.attr.state_enabled, R.attr.state_pressed};
                this.f = new CharSequence[10];
                this.g = new TLRPC.User[10];
                this.h = new float[10];
                this.i = new boolean[10];
                this.j = new Rect[10];
                ImageReceiver imageReceiver = new ImageReceiver(this.c);
                this.d = imageReceiver;
                imageReceiver.A1 = true;
                Paint paint = this.E;
                PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
                paint.setXfermode(new PorterDuffXfermode(mode));
                this.v.setTypeface(nl.o());
                this.v.setXfermode(new PorterDuffXfermode(mode));
                this.v.setTextSize(nl.M(12.0f));
                TextPaint textPaint = this.v;
                Paint.Align align = Paint.Align.CENTER;
                textPaint.setTextAlign(align);
                this.w.setTypeface(nl.o());
                this.w.setTextSize(nl.M(12.0f));
                this.w.setTextAlign(align);
                this.w.setColor(-1);
                this.x.setTypeface(nl.o());
                this.x.setTextSize(nl.M(13.0f));
                this.A.setTextSize(nl.M(13.0f));
                this.y.setTextSize(nl.M(14.0f));
                this.z.setTextSize(nl.M(14.0f));
                this.z.setTextAlign(align);
            }
            if (this.a == null) {
                this.a = new ImageReceiver[10];
                this.b = new e90[10];
                this.k = new boolean[10];
                int i2 = 0;
                while (true) {
                    ImageReceiver[] imageReceiverArr = this.a;
                    if (i2 >= imageReceiverArr.length) {
                        break;
                    }
                    imageReceiverArr[i2] = new ImageReceiver(this.c);
                    ImageReceiver imageReceiver2 = this.a[i2];
                    imageReceiver2.A1 = true;
                    imageReceiver2.q0(nl.M(12.0f));
                    this.b[i2] = new e90((ckb) null);
                    this.b[i2].s(nl.M(18.0f));
                    this.j[i2] = new Rect();
                    i2++;
                }
            }
            this.d.v0 = false;
            hz8 hz8Var = this.e;
            if (hz8Var == null) {
                hz8Var = new hz8(org.telegram.messenger.web.R.raw.giveaway_results, nl.M(120.0f), nl.M(120.0f));
                this.e = hz8Var;
            }
            this.d.g0(hz8Var);
            TLRPC.TL_messageMediaGiveawayResults tL_messageMediaGiveawayResults = (TLRPC.TL_messageMediaGiveawayResults) w07Var.k.media;
            int size = tL_messageMediaGiveawayResults.winners.size();
            ImageReceiver[] imageReceiverArr2 = this.a;
            if (imageReceiverArr2.length < size) {
                int length = imageReceiverArr2.length;
                this.a = (ImageReceiver[]) Arrays.copyOf(imageReceiverArr2, size);
                this.b = (e90[]) Arrays.copyOf(this.b, size);
                this.k = Arrays.copyOf(this.k, size);
                this.f = (CharSequence[]) Arrays.copyOf(this.f, size);
                this.h = Arrays.copyOf(this.h, size);
                this.i = Arrays.copyOf(this.i, size);
                this.j = (Rect[]) Arrays.copyOf(this.j, size);
                this.g = (TLRPC.User[]) Arrays.copyOf(this.g, size);
                for (int i3 = length - 1; i3 < size; i3++) {
                    this.a[i3] = new ImageReceiver(this.c);
                    ImageReceiver imageReceiver3 = this.a[i3];
                    imageReceiver3.A1 = true;
                    imageReceiver3.q0(nl.M(12.0f));
                    this.b[i3] = new e90((ckb) null);
                    this.b[i3].s(nl.M(18.0f));
                    this.j[i3] = new Rect();
                }
            }
            int M = nl.M(90.0f);
            int M2 = nl.M(230.0f);
            SpannableStringBuilder U2 = nl.U2(s76.M0(2131753372, "BoostingGiveawayResultsMsgWinnersSelected"));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(U2);
            spannableStringBuilder.setSpan(new RelativeSizeSpan(1.05f), 0, U2.length(), 33);
            this.R = new SpannableStringBuilder();
            SpannableStringBuilder P2 = nl.P2(s76.J0(tL_messageMediaGiveawayResults.winners_count, "BoostingGiveawayResultsMsgWinnersTitle"), gkb.Xc, 0, new fu4(this, w07Var, tL_messageMediaGiveawayResults, b), null);
            this.R.append((CharSequence) nl.I2(P2, nl.U2("**" + tL_messageMediaGiveawayResults.winners_count + "**"), "%1$d"));
            this.R.append((CharSequence) "\n\n");
            this.R.setSpan(new RelativeSizeSpan(0.4f), this.R.length() - 1, this.R.length(), 33);
            SpannableStringBuilder U22 = nl.U2(s76.J0(tL_messageMediaGiveawayResults.winners_count, "BoostingGiveawayResultsMsgWinners"));
            this.R.append((CharSequence) U22);
            this.R.setSpan(new RelativeSizeSpan(1.05f), P2.length() + 2, U22.length() + P2.length() + 2, 33);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            if (tL_messageMediaGiveawayResults.winners_count != tL_messageMediaGiveawayResults.winners.size()) {
                spannableStringBuilder2.append((CharSequence) nl.U2(s76.G(tL_messageMediaGiveawayResults.winners_count - tL_messageMediaGiveawayResults.winners.size(), "BoostingGiveawayResultsMsgAllAndMoreWinners", new Object[0])));
                spannableStringBuilder2.setSpan(new RelativeSizeSpan(1.05f), 0, spannableStringBuilder2.length(), 33);
                spannableStringBuilder2.append((CharSequence) "\n");
            }
            boolean z = (tL_messageMediaGiveawayResults.flags & 32) != 0;
            this.N = z;
            if (z) {
                spannableStringBuilder2.append((CharSequence) s76.H(' ', "BoostingStarsGiveawayResultsMsgAllWinnersReceivedLinks", (int) tL_messageMediaGiveawayResults.stars));
            } else {
                spannableStringBuilder2.append((CharSequence) s76.M0(2131753374, null));
            }
            TextPaint textPaint2 = this.y;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            float M3 = nl.M(2.0f);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            this.s = vwa.c(spannableStringBuilder, textPaint2, M2, alignment, M3, truncateAt, M2, 10, true);
            this.t = vwa.c(this.R, this.y, M2, alignment, nl.M(2.0f), truncateAt, M2, 10, true);
            this.u = vwa.c(spannableStringBuilder2, this.y, M2, alignment, nl.M(3.0f), truncateAt, M2, 10, true);
            int max = Math.max(i, M2);
            this.r = max - M2;
            float f2 = max;
            float f3 = M;
            float f4 = f3 / 2.0f;
            this.d.i0((f2 / 2.0f) - f4, nl.M(70.0f) - f4, f3, f3);
            StaticLayout staticLayout = this.s;
            int M4 = nl.M(5.0f) + staticLayout.getLineBottom(staticLayout.getLineCount() - 1);
            this.n = M4;
            StaticLayout staticLayout2 = this.t;
            this.o = staticLayout2.getLineBottom(staticLayout2.getLineCount() - 1) + M4;
            StaticLayout staticLayout3 = this.u;
            int lineBottom = this.l + this.o + staticLayout3.getLineBottom(staticLayout3.getLineCount() - 1);
            this.l = lineBottom;
            this.l = nl.M(128.0f) + lineBottom;
            this.m = max;
            if (this.N) {
                if (this.p == null) {
                    this.p = pw.f(a.b, org.telegram.messenger.web.R.drawable.filled_giveaway_stars);
                }
                str = s76.E((int) tL_messageMediaGiveawayResults.stars, ',');
                this.q = str;
            } else {
                this.p = null;
                str = "x" + tL_messageMediaGiveawayResults.winners_count;
                this.q = str;
            }
            this.v.getTextBounds(str, 0, str.length(), this.H);
            float f5 = 20.0f;
            if (this.N) {
                Rect rect = this.H;
                rect.right = nl.M(20.0f) + rect.right;
            }
            Arrays.fill(this.k, false);
            this.l = nl.M(30.0f) + this.l;
            ArrayList arrayList = new ArrayList(tL_messageMediaGiveawayResults.winners.size());
            ArrayList<Long> arrayList2 = tL_messageMediaGiveawayResults.winners;
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Long l = arrayList2.get(i4);
                i4++;
                Long l2 = l;
                if (d97.s1(e7c.t0).X1(l2) != null) {
                    arrayList.add(l2);
                }
            }
            int i5 = 0;
            float f6 = 0.0f;
            while (i5 < arrayList.size()) {
                Long l3 = (Long) arrayList.get(i5);
                long longValue = l3.longValue();
                TLRPC.User X1 = d97.s1(e7c.t0).X1(l3);
                if (X1 != null) {
                    this.k[i5] = true;
                    this.g[i5] = X1;
                    f = f5;
                    this.f[i5] = TextUtils.ellipsize(xq3.m(r7c.r(X1), this.x.getFontMetricsInt(), false, null, 0), this.x, 0.8f * f2, TextUtils.TruncateAt.END);
                    float[] fArr = this.h;
                    TextPaint textPaint3 = this.x;
                    CharSequence charSequence = this.f[i5];
                    fArr[i5] = textPaint3.measureText(charSequence, 0, charSequence.length());
                    float M5 = this.h[i5] + nl.M(40.0f);
                    f6 += M5;
                    boolean[] zArr = this.i;
                    if (i5 > 0) {
                        boolean z2 = f6 > 0.9f * f2;
                        zArr[i5] = z2;
                        if (z2) {
                            this.l = nl.M(30.0f) + this.l;
                            f6 = M5;
                        }
                    } else {
                        zArr[i5] = false;
                    }
                    this.b[i5].q(X1);
                    this.a[i5].U(X1, this.b[i5], null);
                    this.a[i5].i0(0.0f, 0.0f, nl.M(24.0f), nl.M(24.0f));
                } else {
                    f = f5;
                    this.g[i5] = null;
                    this.k[i5] = false;
                    this.f[i5] = "";
                    this.i[i5] = false;
                    this.h[i5] = nl.M(f);
                    this.b[i5].j(longValue, "", "", null);
                }
                i5++;
                f5 = f;
            }
        }
    }
}
