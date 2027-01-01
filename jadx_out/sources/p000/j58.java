package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class j58 extends nh5 {

    /* renamed from: d */
    public final C1025ln f33281d;

    /* renamed from: e */
    public final C1025ln f33282e;

    /* renamed from: f */
    public final qb1 f33283f;

    /* renamed from: h */
    public final C1025ln f33284h;

    /* renamed from: n */
    public final C1025ln f33285n;

    /* renamed from: r */
    public boolean f33286r;

    /* renamed from: s */
    public boolean f33287s;

    /* renamed from: w */
    public final /* synthetic */ b68 f33288w;

    /* renamed from: x */
    public final /* synthetic */ k9b f33289x;

    /* renamed from: y */
    public final /* synthetic */ d68 f33290y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j58(d68 d68Var, Context context, b68 b68Var, k9b k9bVar) {
        super(context);
        this.f33290y = d68Var;
        this.f33288w = b68Var;
        this.f33289x = k9bVar;
        b03 b03Var = b03.f3706f;
        this.f33281d = new C1025ln(150L, this, b03Var);
        this.f33282e = new C1025ln(150L, this, b03Var);
        this.f33283f = new qb1(32, xm7.f86732l1, xm7.f86586P3);
        C1025ln c1025ln = new C1025ln(this);
        this.f33284h = c1025ln;
        C1025ln c1025ln2 = new C1025ln(this);
        this.f33285n = c1025ln2;
        c1025ln.f41050g = 500L;
        c1025ln2.f41050g = 100L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0155, code lost:
    
        if (r4 < 0.0f) goto L93;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12947b(Canvas canvas) {
        TL_stories.StoryItem storyItem;
        n2b n2bVar;
        TL_stories.StoryItem storyItem2;
        int i;
        joc m25719c2;
        float hideInterfaceAlpha;
        float f;
        float m19083i;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        int i2;
        float f7;
        float f8;
        float f9;
        int i3;
        int i4;
        float f10;
        float f11;
        Paint paint;
        int i5;
        float f12;
        j9b j9bVar;
        j9b j9bVar2;
        d68 d68Var = this.f33290y;
        float f13 = d68Var.f11200m1;
        h58 h58Var = d68Var.f11112N0;
        a50 a50Var = d68Var.f11217q2;
        c68 c68Var = d68Var.f11224s1;
        C1061mm c1061mm = d68Var.f11097I0;
        if (c1061mm.m18877D() || ((c68Var.f7616e && a50Var.f359a) || (c68Var.f7617f && a50Var.f359a))) {
            d68 d68Var2 = c68Var.f7622k;
            f7c f7cVar = d68Var2.f11145Y0;
            k9b k9bVar = d68Var2.f11203n0;
            if (f7cVar == null && (f7cVar = d68Var2.f11240w1.m28552x(d68Var2.f11172f1)) == null && (m25719c2 = ra7.m25539w1(d68Var2.f11177g2).m25719c2(d68Var2.f11172f1)) != null) {
                f7cVar = m25719c2.stories;
            }
            if (d68Var2.f11208o1 && (storyItem2 = c68Var.f7612a) != null && f7cVar != null && ((!k3b.m14045v(storyItem2) && ((i = c68Var.f7612a.f52163id) > f7cVar.max_read_id || i > d68Var2.f11240w1.f74133f.get(d68Var2.f11172f1, 0))) || d68Var2.f11176g1)) {
                f7c f7cVar2 = k9bVar.f36642T0;
                u2b u2bVar = d68Var2.f11240w1;
                if (f7cVar2 == null) {
                    long j = d68Var2.f11172f1;
                    TL_stories.StoryItem storyItem3 = c68Var.f7612a;
                    f7c m28552x = u2bVar.m28552x(j);
                    if (m28552x == null) {
                        m28552x = u2bVar.m28553y(j);
                    }
                    if (u2bVar.m28509X(m28552x, storyItem3, false)) {
                        k9bVar.f36672f1 = true;
                    }
                } else if (u2bVar.m28509X(f7cVar2, c68Var.f7612a, true)) {
                    k9bVar.f36672f1 = true;
                }
            } else if (d68Var2.f11208o1 && (storyItem = c68Var.f7612a) != null && (n2bVar = k9bVar.f36638R0) != null && n2bVar.mo10028r(storyItem.f52163id)) {
                k9bVar.f36672f1 = true;
            }
        }
        hideInterfaceAlpha = d68Var.getHideInterfaceAlpha();
        if (c68Var.f7616e) {
            j9b j9bVar3 = (j9b) a50Var.f361c;
            if (j9bVar3 != null) {
                m19083i = Utilities.m19083i(j9bVar3.getPlaybackProgress(d68Var.f11237v2), 1.0f, 0.0f);
                if (a50Var.f359a && h58Var != null) {
                    h58Var.m30729e();
                }
            } else {
                m19083i = 0.0f;
            }
            invalidate();
            f = hideInterfaceAlpha;
        } else if (d68Var.f11236v1 || !d68Var.f11208o1 || d68Var.f11244x1 || d68Var.f11248y1 || d68Var.f11252z1 || !c1061mm.m18877D()) {
            f = hideInterfaceAlpha;
            m19083i = Utilities.m19083i(d68Var.f11065A0 / 10000.0f, 1.0f, 0.0f);
        } else {
            long currentTimeMillis = System.currentTimeMillis();
            long j2 = d68Var.f11069B0;
            if (j2 == 0 || d68Var.f11114N2) {
                f = hideInterfaceAlpha;
            } else {
                f = hideInterfaceAlpha;
                if (d68Var.f11065A0 <= 0 && currentTimeMillis - j2 > 0 && h58Var != null) {
                    h58Var.m30729e();
                }
                d68Var.f11065A0 = (currentTimeMillis - d68Var.f11069B0) + d68Var.f11065A0;
            }
            d68Var.f11069B0 = currentTimeMillis;
            m19083i = Utilities.m19083i(d68Var.f11065A0 / 10000.0f, 1.0f, 0.0f);
            invalidate();
        }
        if (a50Var != null && (j9bVar2 = (j9b) a50Var.f361c) != null) {
            f2 = j9bVar2.currentSeek;
        }
        f2 = m19083i;
        if (!d68Var.f11073C0 && m19083i == 1.0f && ((!c68Var.f7616e || !d68Var.f11114N2) && !d68Var.f11213p2)) {
            d68Var.f11073C0 = true;
            post(new qq7(this, (byte) 21));
        }
        k9b k9bVar2 = this.f33289x;
        n2b n2bVar2 = k9bVar2.f36638R0;
        if (n2bVar2 == null || n2bVar2.f45602e == 3) {
            f3 = 1.0f;
            f4 = 4.0f;
            f5 = 2.0f;
            f6 = 8.0f;
        } else {
            m5i m5iVar = d68Var.f11133U0;
            if (m5iVar == null) {
                m5iVar = new m5i((byte) 5);
                d68Var.f11133U0 = m5iVar;
            }
            m5i m5iVar2 = m5iVar;
            f4 = 4.0f;
            float f14 = (1.0f - d68Var.f11096H3) * f * f13;
            int i6 = d68Var.f11212p1;
            f3 = 1.0f;
            int mo10021g = k9bVar2.f36638R0.mo10021g();
            f5 = 2.0f;
            a68 a68Var = d68Var.f11127S0;
            f6 = 8.0f;
            C1100no c1100no = (C1100no) m5iVar2.f42628d;
            int i7 = (mo10021g << 12) + i6;
            if (m5iVar2.f42625a != i7) {
                m5iVar2.f42625a = i7;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) String.valueOf(i6 + 1)).append((CharSequence) m5iVar2.f42626b).append((CharSequence) "/").append((CharSequence) m5iVar2.f42627c).append((CharSequence) String.valueOf(mo10021g));
                c1100no.m17834t(spannableStringBuilder, false, true);
            }
            canvas.save();
            float y = a68Var.getY();
            nd0 nd0Var = a68Var.f467b;
            float top = ((c1100no.f47697e / 2.0f) + (y + nd0Var.getTop())) - 1.0f;
            nd0Var.setRightPadding((int) c1100no.m17818c());
            canvas.translate((nd0Var.getRightDrawableWidth() + (nd0Var.getTextWidth() + (nd0Var.getLeft() + (a68Var.getLeft() + AbstractC0361gm.m8796M(4.0f))))) - Utilities.m19084j(((nd0Var.getRightDrawableWidth() + nd0Var.getTextWidth()) + r0) - nd0Var.getWidth(), r0, 0), top);
            float m8796M = AbstractC0361gm.m8796M(8.0f);
            float m8796M2 = AbstractC0361gm.m8796M(2.0f);
            AbstractC0361gm.f23037P.set(-m8796M, -m8796M2, c1100no.m17818c() + m8796M, c1100no.f47697e + m8796M2);
            c1100no.f47666C = (int) (f14 * 160.0f);
            c1100no.draw(canvas);
            canvas.restore();
        }
        canvas.save();
        canvas.translate(0.0f, AbstractC0361gm.m8796M(f6) - (AbstractC0361gm.m8796M(f6) * d68Var.f11096H3));
        boolean z = c68Var.f7616e && (j9bVar = (j9b) a50Var.f361c) != null && j9bVar.isBuffering();
        boolean z2 = d68Var.f11213p2;
        boolean z3 = z2 && c68Var != null && c68Var.f7616e && k9bVar2.f36691o0;
        float m15743e = d68Var.f11229t2.m15743e(!z2 || z3);
        f5b f5bVar = d68Var.f11130T0;
        int measuredWidth = getMeasuredWidth();
        int i8 = d68Var.f11216q1;
        int i9 = d68Var.f11220r1;
        float f15 = (f3 - d68Var.f11096H3) * f13;
        TextPaint textPaint = f5bVar.f17369c;
        if (i9 > 0) {
            boolean z4 = z && !z3;
            if (f5bVar.f17375i != i8) {
                f5bVar.f17373g = 0.0f;
                f5bVar.f17374h = true;
            }
            f5bVar.f17375i = i8;
            b68 b68Var = f5bVar.f17367a;
            Paint paint2 = b68Var.f4256a;
            Paint paint3 = b68Var.f4257b;
            int m8796M3 = i9 > 100 ? 1 : i9 >= 50 ? AbstractC0361gm.m8796M(f3) : AbstractC0361gm.m8796M(f5);
            boolean z5 = z4;
            float m8796M4 = ((measuredWidth - AbstractC0361gm.m8796M(10.0f)) - ((i9 - 1) * m8796M3)) / i9;
            float min = Math.min(m8796M4 / f5, AbstractC0361gm.m8796M(f3));
            float m15743e2 = f5bVar.f17368b.m15743e(z3);
            if (m15743e2 > 0.0f) {
                float m8848W1 = AbstractC0361gm.m8848W1(m19083i, f2, m15743e2);
                canvas.save();
                textPaint.setAlpha((int) (m15743e2 * 255.0f));
                i2 = m8796M3;
                textPaint.setShadowLayer(AbstractC0361gm.m8796M(3.0f), 0.0f, AbstractC0361gm.m8796M(f3), w7e.m30884q1(m15743e2, 805306368));
                canvas.translate(((measuredWidth - f5bVar.f17372f) / f5) - f5bVar.f17371e, AbstractC0361gm.m8863Z1(m15743e2, AbstractC0361gm.m8796M(f4), AbstractC0361gm.m8796M(16.0f)));
                f5bVar.f17370d.draw(canvas);
                canvas.restore();
                m19083i = m8848W1;
            } else {
                i2 = m8796M3;
            }
            int i10 = 0;
            while (i10 < i9) {
                float m8796M5 = (i10 * m8796M4) + AbstractC0361gm.m8796M(5.0f) + (-0.0f) + (i2 * i10);
                if (m8796M5 <= measuredWidth) {
                    float f16 = m8796M5 + m8796M4;
                    if (f16 >= 0.0f && f15 > 0.0f) {
                        float m8848W12 = AbstractC0361gm.m8848W1(min, AbstractC0361gm.m8806O(f5), m15743e2);
                        if (i10 > i8 || i10 != i8) {
                            f7 = m15743e;
                            f8 = min;
                            f9 = m19083i;
                            i3 = measuredWidth;
                            i4 = i9;
                            f10 = f16;
                            f11 = f3;
                        } else {
                            f8 = min;
                            RectF rectF = AbstractC0361gm.f23037P;
                            f9 = m19083i;
                            i3 = measuredWidth;
                            i4 = i9;
                            rectF.set(m8796M5, 0.0f, f16, AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(f5), AbstractC0361gm.m8806O(5.0f), (i8 == i10 ? 1 : 0) * m15743e2));
                            if (z5) {
                                boolean z6 = f5bVar.f17374h;
                                float f17 = f5bVar.f17373g;
                                if (z6) {
                                    f12 = f17 + 0.026666667f;
                                    f5bVar.f17373g = f12;
                                    if (f12 > 0.5f) {
                                        f5bVar.f17374h = false;
                                    }
                                } else {
                                    f12 = f17 - 0.026666667f;
                                    f5bVar.f17373g = f12;
                                    if (f12 < -0.5f) {
                                        f5bVar.f17374h = true;
                                    }
                                }
                                f10 = f16;
                                i5 = (int) lbb.m15355C(f15, 51.0f, m15743e, f12);
                            } else {
                                f10 = f16;
                                i5 = 0;
                            }
                            paint2.setAlpha(((int) (f15 * 85.0f * m15743e)) + i5);
                            if (m15743e2 > 0.0f) {
                                int i11 = i10 - i8;
                                f7 = m15743e;
                                rectF.left = Utilities.m19083i(AbstractC0361gm.m8848W1(rectF.left, AbstractC0361gm.m8796M(5.0f) + (i11 * i3), m15743e2), i3 - AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f));
                                rectF.right = Utilities.m19083i(AbstractC0361gm.m8848W1(rectF.right, ((i11 + 1) * i3) - AbstractC0361gm.m8796M(5.0f), m15743e2), i3 - AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f));
                            } else {
                                f7 = m15743e;
                            }
                            canvas.drawRoundRect(rectF, m8848W12, m8848W12, paint2);
                            f11 = f9;
                        }
                        RectF rectF2 = AbstractC0361gm.f23037P;
                        rectF2.set(m8796M5, 0.0f, f10, AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(f5), AbstractC0361gm.m8806O(5.0f), (i8 == i10 ? 1 : 0) * m15743e2));
                        if (m15743e2 > 0.0f) {
                            int i12 = i10 - i8;
                            rectF2.left = Utilities.m19083i(AbstractC0361gm.m8848W1(rectF2.left, AbstractC0361gm.m8796M(5.0f) + (i12 * i3), m15743e2), i3 - AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f));
                            rectF2.right = Utilities.m19083i(AbstractC0361gm.m8848W1(rectF2.right, ((i12 + 1) * i3) - AbstractC0361gm.m8796M(5.0f), m15743e2), i3 - AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f));
                        }
                        rectF2.right = AbstractC0361gm.m8848W1(rectF2.left, rectF2.right, f11);
                        if (i10 <= i8) {
                            paint3.setAlpha((int) (f15 * 255.0f * f7));
                            paint = paint3;
                        } else {
                            paint2.setAlpha((int) (85.0f * f15 * f7));
                            paint = paint2;
                        }
                        canvas.drawRoundRect(rectF2, m8848W12, m8848W12, paint);
                        i10++;
                        min = f8;
                        m19083i = f9;
                        measuredWidth = i3;
                        i9 = i4;
                        m15743e = f7;
                    }
                }
                f7 = m15743e;
                f8 = min;
                f9 = m19083i;
                i3 = measuredWidth;
                i4 = i9;
                i10++;
                min = f8;
                m19083i = f9;
                measuredWidth = i3;
                i9 = i4;
                m15743e = f7;
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:226:0x01ce, code lost:
    
        if (((p000.j9b) r2.f361c).paused != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01a1, code lost:
    
        if (r4.m10247p() != false) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01dc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01fd  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v8 */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        ?? r15;
        b68 b68Var;
        float hideInterfaceAlpha;
        float f2;
        float f3;
        float f4;
        float f5;
        boolean z;
        xs3 xs3Var;
        v1a v1aVar;
        boolean z2;
        float f6;
        boolean z3;
        C1025ln c1025ln;
        boolean m18877D;
        lz4 lz4Var;
        j9b j9bVar;
        u5b u5bVar;
        Canvas canvas2 = canvas;
        d68 d68Var = this.f33290y;
        j58 j58Var = d68Var.f11089G0;
        h58 h58Var = d68Var.f11112N0;
        c68 c68Var = d68Var.f11224s1;
        C1061mm c1061mm = d68Var.f11097I0;
        a50 a50Var = d68Var.f11217q2;
        n58 n58Var = d68Var.f11207o0;
        if (!d68Var.f11208o1) {
            d68Var.f11127S0.f466a.getImageReceiver().m18938t0(true, true);
        }
        boolean z4 = d68Var.f11091G2;
        b68 b68Var2 = this.f33288w;
        if (z4) {
            f = 1.0f;
            canvas2.drawColor(jk2.m13434f(0.2f, -16777216, -1));
        } else {
            f = 1.0f;
            if (((C1110ny) a50Var.f363e) != null || (h58Var != null && (((u5bVar = h58Var.f80772b) != null && (u5bVar.f74464x || u5bVar.f74462s)) || h58Var.f80767H.f41052i))) {
                invalidate();
            }
            canvas2.save();
            qd8 qd8Var = d68Var.f11071B2;
            if (qd8Var.f62678n) {
                canvas2.save();
                float f7 = qd8Var.f62660O;
                float f8 = qd8Var.f62646A;
                float f9 = ((f7 * f8) + 1.0f) - f8;
                canvas2.scale(f9, f9, qd8Var.f62679o + qd8Var.f62683s, qd8Var.f62680p + qd8Var.f62684t);
                float f10 = qd8Var.f62679o;
                float f11 = qd8Var.f62655J;
                float f12 = qd8Var.f62646A;
                canvas2.translate((f11 * f12) + f10, (qd8Var.f62656K * f12) + qd8Var.f62680p);
            }
            if (((C1110ny) a50Var.f363e) != null) {
                if (a50Var.f359a || ((h86) a50Var.f360b) != null) {
                    if (!c1061mm.m18874A()) {
                        b68Var2.f4261f.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight() + 1);
                        b68Var2.f4261f.draw(canvas2);
                    }
                    c1061mm.m18912g0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() + 1);
                    c1061mm.m18911g(canvas2);
                    if (d68Var.f11208o1) {
                        k9b k9bVar = this.f33289x;
                        boolean z5 = k9bVar.f36655a;
                        if (z5 && (j9bVar = (j9b) a50Var.f361c) != null && j9bVar.paused && j9bVar.playerStubBitmap != null && j9bVar.stubAvailable) {
                            canvas2.save();
                            canvas2.scale(getMeasuredWidth() / ((j9b) a50Var.f361c).playerStubBitmap.getWidth(), getMeasuredHeight() / ((j9b) a50Var.f361c).playerStubBitmap.getHeight());
                            j9b j9bVar2 = (j9b) a50Var.f361c;
                            canvas2.drawBitmap(j9bVar2.playerStubBitmap, 0.0f, 0.0f, j9bVar2.playerStubPaint);
                            canvas2.restore();
                        } else {
                            boolean z6 = Build.VERSION.SDK_INT >= 29 && (lz4Var = d68Var.f11194k3) != null && canvas2 == lz4Var.f42071s;
                            if (!z5 || (d68Var.f11085F0 && !k9bVar.f36624K0 && !z6)) {
                                ((C1110ny) a50Var.f363e).draw(canvas2);
                            }
                        }
                    }
                    f6 = 0.0f;
                    canvas2.restore();
                    z3 = d68Var.f11075C2;
                    C1025ln c1025ln2 = this.f33284h;
                    c1025ln = this.f33285n;
                    if (z3) {
                        c1025ln2.m15744f(true, f6);
                        c1025ln.m15744f(true, f6);
                    }
                    if (c68Var.f7617f) {
                        h86 h86Var = (h86) a50Var.f360b;
                        if (h86Var != null) {
                            if (!a50Var.f359a) {
                            }
                            m18877D = true;
                        }
                        m18877D = false;
                    } else if (c68Var.f7616e) {
                        if (((C1110ny) a50Var.f363e) != null) {
                            j9b j9bVar3 = (j9b) a50Var.f361c;
                            if (j9bVar3 != null) {
                                if (a50Var.f359a) {
                                    if (j9bVar3.progress == 0.0f) {
                                        if (j9bVar3 != null) {
                                            if (j9bVar3.isBuffering()) {
                                            }
                                        }
                                    }
                                    m18877D = true;
                                }
                            }
                        }
                        m18877D = false;
                    } else {
                        m18877D = c1061mm.m18877D();
                    }
                    c1025ln2.m15744f(false, (d68Var.f11208o1 || m18877D || c68Var.f7613b != null) ? 0.0f : 1.0f);
                    c1025ln.m15744f(false, c1025ln2.f41046c == 1.0f ? 1.0f : 0.0f);
                    if (c1025ln.f41046c > 0.0f) {
                        RectF rectF = AbstractC0361gm.f23037P;
                        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                        int i = (int) (c1025ln.f41046c * 255.0f);
                        qb1 qb1Var = this.f33283f;
                        qb1Var.f62483a.setAlpha(i);
                        qb1Var.f62485c.setAlpha(i);
                        qb1Var.f62488f = getMeasuredWidth() << 1;
                        qb1Var.f62496n = 1.3f;
                        qb1Var.m24643a(AbstractC0361gm.m8796M(10.0f), canvas2, rectF, this);
                    }
                    d68Var.f11075C2 = false;
                } else {
                    invalidate();
                }
            }
            if (c68Var.f7615d) {
                canvas2.drawColor(jk2.m13434f(0.2f, -16777216, -1));
                f6 = 0.0f;
                canvas2.restore();
                z3 = d68Var.f11075C2;
                C1025ln c1025ln22 = this.f33284h;
                c1025ln = this.f33285n;
                if (z3) {
                }
                if (c68Var.f7617f) {
                }
                c1025ln22.m15744f(false, (d68Var.f11208o1 || m18877D || c68Var.f7613b != null) ? 0.0f : 1.0f);
                c1025ln.m15744f(false, c1025ln22.f41046c == 1.0f ? 1.0f : 0.0f);
                if (c1025ln.f41046c > 0.0f) {
                }
                d68Var.f11075C2 = false;
            } else {
                if (!c1061mm.m18874A()) {
                    b68Var2.f4261f.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight() + 1);
                    b68Var2.f4261f.draw(canvas2);
                }
                f6 = 0.0f;
                c1061mm.m18912g0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() + 1);
                c1061mm.m18911g(canvas2);
                canvas2.restore();
                z3 = d68Var.f11075C2;
                C1025ln c1025ln222 = this.f33284h;
                c1025ln = this.f33285n;
                if (z3) {
                }
                if (c68Var.f7617f) {
                }
                c1025ln222.m15744f(false, (d68Var.f11208o1 || m18877D || c68Var.f7613b != null) ? 0.0f : 1.0f);
                c1025ln.m15744f(false, c1025ln222.f41046c == 1.0f ? 1.0f : 0.0f);
                if (c1025ln.f41046c > 0.0f) {
                }
                d68Var.f11075C2 = false;
            }
        }
        if (n58Var.getAlpha() > 0.0f) {
            if (n58Var.getAlpha() == f) {
                canvas2.save();
                z2 = false;
                b68Var = b68Var2;
            } else {
                b68Var = b68Var2;
                z2 = false;
                canvas2.saveLayerAlpha(0.0f, 0.0f, n58Var.getMeasuredWidth(), n58Var.getMeasuredHeight(), (int) (n58Var.getAlpha() * 255.0f), 31);
            }
            h58Var.draw(canvas2);
            canvas2.restore();
            r15 = z2;
        } else {
            r15 = 0;
            b68Var = b68Var2;
        }
        if (!d68Var.f11077D0 && c1061mm.m18877D()) {
            d68Var.f11077D0 = true;
            d68Var.invalidate();
        }
        hideInterfaceAlpha = d68Var.getHideInterfaceAlpha();
        Drawable drawable = b68Var.f4259d;
        Paint paint = b68Var.f4258c;
        Drawable drawable2 = b68Var.f4260e;
        drawable.setAlpha(xm7.f86684d4);
        b68Var.f4259d.draw(canvas2);
        if (d68Var.f11176g1 || !d68Var.f11157b2 || n58Var.getVisibility() == 0) {
            if (n58Var.getVisibility() == 0) {
                int m8796M = AbstractC0361gm.m8796M(72.0f);
                int top = n58Var.getTop() + ((int) (n58Var.getTextTop() - AbstractC0361gm.m8796M(24.0f)));
                int i2 = m8796M + top;
                float measuredHeight = getMeasuredHeight() * 0.65f;
                if ((measuredHeight - top) / AbstractC0361gm.m8796M(60.0f) > 0.0f && n58Var.f84716z0 && n58Var.f84711u0.getBottom() - n58Var.getMeasuredHeight() > 0) {
                    if ((measuredHeight - (n58Var.getTop() + ((int) (n58Var.getMaxTop() - AbstractC0361gm.m8796M(24.0f))))) / AbstractC0361gm.m8796M(60.0f) > 0.0f) {
                        d68Var.f11105K2 = true;
                    }
                    f2 = 0.0f;
                } else if (d68Var.f11108L2) {
                    d68Var.f11108L2 = r15;
                    f2 = 0.0f;
                    if ((measuredHeight - (n58Var.getTop() + ((int) (n58Var.getMaxTop() - AbstractC0361gm.m8796M(24.0f))))) / AbstractC0361gm.m8796M(60.0f) > 0.0f) {
                        d68Var.f11105K2 = true;
                    }
                } else {
                    f2 = 0.0f;
                    if (n58Var.getProgressToBlackout() == 0.0f) {
                        d68Var.f11105K2 = r15;
                    }
                }
                float m15744f = this.f33282e.m15744f(r15, d68Var.f11105K2 ? f : f2);
                if (m15744f > f2) {
                    this.f33286r = true;
                    this.f33287s = r15;
                    super.dispatchDraw(canvas);
                    this.f33286r = r15;
                    m12947b(canvas);
                    paint.setColor(jk2.m13444p(-16777216, (int) (153.0f * m15744f * hideInterfaceAlpha)));
                    canvas2.drawPaint(paint);
                }
                if (m15744f < f && !c68Var.f7617f) {
                    canvas2.save();
                    float f13 = f - m15744f;
                    paint.setColor(jk2.m13444p(-16777216, (int) (129.03f * f13 * hideInterfaceAlpha)));
                    drawable2.setAlpha((int) (f13 * 255.0f * hideInterfaceAlpha));
                    drawable2.setBounds(r15, top, getMeasuredWidth(), i2);
                    drawable2.draw(canvas2);
                    canvas2.drawRect(0.0f, i2, getMeasuredWidth(), getMeasuredHeight(), paint);
                    canvas.restore();
                }
                if (m15744f <= f2 || n58Var.getAlpha() <= 0.0f) {
                    canvas2 = canvas;
                } else {
                    if (n58Var.f84713w0) {
                        n58Var.f84713w0 = r15;
                        n58Var.invalidate();
                    }
                    if (n58Var.getAlpha() != f) {
                        canvas2 = canvas;
                        canvas2.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) (n58Var.getAlpha() * 255.0f), 31);
                    } else {
                        canvas2 = canvas;
                        canvas2.save();
                    }
                    canvas2.translate(n58Var.getX(), n58Var.getY() - n58Var.getScrollY());
                    n58Var.draw(canvas2);
                    canvas2.restore();
                }
                boolean z7 = m15744f > f2 ? true : r15;
                if (n58Var.f84713w0 != z7) {
                    n58Var.f84713w0 = z7;
                    n58Var.invalidate();
                }
                if (m15744f > f2) {
                    this.f33286r = true;
                    this.f33287s = true;
                    super.dispatchDraw(canvas);
                    this.f33286r = r15;
                }
                f3 = m15744f;
                f4 = d68Var.f11121Q0;
                if (f4 != 0.0f || (v1aVar = d68Var.f11118P0) == null) {
                    f5 = f;
                    z = true;
                } else {
                    float f14 = d68Var.f11170e3;
                    int measuredWidth = getMeasuredWidth();
                    z = true;
                    int measuredHeight2 = getMeasuredHeight() + 1;
                    w1a w1aVar = v1aVar.f77324f;
                    ImageReceiver imageReceiver = v1aVar.f77319a;
                    imageReceiver.m18912g0(0.0f, 0.0f, measuredWidth, measuredHeight2);
                    imageReceiver.setAlpha(f4);
                    imageReceiver.m18911g(canvas2);
                    f5 = f;
                    imageReceiver.setAlpha(f5);
                    if (v1aVar.f77321c != null) {
                        int i3 = (int) (f4 * 255.0f);
                        v1aVar.f77322d.setAlpha(i3);
                        GradientDrawable gradientDrawable = w1aVar.f80467L;
                        gradientDrawable.setAlpha(i3);
                        gradientDrawable.setBounds((int) imageReceiver.f51748O0, (int) (imageReceiver.m18943w() - (AbstractC0361gm.m8796M(24.0f) * f14)), (int) imageReceiver.m18941v(), ((int) imageReceiver.m18943w()) + 2);
                        gradientDrawable.draw(canvas2);
                        canvas2.save();
                        canvas2.scale(f14, f14, imageReceiver.m18931q(), imageReceiver.m18943w() - (AbstractC0361gm.m8796M(8.0f) * f14));
                        canvas2.translate(imageReceiver.m18931q() - (w1aVar.f80469N / 2.0f), (imageReceiver.m18943w() - (AbstractC0361gm.m8796M(8.0f) * f14)) - v1aVar.f77321c.getHeight());
                        v1aVar.f77321c.draw(canvas2);
                        canvas2.restore();
                    }
                }
                if (!d68Var.f11193k2) {
                    f5 = 0.0f;
                }
                this.f33281d.m15744f(r15, f5);
                if (d68Var.f11208o1) {
                    boolean z8 = (n58Var.getVisibility() == 0 && (d68Var.f11105K2 || n58Var.f84716z0)) ? z : r15;
                    d68Var.f11114N2 = (n58Var.getVisibility() != 0 || n58Var.getProgressToBlackout() <= 0.0f) ? r15 : z;
                    k9b k9bVar2 = ((b9b) d68Var.f11232u1).f4629d;
                    k9bVar2.f36632O0 = z8;
                    k9bVar2.m14253U();
                    ((b9b) d68Var.f11232u1).f4629d.f36694p1 = d68Var.f11114N2;
                }
                if (f3 <= 0.0f) {
                    super.dispatchDraw(canvas);
                    m12947b(canvas);
                }
                xs3Var = d68Var.f11115O0;
                if (xs3Var == null) {
                    xs3Var.m32293e(canvas2);
                    return;
                }
                return;
            }
            if (!c68Var.f7617f) {
                int m8796M2 = AbstractC0361gm.m8796M(d68Var.f11157b2 ? 56.0f : 110.0f);
                if ((d68Var.f11176g1 || !d68Var.f11157b2) && n58Var.getVisibility() == 0) {
                    m8796M2 = (int) (m8796M2 * 2.5f);
                }
                drawable2.setBounds(r15, j58Var.getMeasuredHeight() - m8796M2, getMeasuredWidth(), j58Var.getMeasuredHeight());
                drawable2.setAlpha((int) (hideInterfaceAlpha * 255.0f));
                drawable2.draw(canvas2);
            }
        }
        f3 = 0.0f;
        f4 = d68Var.f11121Q0;
        if (f4 != 0.0f) {
        }
        f5 = f;
        z = true;
        if (!d68Var.f11193k2) {
        }
        this.f33281d.m15744f(r15, f5);
        if (d68Var.f11208o1) {
        }
        if (f3 <= 0.0f) {
        }
        xs3Var = d68Var.f11115O0;
        if (xs3Var == null) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        h86 h86Var;
        d68 d68Var = this.f33290y;
        a50 a50Var = d68Var.f11217q2;
        if (!d68Var.f11208o1 || d68Var.f11091G2 || ((C1110ny) a50Var.f363e) == null || (h86Var = (h86) a50Var.f360b) == null || !h86Var.m10247p() || !((C1110ny) a50Var.f363e).dispatchTouchEvent(motionEvent)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f33290y.f11112N0) {
            return true;
        }
        if (!this.f33286r) {
            return super.drawChild(canvas, view, j);
        }
        j01 j01Var = j01.f32711x;
        if (j01Var == null || view != j01Var.f32716e) {
            return super.drawChild(canvas, view, j);
        }
        if (this.f33287s) {
            return super.drawChild(canvas, view, j);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f33290y.f11115O0.m32294i();
        setTag(R.id.bulletin_delegate_tag, new C1440pz(this, (byte) 16));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d68 d68Var = this.f33290y;
        d68Var.f11115O0.m32295j();
        setTag(R.id.bulletin_delegate_tag, null);
        z58 z58Var = d68Var.f11232u1;
        if (z58Var != null) {
            k9b k9bVar = ((b9b) z58Var).f4629d;
            k9bVar.f36660b1 = false;
            k9bVar.m14253U();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f33290y.f11159c0.getLayoutParams();
        layoutParams.rightMargin = AbstractC0361gm.m8796M(42.0f);
        layoutParams.topMargin = AbstractC0361gm.m8796M(15.0f);
        super.onMeasure(i, i2);
    }
}
