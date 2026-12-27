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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j38 extends ff5 {

    /* renamed from: d */
    public final C1545sm f33029d;

    /* renamed from: e */
    public final C1545sm f33030e;

    /* renamed from: f */
    public final fb1 f33031f;

    /* renamed from: h */
    public final C1545sm f33032h;

    /* renamed from: n */
    public final C1545sm f33033n;

    /* renamed from: r */
    public boolean f33034r;

    /* renamed from: s */
    public boolean f33035s;

    /* renamed from: w */
    public final /* synthetic */ b48 f33036w;

    /* renamed from: x */
    public final /* synthetic */ z8b f33037x;

    /* renamed from: y */
    public final /* synthetic */ d48 f33038y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j38(d48 d48Var, Context context, b48 b48Var, z8b z8bVar) {
        super(context);
        this.f33038y = d48Var;
        this.f33036w = b48Var;
        this.f33037x = z8bVar;
        d03 d03Var = d03.f10808f;
        this.f33029d = new C1545sm(150L, this, d03Var);
        this.f33030e = new C1545sm(150L, this, d03Var);
        this.f33031f = new fb1(32, zk7.f90748l1, zk7.f90599O3);
        C1545sm c1545sm = new C1545sm(this);
        this.f33032h = c1545sm;
        C1545sm c1545sm2 = new C1545sm(this);
        this.f33033n = c1545sm2;
        c1545sm.f66990g = 500L;
        c1545sm2.f66990g = 100L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0155, code lost:
    
        if (r4 < 0.0f) goto L93;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12980b(Canvas canvas) {
        TL_stories.StoryItem storyItem;
        i2b i2bVar;
        TL_stories.StoryItem storyItem2;
        int i;
        TLRPC.UserFull m5277Y1;
        float hideInterfaceAlpha;
        float f;
        float m18154i;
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
        y8b y8bVar;
        y8b y8bVar2;
        d48 d48Var = this.f33038y;
        float f13 = d48Var.f11291i1;
        h38 h38Var = d48Var.f11203J0;
        b40 b40Var = d48Var.f11308m2;
        c48 c48Var = d48Var.f11315o1;
        C1581tl c1581tl = d48Var.f11188E0;
        if (c1581tl.m17943E() || ((c48Var.f7611e && b40Var.f4478a) || (c48Var.f7612f && b40Var.f4478a))) {
            d48 d48Var2 = c48Var.f7617k;
            TL_stories.PeerStories peerStories = d48Var2.f11238U0;
            z8b z8bVar = d48Var2.f11294j0;
            if (peerStories == null && (peerStories = d48Var2.f11331s1.m21461x(d48Var2.f11263b1)) == null && (m5277Y1 = d97.m5125s1(d48Var2.f11268c2).m5277Y1(d48Var2.f11263b1)) != null) {
                peerStories = m5277Y1.stories;
            }
            if (d48Var2.f11299k1 && (storyItem2 = c48Var.f7607a) != null && peerStories != null && ((!g3b.m8285v(storyItem2) && ((i = c48Var.f7607a.f50486id) > peerStories.max_read_id || i > d48Var2.f11331s1.f56001f.get(d48Var2.f11263b1, 0))) || d48Var2.f11267c1)) {
                TL_stories.PeerStories peerStories2 = z8bVar.f89497Q0;
                p2b p2bVar = d48Var2.f11331s1;
                if (peerStories2 == null) {
                    long j = d48Var2.f11263b1;
                    TL_stories.StoryItem storyItem3 = c48Var.f7607a;
                    TL_stories.PeerStories m21461x = p2bVar.m21461x(j);
                    if (m21461x == null) {
                        m21461x = p2bVar.m21462y(j);
                    }
                    if (p2bVar.m21418X(m21461x, storyItem3, false)) {
                        z8bVar.f89524c1 = true;
                    }
                } else if (p2bVar.m21418X(peerStories2, c48Var.f7607a, true)) {
                    z8bVar.f89524c1 = true;
                }
            } else if (d48Var2.f11299k1 && (storyItem = c48Var.f7607a) != null && (i2bVar = z8bVar.f89493O0) != null && i2bVar.mo3583r(storyItem.f50486id)) {
                z8bVar.f89524c1 = true;
            }
        }
        hideInterfaceAlpha = d48Var.getHideInterfaceAlpha();
        if (c48Var.f7611e) {
            y8b y8bVar3 = (y8b) b40Var.f4480c;
            if (y8bVar3 != null) {
                m18154i = Utilities.m18154i(y8bVar3.getPlaybackProgress(d48Var.f11328r2), 1.0f, 0.0f);
                if (b40Var.f4478a && h38Var != null) {
                    h38Var.m10228e();
                }
            } else {
                m18154i = 0.0f;
            }
            invalidate();
            f = hideInterfaceAlpha;
        } else if (d48Var.f11327r1 || !d48Var.f11299k1 || d48Var.f11335t1 || d48Var.f11339u1 || d48Var.f11343v1 || !c1581tl.m17943E()) {
            f = hideInterfaceAlpha;
            m18154i = Utilities.m18154i(d48Var.f11346w0 / 10000.0f, 1.0f, 0.0f);
        } else {
            long currentTimeMillis = System.currentTimeMillis();
            long j2 = d48Var.f11350x0;
            if (j2 == 0 || d48Var.f11205J2) {
                f = hideInterfaceAlpha;
            } else {
                f = hideInterfaceAlpha;
                if (d48Var.f11346w0 <= 0 && currentTimeMillis - j2 > 0 && h38Var != null) {
                    h38Var.m10228e();
                }
                d48Var.f11346w0 = (currentTimeMillis - d48Var.f11350x0) + d48Var.f11346w0;
            }
            d48Var.f11350x0 = currentTimeMillis;
            m18154i = Utilities.m18154i(d48Var.f11346w0 / 10000.0f, 1.0f, 0.0f);
            invalidate();
        }
        if (b40Var != null && (y8bVar2 = (y8b) b40Var.f4480c) != null) {
            f2 = y8bVar2.currentSeek;
        }
        f2 = m18154i;
        if (!d48Var.f11354y0 && m18154i == 1.0f && ((!c48Var.f7611e || !d48Var.f11205J2) && !d48Var.f11304l2)) {
            d48Var.f11354y0 = true;
            post(new my7(this, (byte) 7));
        }
        z8b z8bVar2 = this.f33037x;
        i2b i2bVar2 = z8bVar2.f89493O0;
        if (i2bVar2 == null || i2bVar2.f28718e == 3) {
            f3 = 1.0f;
            f4 = 4.0f;
            f5 = 2.0f;
            f6 = 8.0f;
        } else {
            lgf lgfVar = d48Var.f11224Q0;
            if (lgfVar == null) {
                lgfVar = new lgf((byte) 3);
                d48Var.f11224Q0 = lgfVar;
            }
            f4 = 4.0f;
            float f14 = (1.0f - d48Var.f11187D3) * f * f13;
            int i6 = d48Var.f11303l1;
            f3 = 1.0f;
            int mo3576g = z8bVar2.f89493O0.mo3576g();
            f5 = 2.0f;
            a48 a48Var = d48Var.f11218O0;
            f6 = 8.0f;
            C1546sn c1546sn = (C1546sn) lgfVar.f39342d;
            int i7 = (mo3576g << 12) + i6;
            if (lgfVar.f39339a != i7) {
                lgfVar.f39339a = i7;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) String.valueOf(i6 + 1)).append((CharSequence) lgfVar.f39340b).append((CharSequence) "/").append((CharSequence) lgfVar.f39341c).append((CharSequence) String.valueOf(mo3576g));
                c1546sn.m24839t(spannableStringBuilder, false, true);
            }
            canvas.save();
            float y = a48Var.getY();
            rc0 rc0Var = a48Var.f316b;
            float top = ((c1546sn.f67133e / 2.0f) + (y + rc0Var.getTop())) - 1.0f;
            rc0Var.setRightPadding((int) c1546sn.m24823c());
            canvas.translate((rc0Var.getRightDrawableWidth() + (rc0Var.getTextWidth() + (rc0Var.getLeft() + (a48Var.getLeft() + AbstractC1097nl.m16645M(4.0f))))) - Utilities.m18155j(((rc0Var.getRightDrawableWidth() + rc0Var.getTextWidth()) + r0) - rc0Var.getWidth(), r0, 0), top);
            float m16645M = AbstractC1097nl.m16645M(8.0f);
            float m16645M2 = AbstractC1097nl.m16645M(2.0f);
            AbstractC1097nl.f46076P.set(-m16645M, -m16645M2, c1546sn.m24823c() + m16645M, c1546sn.f67133e + m16645M2);
            c1546sn.f67102C = (int) (f14 * 160.0f);
            c1546sn.draw(canvas);
            canvas.restore();
        }
        canvas.save();
        canvas.translate(0.0f, AbstractC1097nl.m16645M(f6) - (AbstractC1097nl.m16645M(f6) * d48Var.f11187D3));
        boolean z = c48Var.f7611e && (y8bVar = (y8b) b40Var.f4480c) != null && y8bVar.isBuffering();
        boolean z2 = d48Var.f11304l2;
        boolean z3 = z2 && c48Var != null && c48Var.f7611e && z8bVar2.f89545l0;
        float m24799d = d48Var.f11320p2.m24799d(!z2 || z3);
        q4b q4bVar = d48Var.f11221P0;
        int measuredWidth = getMeasuredWidth();
        int i8 = d48Var.f11307m1;
        int i9 = d48Var.f11311n1;
        float f15 = (f3 - d48Var.f11187D3) * f13;
        TextPaint textPaint = q4bVar.f58973c;
        if (i9 > 0) {
            boolean z4 = z && !z3;
            if (q4bVar.f58979i != i8) {
                q4bVar.f58977g = 0.0f;
                q4bVar.f58978h = true;
            }
            q4bVar.f58979i = i8;
            b48 b48Var = q4bVar.f58971a;
            Paint paint2 = b48Var.f4521a;
            Paint paint3 = b48Var.f4522b;
            int m16645M3 = i9 > 100 ? 1 : i9 >= 50 ? AbstractC1097nl.m16645M(f3) : AbstractC1097nl.m16645M(f5);
            boolean z5 = z4;
            float m16645M4 = ((measuredWidth - AbstractC1097nl.m16645M(10.0f)) - ((i9 - 1) * m16645M3)) / i9;
            float min = Math.min(m16645M4 / f5, AbstractC1097nl.m16645M(f3));
            float m24799d2 = q4bVar.f58972b.m24799d(z3);
            if (m24799d2 > 0.0f) {
                float m16687U1 = AbstractC1097nl.m16687U1(m18154i, f2, m24799d2);
                canvas.save();
                textPaint.setAlpha((int) (m24799d2 * 255.0f));
                i2 = m16645M3;
                textPaint.setShadowLayer(AbstractC1097nl.m16645M(3.0f), 0.0f, AbstractC1097nl.m16645M(f3), gkb.m9639r1(m24799d2, 805306368));
                canvas.translate(((measuredWidth - q4bVar.f58976f) / f5) - q4bVar.f58975e, AbstractC1097nl.m16702X1(m24799d2, AbstractC1097nl.m16645M(f4), AbstractC1097nl.m16645M(16.0f)));
                q4bVar.f58974d.draw(canvas);
                canvas.restore();
                m18154i = m16687U1;
            } else {
                i2 = m16645M3;
            }
            int i10 = 0;
            while (i10 < i9) {
                float m16645M5 = (i10 * m16645M4) + AbstractC1097nl.m16645M(5.0f) + (-0.0f) + (i2 * i10);
                if (m16645M5 <= measuredWidth) {
                    float f16 = m16645M5 + m16645M4;
                    if (f16 >= 0.0f && f15 > 0.0f) {
                        float m16687U12 = AbstractC1097nl.m16687U1(min, AbstractC1097nl.m16655O(f5), m24799d2);
                        if (i10 > i8 || i10 != i8) {
                            f7 = m24799d;
                            f8 = min;
                            f9 = m18154i;
                            i3 = measuredWidth;
                            i4 = i9;
                            f10 = f16;
                            f11 = f3;
                        } else {
                            f8 = min;
                            RectF rectF = AbstractC1097nl.f46076P;
                            f9 = m18154i;
                            i3 = measuredWidth;
                            i4 = i9;
                            rectF.set(m16645M5, 0.0f, f16, AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(f5), AbstractC1097nl.m16655O(5.0f), (i8 == i10 ? 1 : 0) * m24799d2));
                            if (z5) {
                                boolean z6 = q4bVar.f58978h;
                                float f17 = q4bVar.f58977g;
                                if (z6) {
                                    f12 = f17 + 0.026666667f;
                                    q4bVar.f58977g = f12;
                                    if (f12 > 0.5f) {
                                        q4bVar.f58978h = false;
                                    }
                                } else {
                                    f12 = f17 - 0.026666667f;
                                    q4bVar.f58977g = f12;
                                    if (f12 < -0.5f) {
                                        q4bVar.f58978h = true;
                                    }
                                }
                                f10 = f16;
                                i5 = (int) eqb.m6849B(f15, 51.0f, m24799d, f12);
                            } else {
                                f10 = f16;
                                i5 = 0;
                            }
                            paint2.setAlpha(((int) (f15 * 85.0f * m24799d)) + i5);
                            if (m24799d2 > 0.0f) {
                                int i11 = i10 - i8;
                                f7 = m24799d;
                                rectF.left = Utilities.m18154i(AbstractC1097nl.m16687U1(rectF.left, AbstractC1097nl.m16645M(5.0f) + (i11 * i3), m24799d2), i3 - AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f));
                                rectF.right = Utilities.m18154i(AbstractC1097nl.m16687U1(rectF.right, ((i11 + 1) * i3) - AbstractC1097nl.m16645M(5.0f), m24799d2), i3 - AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f));
                            } else {
                                f7 = m24799d;
                            }
                            canvas.drawRoundRect(rectF, m16687U12, m16687U12, paint2);
                            f11 = f9;
                        }
                        RectF rectF2 = AbstractC1097nl.f46076P;
                        rectF2.set(m16645M5, 0.0f, f10, AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(f5), AbstractC1097nl.m16655O(5.0f), (i8 == i10 ? 1 : 0) * m24799d2));
                        if (m24799d2 > 0.0f) {
                            int i12 = i10 - i8;
                            rectF2.left = Utilities.m18154i(AbstractC1097nl.m16687U1(rectF2.left, AbstractC1097nl.m16645M(5.0f) + (i12 * i3), m24799d2), i3 - AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f));
                            rectF2.right = Utilities.m18154i(AbstractC1097nl.m16687U1(rectF2.right, ((i12 + 1) * i3) - AbstractC1097nl.m16645M(5.0f), m24799d2), i3 - AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f));
                        }
                        rectF2.right = AbstractC1097nl.m16687U1(rectF2.left, rectF2.right, f11);
                        if (i10 <= i8) {
                            paint3.setAlpha((int) (f15 * 255.0f * f7));
                            paint = paint3;
                        } else {
                            paint2.setAlpha((int) (85.0f * f15 * f7));
                            paint = paint2;
                        }
                        canvas.drawRoundRect(rectF2, m16687U12, m16687U12, paint);
                        i10++;
                        min = f8;
                        m18154i = f9;
                        measuredWidth = i3;
                        i9 = i4;
                        m24799d = f7;
                    }
                }
                f7 = m24799d;
                f8 = min;
                f9 = m18154i;
                i3 = measuredWidth;
                i4 = i9;
                i10++;
                min = f8;
                m18154i = f9;
                measuredWidth = i3;
                i9 = i4;
                m24799d = f7;
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:227:0x01d0, code lost:
    
        if (((p000.y8b) r2.f4480c).paused != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01a3, code lost:
    
        if (r4.m2330p() != false) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01de A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ff  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v9 */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        b48 b48Var;
        ?? r15;
        float hideInterfaceAlpha;
        float f;
        float f2;
        float f3;
        float f4;
        boolean z;
        br3 br3Var;
        v0a v0aVar;
        boolean z2;
        float f5;
        boolean z3;
        C1545sm c1545sm;
        boolean m17943E;
        tv4 tv4Var;
        y8b y8bVar;
        f5b f5bVar;
        Canvas canvas2 = canvas;
        d48 d48Var = this.f33038y;
        j38 j38Var = d48Var.f11180C0;
        h38 h38Var = d48Var.f11203J0;
        c48 c48Var = d48Var.f11315o1;
        C1581tl c1581tl = d48Var.f11188E0;
        b40 b40Var = d48Var.f11308m2;
        n38 n38Var = d48Var.f11298k0;
        if (!d48Var.f11299k1) {
            d48Var.f11218O0.f315a.getImageReceiver().m18007v0(true, true);
        }
        boolean z4 = d48Var.f11182C2;
        b48 b48Var2 = this.f33036w;
        if (z4) {
            canvas2.drawColor(fk2.m7629f(0.2f, -16777216, -1));
        } else {
            if (((C1704wx) b40Var.f4482e) != null || (h38Var != null && (((f5bVar = h38Var.f26077b) != null && (f5bVar.f17459x || f5bVar.f17457s)) || h38Var.f26072E.f66992i))) {
                invalidate();
            }
            canvas2.save();
            yb8 yb8Var = d48Var.f11352x2;
            if (yb8Var.f86643n) {
                canvas2.save();
                float f6 = yb8Var.f86625O;
                float f7 = yb8Var.f86611A;
                float f8 = ((f6 * f7) + 1.0f) - f7;
                canvas2.scale(f8, f8, yb8Var.f86644o + yb8Var.f86648s, yb8Var.f86645p + yb8Var.f86649t);
                float f9 = yb8Var.f86644o;
                float f10 = yb8Var.f86620J;
                float f11 = yb8Var.f86611A;
                canvas2.translate((f10 * f11) + f9, (yb8Var.f86621K * f11) + yb8Var.f86645p);
            }
            if (((C1704wx) b40Var.f4482e) != null) {
                if (b40Var.f4478a || ((b66) b40Var.f4479b) != null) {
                    if (!c1581tl.m17940B()) {
                        b48Var2.f4526f.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight() + 1);
                        b48Var2.f4526f.draw(canvas2);
                    }
                    c1581tl.m17981i0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() + 1);
                    c1581tl.m17979h(canvas2, null);
                    if (d48Var.f11299k1) {
                        z8b z8bVar = this.f33037x;
                        boolean z5 = z8bVar.f89516a;
                        if (z5 && (y8bVar = (y8b) b40Var.f4480c) != null && y8bVar.paused && y8bVar.playerStubBitmap != null && y8bVar.stubAvailable) {
                            canvas2.save();
                            canvas2.scale(getMeasuredWidth() / ((y8b) b40Var.f4480c).playerStubBitmap.getWidth(), getMeasuredHeight() / ((y8b) b40Var.f4480c).playerStubBitmap.getHeight());
                            y8b y8bVar2 = (y8b) b40Var.f4480c;
                            canvas2.drawBitmap(y8bVar2.playerStubBitmap, 0.0f, 0.0f, y8bVar2.playerStubPaint);
                            canvas2.restore();
                        } else {
                            boolean z6 = Build.VERSION.SDK_INT >= 29 && (tv4Var = d48Var.f11285g3) != null && canvas2 == tv4Var.f71607s;
                            if (!z5 || (d48Var.f11176B0 && !z8bVar.f89479H0 && !z6)) {
                                ((C1704wx) b40Var.f4482e).draw(canvas2);
                            }
                        }
                    }
                    f5 = 0.0f;
                    canvas2.restore();
                    z3 = d48Var.f11356y2;
                    C1545sm c1545sm2 = this.f33032h;
                    c1545sm = this.f33033n;
                    if (z3) {
                        c1545sm2.m24800e(true, f5);
                        c1545sm.m24800e(true, f5);
                    }
                    if (c48Var.f7612f) {
                        b66 b66Var = (b66) b40Var.f4479b;
                        if (b66Var != null) {
                            if (!b40Var.f4478a) {
                            }
                            m17943E = true;
                        }
                        m17943E = false;
                    } else if (c48Var.f7611e) {
                        if (((C1704wx) b40Var.f4482e) != null) {
                            y8b y8bVar3 = (y8b) b40Var.f4480c;
                            if (y8bVar3 != null) {
                                if (b40Var.f4478a) {
                                    if (y8bVar3.progress == 0.0f) {
                                        if (y8bVar3 != null) {
                                            if (y8bVar3.isBuffering()) {
                                            }
                                        }
                                    }
                                    m17943E = true;
                                }
                            }
                        }
                        m17943E = false;
                    } else {
                        m17943E = c1581tl.m17943E();
                    }
                    c1545sm2.m24800e(false, (d48Var.f11299k1 || m17943E || c48Var.f7608b != null) ? 0.0f : 1.0f);
                    c1545sm.m24800e(false, c1545sm2.f66986c == 1.0f ? 1.0f : 0.0f);
                    if (c1545sm.f66986c > 0.0f) {
                        RectF rectF = AbstractC1097nl.f46076P;
                        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                        int i = (int) (c1545sm.f66986c * 255.0f);
                        fb1 fb1Var = this.f33031f;
                        fb1Var.f17954a.setAlpha(i);
                        fb1Var.f17956c.setAlpha(i);
                        fb1Var.f17959f = getMeasuredWidth() << 1;
                        fb1Var.f17967n = 1.3f;
                        fb1Var.m7351a(AbstractC1097nl.m16645M(10.0f), canvas2, rectF, this);
                    }
                    d48Var.f11356y2 = false;
                } else {
                    invalidate();
                }
            }
            if (c48Var.f7610d) {
                canvas2.drawColor(fk2.m7629f(0.2f, -16777216, -1));
                f5 = 0.0f;
                canvas2.restore();
                z3 = d48Var.f11356y2;
                C1545sm c1545sm22 = this.f33032h;
                c1545sm = this.f33033n;
                if (z3) {
                }
                if (c48Var.f7612f) {
                }
                c1545sm22.m24800e(false, (d48Var.f11299k1 || m17943E || c48Var.f7608b != null) ? 0.0f : 1.0f);
                c1545sm.m24800e(false, c1545sm22.f66986c == 1.0f ? 1.0f : 0.0f);
                if (c1545sm.f66986c > 0.0f) {
                }
                d48Var.f11356y2 = false;
            } else {
                if (!c1581tl.m17940B()) {
                    b48Var2.f4526f.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight() + 1);
                    b48Var2.f4526f.draw(canvas2);
                }
                f5 = 0.0f;
                c1581tl.m17981i0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() + 1);
                c1581tl.m17979h(canvas2, null);
                canvas2.restore();
                z3 = d48Var.f11356y2;
                C1545sm c1545sm222 = this.f33032h;
                c1545sm = this.f33033n;
                if (z3) {
                }
                if (c48Var.f7612f) {
                }
                c1545sm222.m24800e(false, (d48Var.f11299k1 || m17943E || c48Var.f7608b != null) ? 0.0f : 1.0f);
                c1545sm.m24800e(false, c1545sm222.f66986c == 1.0f ? 1.0f : 0.0f);
                if (c1545sm.f66986c > 0.0f) {
                }
                d48Var.f11356y2 = false;
            }
        }
        if (n38Var.getAlpha() > 0.0f) {
            if (n38Var.getAlpha() == 1.0f) {
                canvas2.save();
                b48Var = b48Var2;
                z2 = false;
            } else {
                z2 = false;
                b48Var = b48Var2;
                canvas2.saveLayerAlpha(0.0f, 0.0f, n38Var.getMeasuredWidth(), n38Var.getMeasuredHeight(), (int) (n38Var.getAlpha() * 255.0f), 31);
            }
            h38Var.draw(canvas2);
            canvas2.restore();
            r15 = z2;
        } else {
            b48Var = b48Var2;
            r15 = 0;
        }
        if (!d48Var.f11358z0 && c1581tl.m17943E()) {
            d48Var.f11358z0 = true;
            d48Var.invalidate();
        }
        hideInterfaceAlpha = d48Var.getHideInterfaceAlpha();
        Drawable drawable = b48Var.f4524d;
        Paint paint = b48Var.f4523c;
        Drawable drawable2 = b48Var.f4525e;
        drawable.setAlpha(zk7.f90703d4);
        b48Var.f4524d.draw(canvas2);
        if (d48Var.f11267c1 || !d48Var.f11250X1 || n38Var.getVisibility() == 0) {
            if (n38Var.getVisibility() == 0) {
                int m16645M = AbstractC1097nl.m16645M(72.0f);
                int top = n38Var.getTop() + ((int) (n38Var.getTextTop() - AbstractC1097nl.m16645M(24.0f)));
                int i2 = m16645M + top;
                float measuredHeight = getMeasuredHeight() * 0.65f;
                if ((measuredHeight - top) / AbstractC1097nl.m16645M(60.0f) > 0.0f && n38Var.f69254w0 && n38Var.f69249r0.getBottom() - n38Var.getMeasuredHeight() > 0) {
                    if ((measuredHeight - (n38Var.getTop() + ((int) (n38Var.getMaxTop() - AbstractC1097nl.m16645M(24.0f))))) / AbstractC1097nl.m16645M(60.0f) > 0.0f) {
                        d48Var.f11196G2 = true;
                    }
                    f = 0.0f;
                } else if (d48Var.f11199H2) {
                    d48Var.f11199H2 = r15;
                    f = 0.0f;
                    if ((measuredHeight - (n38Var.getTop() + ((int) (n38Var.getMaxTop() - AbstractC1097nl.m16645M(24.0f))))) / AbstractC1097nl.m16645M(60.0f) > 0.0f) {
                        d48Var.f11196G2 = true;
                    }
                } else {
                    f = 0.0f;
                    if (n38Var.getProgressToBlackout() == 0.0f) {
                        d48Var.f11196G2 = r15;
                    }
                }
                float m24800e = this.f33030e.m24800e(r15, d48Var.f11196G2 ? 1.0f : f);
                if (m24800e > f) {
                    this.f33034r = true;
                    this.f33035s = r15;
                    super.dispatchDraw(canvas);
                    this.f33034r = r15;
                    m12980b(canvas);
                    paint.setColor(fk2.m7638o(-16777216, (int) (153.0f * m24800e * hideInterfaceAlpha)));
                    canvas2.drawPaint(paint);
                }
                if (m24800e < 1.0f && !c48Var.f7612f) {
                    canvas2.save();
                    float f12 = 1.0f - m24800e;
                    paint.setColor(fk2.m7638o(-16777216, (int) (129.03f * f12 * hideInterfaceAlpha)));
                    drawable2.setAlpha((int) (f12 * 255.0f * hideInterfaceAlpha));
                    drawable2.setBounds(r15, top, getMeasuredWidth(), i2);
                    drawable2.draw(canvas2);
                    canvas2.drawRect(0.0f, i2, getMeasuredWidth(), getMeasuredHeight(), paint);
                    canvas.restore();
                }
                if (m24800e <= f || n38Var.getAlpha() <= 0.0f) {
                    canvas2 = canvas;
                } else {
                    if (n38Var.f69251t0) {
                        n38Var.f69251t0 = r15;
                        n38Var.invalidate();
                    }
                    if (n38Var.getAlpha() != 1.0f) {
                        canvas2 = canvas;
                        canvas2.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) (n38Var.getAlpha() * 255.0f), 31);
                    } else {
                        canvas2 = canvas;
                        canvas2.save();
                    }
                    canvas2.translate(n38Var.getX(), n38Var.getY() - n38Var.getScrollY());
                    n38Var.draw(canvas2);
                    canvas2.restore();
                }
                boolean z7 = m24800e > f ? true : r15;
                if (n38Var.f69251t0 != z7) {
                    n38Var.f69251t0 = z7;
                    n38Var.invalidate();
                }
                if (m24800e > f) {
                    this.f33034r = true;
                    this.f33035s = true;
                    super.dispatchDraw(canvas);
                    this.f33034r = r15;
                }
                f2 = m24800e;
                f3 = d48Var.f11212M0;
                if (f3 != 0.0f || (v0aVar = d48Var.f11209L0) == null) {
                    f4 = 1.0f;
                    z = true;
                } else {
                    float f13 = d48Var.f11261a3;
                    int measuredWidth = getMeasuredWidth();
                    z = true;
                    int measuredHeight2 = getMeasuredHeight() + 1;
                    w0a w0aVar = v0aVar.f74928f;
                    ImageReceiver imageReceiver = v0aVar.f74923a;
                    imageReceiver.m17981i0(0.0f, 0.0f, measuredWidth, measuredHeight2);
                    imageReceiver.setAlpha(f3);
                    imageReceiver.m17979h(canvas2, null);
                    f4 = 1.0f;
                    imageReceiver.setAlpha(1.0f);
                    if (v0aVar.f74925c != null) {
                        int i3 = (int) (f3 * 255.0f);
                        v0aVar.f74926d.setAlpha(i3);
                        GradientDrawable gradientDrawable = w0aVar.f78838I;
                        gradientDrawable.setAlpha(i3);
                        gradientDrawable.setBounds((int) imageReceiver.f49878L0, (int) (imageReceiver.m18010x() - (AbstractC1097nl.m16645M(24.0f) * f13)), (int) imageReceiver.m18008w(), ((int) imageReceiver.m18010x()) + 2);
                        gradientDrawable.draw(canvas2);
                        canvas2.save();
                        canvas2.scale(f13, f13, imageReceiver.m17998r(), imageReceiver.m18010x() - (AbstractC1097nl.m16645M(8.0f) * f13));
                        canvas2.translate(imageReceiver.m17998r() - (w0aVar.f78840K / 2.0f), (imageReceiver.m18010x() - (AbstractC1097nl.m16645M(8.0f) * f13)) - v0aVar.f74925c.getHeight());
                        v0aVar.f74925c.draw(canvas2);
                        canvas2.restore();
                    }
                }
                this.f33029d.m24800e(r15, !d48Var.f11284g2 ? f4 : 0.0f);
                if (d48Var.f11299k1) {
                    boolean z8 = (n38Var.getVisibility() == 0 && (d48Var.f11196G2 || n38Var.f69254w0)) ? z : r15;
                    d48Var.f11205J2 = (n38Var.getVisibility() != 0 || n38Var.getProgressToBlackout() <= 0.0f) ? r15 : z;
                    z8b z8bVar2 = ((q8b) d48Var.f11323q1).f59202d;
                    z8bVar2.f89487L0 = z8;
                    z8bVar2.m32179U();
                    ((q8b) d48Var.f11323q1).f59202d.f89548m1 = d48Var.f11205J2;
                }
                if (f2 <= 0.0f) {
                    super.dispatchDraw(canvas);
                    m12980b(canvas);
                }
                br3Var = d48Var.f11206K0;
                if (br3Var == null) {
                    br3Var.m3165e(canvas2);
                    return;
                }
                return;
            }
            if (!c48Var.f7612f) {
                int m16645M2 = AbstractC1097nl.m16645M(d48Var.f11250X1 ? 56.0f : 110.0f);
                if ((d48Var.f11267c1 || !d48Var.f11250X1) && n38Var.getVisibility() == 0) {
                    m16645M2 = (int) (m16645M2 * 2.5f);
                }
                drawable2.setBounds(r15, j38Var.getMeasuredHeight() - m16645M2, getMeasuredWidth(), j38Var.getMeasuredHeight());
                drawable2.setAlpha((int) (hideInterfaceAlpha * 255.0f));
                drawable2.draw(canvas2);
            }
        }
        f2 = 0.0f;
        f3 = d48Var.f11212M0;
        if (f3 != 0.0f) {
        }
        f4 = 1.0f;
        z = true;
        this.f33029d.m24800e(r15, !d48Var.f11284g2 ? f4 : 0.0f);
        if (d48Var.f11299k1) {
        }
        if (f2 <= 0.0f) {
        }
        br3Var = d48Var.f11206K0;
        if (br3Var == null) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        b66 b66Var;
        d48 d48Var = this.f33038y;
        b40 b40Var = d48Var.f11308m2;
        if (!d48Var.f11299k1 || d48Var.f11182C2 || ((C1704wx) b40Var.f4482e) == null || (b66Var = (b66) b40Var.f4479b) == null || !b66Var.m2330p() || !((C1704wx) b40Var.f4482e).dispatchTouchEvent(motionEvent)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f33038y.f11203J0) {
            return true;
        }
        if (!this.f33034r) {
            return super.drawChild(canvas, view, j);
        }
        sz0 sz0Var = sz0.f68751x;
        if (sz0Var == null || view != sz0Var.f68756e) {
            return super.drawChild(canvas, view, j);
        }
        if (this.f33035s) {
            return super.drawChild(canvas, view, j);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f33038y.f11206K0.m3168i();
        setTag(R.id.bulletin_delegate_tag, new C1668vy(this, (byte) 14));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d48 d48Var = this.f33038y;
        d48Var.f11206K0.m3169j();
        setTag(R.id.bulletin_delegate_tag, null);
        z38 z38Var = d48Var.f11323q1;
        if (z38Var != null) {
            z8b z8bVar = ((q8b) z38Var).f59202d;
            z8bVar.f89513Y0 = false;
            z8bVar.m32179U();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f33038y.f11241V.getLayoutParams();
        layoutParams.rightMargin = AbstractC1097nl.m16645M(42.0f);
        layoutParams.topMargin = AbstractC1097nl.m16645M(15.0f);
        super.onMeasure(i, i2);
    }
}
