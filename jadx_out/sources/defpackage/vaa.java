package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class vaa extends FrameLayout implements vk7 {
    public final ckb E;
    public final sm F;
    public boolean G;
    public final sm H;
    public long I;
    public ti8 J;
    public Drawable K;
    public final Paint L;
    public long M;
    public xgb N;
    public final qb0 a;
    public final iy8 b;
    public final oia c;
    public final yd2 d;
    public final taa e;
    public uaa f;
    public TLRPC.User h;
    public final byte n;
    public float r;
    public long s;
    public long w;
    public boolean x;
    public final int y;

    /* JADX WARN: Multi-variable type inference failed */
    public vaa(int i, ckb ckbVar, Context context) {
        super(context);
        this.y = e7c.t0;
        d03 d03Var = d03.h;
        this.F = new sm(this, 0L, 350L, d03Var);
        this.H = new sm(this, 0L, 350L, d03Var);
        this.L = new Paint();
        this.E = ckbVar;
        this.e = new taa(this, ckbVar, (byte) 0);
        setWillNotDraw(false);
        this.n = i;
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(28.0f));
        byte b = 2;
        if (i == 2) {
            addView(qb0Var, ame.d(48, 48.0f, 49, 0.0f, 7.0f, 0.0f, 0.0f));
        } else {
            addView(qb0Var, ame.d(56, 56.0f, 49, 0.0f, 7.0f, 0.0f, 0.0f));
        }
        iy8 iy8Var = new iy8(context, b);
        this.b = iy8Var;
        zk7.i(iy8Var);
        elb.W(iy8Var, this.G ? gkb.C6 : gkb.j5, ckbVar);
        iy8Var.setTextSize(1, 12.0f);
        iy8Var.setMaxLines(2);
        iy8Var.setGravity(49);
        iy8Var.setLines(2);
        iy8Var.setEllipsize(TextUtils.TruncateAt.END);
        addView(iy8Var, ame.d(-1, -2.0f, 51, 6.0f, i == 2 ? 58.0f : 66.0f, 6.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.c = oiaVar;
        elb.V(oiaVar, gkb.j5, ckbVar);
        oiaVar.setTextSize(12);
        oiaVar.setMaxLines(2);
        oiaVar.setGravity(49);
        oiaVar.setAlignment(Layout.Alignment.ALIGN_CENTER);
        addView(oiaVar, ame.d(-1, -2.0f, 51, 6.0f, i == 2 ? 58.0f : 66.0f, 6.0f, 0.0f));
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.d = yd2Var;
        yd2Var.b(gkb.B5, gkb.h5, gkb.C5);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(4);
        yd2Var.setProgressDelegate(new me9(this, (byte) 24));
        addView(yd2Var, ame.d(24, 24.0f, 49, 19.0f, i == 2 ? -40.0f : 42.0f, 0.0f, 0.0f));
        int i2 = gkb.i6;
        Drawable Y = gkb.Y(gkb.w0(i2, ckbVar), nl.M(2.0f), nl.M(2.0f));
        alb L = elb.L(i2);
        setBackground(Y);
        elb.j(this, Y, null, L, ckbVar);
    }

    public String a() {
        return s76.M0(2131750442, null);
    }

    public final void b(boolean z, boolean z2) {
        this.d.a(z, z2);
        if (z) {
            return;
        }
        d(null, false, true);
    }

    public final void c(long j, boolean z, CharSequence charSequence) {
        String str = charSequence;
        taa taaVar = this.e;
        taaVar.p = 1.0f;
        iy8 iy8Var = this.b;
        qb0 qb0Var = this.a;
        if (j == Long.MAX_VALUE) {
            iy8Var.setText(a());
            uaa uaaVar = this.f;
            if (uaaVar == null) {
                uaa uaaVar2 = new uaa(getContext(), qb0Var, true, R.drawable.large_repost_story, this.E);
                this.f = uaaVar2;
                uaaVar = uaaVar2;
            }
            qb0Var.n(null, null, uaaVar, null);
        } else {
            boolean D = ib3.D(j);
            sm smVar = this.H;
            sm smVar2 = this.F;
            int i = this.y;
            if (D) {
                this.h = d97.s1(i).X1(Long.valueOf(j));
                TL_account.RequirementToContact P2 = d97.s1(i).P2(j);
                this.G = P2 instanceof TL_account.requirementToContactPremium;
                this.I = ib3.j(P2);
                int i2 = this.G ? gkb.C6 : gkb.j5;
                ckb ckbVar = this.E;
                elb.W(iy8Var, i2, ckbVar);
                smVar2.a(this.G);
                smVar.a(this.I > 0);
                invalidate();
                taaVar.q(this.h);
                if (this.n != 2) {
                    if (r7c.B(this.h)) {
                        iy8Var.setText(s76.M0(2131745939, null));
                        taaVar.f(12);
                        qb0Var.n(null, null, taaVar, this.h);
                    } else if (r7c.D(this.h)) {
                        iy8Var.setText(s76.M0(2131745574, null));
                        taaVar.f(1);
                        qb0Var.n(null, null, taaVar, this.h);
                    }
                    qb0Var.setRoundRadius(nl.M(28.0f));
                }
                if (str == null) {
                    TLRPC.User user = this.h;
                    str = user != null ? vs2.m(0, user.first_name, user.last_name) : "";
                }
                if (this.h != null && d97.s1(i).r2(j)) {
                    lr9 lr9Var = new lr9(2);
                    lr9Var.b(gkb.w0(gkb.j9, ckbVar));
                    gk2 gk2Var = new gk2(2, lr9Var);
                    gk2Var.d = false;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                    spannableStringBuilder.append((CharSequence) "  ");
                    spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    str = spannableStringBuilder;
                }
                iy8Var.setText(str);
                qb0Var.g(this.h, taaVar);
                qb0Var.setRoundRadius(nl.M(28.0f));
            } else {
                this.h = null;
                this.G = false;
                smVar2.e(true, 0.0f);
                this.I = d97.s1(i).M1(j);
                smVar.getClass();
                smVar.e(true, 0.0f);
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
                if (str != null) {
                    iy8Var.setText(str);
                } else if (M0 == null) {
                    iy8Var.setText("");
                } else if (M0.monoforum) {
                    iy8Var.setText(bk4.j(i, M0, false));
                } else {
                    iy8Var.setText(M0.title);
                }
                if (ha2.p0(M0)) {
                    bk4.o(i, M0, taaVar, qb0Var);
                } else {
                    taaVar.p(M0);
                    qb0Var.g(M0, taaVar);
                }
                qb0Var.setRoundRadius((M0 == null || !(M0.forum || M0.monoforum)) ? nl.M(28.0f) : nl.M(16.0f));
            }
        }
        this.w = j;
        this.d.a(z, false);
    }

    public final void d(TLRPC.TL_forumTopic tL_forumTopic, boolean z, boolean z2) {
        boolean z3 = this.x;
        boolean z4 = tL_forumTopic != null;
        if (z3 == z4 && z2) {
            return;
        }
        oia oiaVar = this.c;
        dma dmaVar = (dma) oiaVar.getTag(R.id.spring_tag);
        if (dmaVar != null) {
            dmaVar.d();
        }
        if (z4) {
            if (z) {
                oiaVar.l(d97.s1(this.y).A1(ib3.n(tL_forumTopic.from_id), false), false);
            } else {
                oiaVar.l(bk4.k(tL_forumTopic, oiaVar.getTextPaint(), null), false);
            }
            oiaVar.requestLayout();
        }
        if (z2) {
            dma dmaVar2 = new dma(new jg4(z4 ? 0.0f : 1000.0f));
            ema emaVar = new ema(z4 ? 1000.0f : 0.0f);
            emaVar.b(1500.0f);
            emaVar.a(1.0f);
            dmaVar2.m = emaVar;
            dmaVar2.b(new h20(this, (byte) 16));
            dmaVar2.a(new gt0(this, (byte) 13));
            oiaVar.setTag(R.id.spring_tag, dmaVar2);
            dmaVar2.h();
        } else {
            iy8 iy8Var = this.b;
            if (z4) {
                oiaVar.setAlpha(1.0f);
                iy8Var.setAlpha(0.0f);
                oiaVar.setTranslationX(0.0f);
                iy8Var.setTranslationX(nl.M(10.0f));
            } else {
                oiaVar.setAlpha(0.0f);
                iy8Var.setAlpha(1.0f);
                oiaVar.setTranslationX(-nl.M(10.0f));
                iy8Var.setTranslationX(0.0f);
            }
        }
        this.x = z4;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.k3) {
            TLRPC.User user = this.h;
            int i3 = this.y;
            TL_account.RequirementToContact P2 = user != null ? d97.s1(i3).P2(this.h.id) : null;
            long M1 = this.w < 0 ? d97.s1(i3).M1(this.w) : ib3.j(P2);
            boolean z = P2 instanceof TL_account.requirementToContactPremium;
            if (this.G == z && this.I == M1) {
                return;
            }
            this.G = z;
            this.I = M1;
            elb.W(this.b, z ? gkb.C6 : gkb.j5, this.E);
            invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014e  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean drawChild(android.graphics.Canvas r27, android.view.View r28, long r29) {
        /*
            Method dump skipped, instructions count: 787
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vaa.drawChild(android.graphics.Canvas, android.view.View, long):boolean");
    }

    public long getCurrentDialog() {
        return this.w;
    }

    public qb0 getImageView() {
        return this.a;
    }

    public long getStarsPrice() {
        return this.I;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.y).b(this, zk7.k3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.y).n(this, zk7.k3);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        qb0 qb0Var = this.a;
        int measuredWidth = (qb0Var.getMeasuredWidth() / 2) + qb0Var.getLeft();
        int measuredHeight = (qb0Var.getMeasuredHeight() / 2) + qb0Var.getTop();
        gkb.n0.setColor(gkb.w0(gkb.B5, this.E));
        gkb.n0.setAlpha((int) (this.d.getProgress() * 255.0f));
        int M = nl.M(this.n == 2 ? 24.0f : 28.0f);
        RectF rectF = nl.P;
        rectF.set(measuredWidth - M, measuredHeight - M, measuredWidth + M, measuredHeight + M);
        canvas.drawRoundRect(rectF, qb0Var.getRoundRadius()[0], qb0Var.getRoundRadius()[0], gkb.n0);
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.d.a.q) {
            accessibilityNodeInfo.setSelected(true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(this.n == 2 ? 95.0f : 103.0f), TLObject.FLAG_30));
    }
}
