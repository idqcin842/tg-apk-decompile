package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g95 extends ViewGroup implements mg2, tm7, n54 {

    /* renamed from: P */
    public static final Rect f21476P = new Rect();

    /* renamed from: H */
    public final a25 f21477H;

    /* renamed from: I */
    public RenderNode f21478I;

    /* renamed from: J */
    public float f21479J;

    /* renamed from: K */
    public View f21480K;

    /* renamed from: L */
    public GroupCallMessage f21481L;

    /* renamed from: M */
    public d95 f21482M;

    /* renamed from: N */
    public final n01 f21483N;

    /* renamed from: O */
    public final RectF f21484O;

    /* renamed from: a */
    public final ik0 f21485a;

    /* renamed from: b */
    public final ik0 f21486b;

    /* renamed from: c */
    public final ng2 f21487c;

    /* renamed from: d */
    public final ImageReceiver f21488d;

    /* renamed from: e */
    public final Paint f21489e;

    /* renamed from: f */
    public final Paint f21490f;

    /* renamed from: h */
    public final qb1 f21491h;

    /* renamed from: n */
    public final ImageReceiver f21492n;

    /* renamed from: r */
    public C1651vm f21493r;

    /* renamed from: s */
    public m39 f21494s;

    /* renamed from: w */
    public final rma f21495w;

    /* renamed from: x */
    public e95 f21496x;

    /* renamed from: y */
    public boolean f21497y;

    public g95(Context context) {
        super(context);
        b03 b03Var = b03.f3708h;
        this.f21485a = new ik0(0, this, b03Var, 320L, false);
        this.f21486b = new ik0(1, this, b03Var, 320L, false);
        this.f21487c = new ng2(this);
        Paint paint = new Paint(1);
        this.f21489e = paint;
        Paint paint2 = new Paint(1);
        this.f21490f = paint2;
        qb1 qb1Var = new qb1();
        this.f21491h = qb1Var;
        this.f21477H = new a25(this, (byte) 10);
        this.f21483N = new n01(this, (byte) 6);
        this.f21484O = new RectF();
        rma rmaVar = new rma(context);
        this.f21495w = rmaVar;
        rmaVar.setDisablePaddingsOffset(true);
        rmaVar.setTextSize(14.0f);
        rmaVar.setTextColor(-1);
        rmaVar.setLinkTextColor(-11683585);
        rmaVar.setHintTextColor(-1);
        addView(rmaVar);
        paint.setColor(-13946053);
        paint2.setColor(-65536);
        paint2.setAlpha(0);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f21488d = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(11.0f));
        qb1Var.f62485c.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        this.f21492n = new ImageReceiver(this);
        setWillNotDraw(false);
    }

    /* renamed from: b */
    public static boolean m8079b(CharSequence charSequence) {
        int length = charSequence.length();
        int i = 0;
        while (i < length) {
            int codePointAt = Character.codePointAt(charSequence, i);
            i += Character.charCount(codePointAt);
            byte directionality = Character.getDirectionality(codePointAt);
            if (directionality == 0) {
                break;
            }
            if (directionality == 1 || directionality == 2) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        this.f21490f.setAlpha(Math.round(this.f21486b.f30664e * 100.0f));
        int round = Math.round(this.f21485a.f30664e * 220.0f);
        qb1 qb1Var = this.f21491h;
        qb1Var.f62483a.setAlpha(round);
        qb1Var.f62485c.setAlpha(round);
        invalidate();
    }

    @Override // p000.mg2
    /* renamed from: C0 */
    public final boolean mo1589C0(View view, float f, float f2) {
        return false;
    }

    @Override // p000.mg2
    /* renamed from: C1 */
    public final boolean mo1590C1() {
        return false;
    }

    @Override // p000.mg2
    /* renamed from: G */
    public final void mo1591G(float f, float f2) {
        d95 d95Var;
        GroupCallMessage groupCallMessage;
        if (m8080a(f, f2) != 1 || (d95Var = this.f21482M) == null || (groupCallMessage = this.f21481L) == null) {
            return;
        }
        ((o73) d95Var).m18376v(groupCallMessage);
    }

    @Override // p000.mg2
    /* renamed from: U */
    public final boolean mo1593U() {
        return true;
    }

    /* renamed from: a */
    public final int m8080a(float f, float f2) {
        e95 e95Var = this.f21496x;
        if (e95Var == null) {
            return -1;
        }
        RectF rectF = e95Var.f14712e;
        RectF rectF2 = this.f21484O;
        rectF2.set(rectF);
        rectF2.inset(-AbstractC0361gm.m8796M(5.0f), -AbstractC0361gm.m8796M(5.0f));
        if (rectF2.contains(f, f2)) {
            return 1;
        }
        return this.f21496x.f14710c.contains(f, f2) ? 0 : -1;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        e95 e95Var = this.f21496x;
        if (e95Var != null) {
            canvas.drawPath(e95Var.f14711d, this.f21489e);
            if (Build.VERSION.SDK_INT >= 29 && this.f21478I != null && canvas.isHardwareAccelerated()) {
                View view = this;
                float f = 0.0f;
                while (view != this.f21480K) {
                    f += view.getY();
                    Object parent = view.getParent();
                    if (!(parent instanceof View)) {
                        return;
                    } else {
                        view = (View) parent;
                    }
                }
                canvas.save();
                canvas.clipPath(this.f21496x.f14711d);
                canvas.translate(0.0f, -f);
                float f2 = this.f21479J;
                canvas.scale(f2, f2);
                canvas.drawRenderNode(this.f21478I);
                canvas.restore();
            }
            Paint paint = this.f21490f;
            if (paint.getAlpha() > 0) {
                canvas.drawPath(this.f21496x.f14711d, paint);
            }
            if (this.f21485a.f30664e > 0.0f) {
                RectF rectF = this.f21496x.f14710c;
                RectF rectF2 = this.f21484O;
                rectF2.set(rectF);
                rectF2.inset(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f));
                this.f21491h.m24643a(AbstractC0361gm.m8796M(14.0f), canvas, rectF2, null);
                invalidate();
            }
            super.dispatchDraw(canvas);
            this.f21488d.m18911g(canvas);
            this.f21492n.m18911g(canvas);
            C1651vm c1651vm = this.f21493r;
            if (c1651vm != null) {
                c1651vm.draw(canvas);
            }
        }
    }

    @Override // p000.mg2
    public long getLongPressDuration() {
        return ViewConfiguration.getLongPressTimeout();
    }

    public GroupCallMessage getMessage() {
        return this.f21481L;
    }

    public float getReactionCenterX() {
        e95 e95Var = this.f21496x;
        if (e95Var != null) {
            return e95Var.f14713f.centerX();
        }
        return 0.0f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f21488d.m18881H();
        this.f21492n.m18881H();
        C1651vm c1651vm = this.f21493r;
        if (c1651vm != null) {
            c1651vm.m30191b(this);
        }
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        GroupCallMessage groupCallMessage = this.f21481L;
        if (groupCallMessage != null) {
            groupCallMessage.subscribeToStateUpdates(this.f21477H);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f21488d.m18883J();
        this.f21492n.m18883J();
        C1651vm c1651vm = this.f21493r;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        GroupCallMessage groupCallMessage = this.f21481L;
        if (groupCallMessage != null) {
            groupCallMessage.unsubscribeFromStateUpdates(this.f21477H);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        e95 e95Var = this.f21496x;
        if (e95Var == null) {
            return;
        }
        int round = Math.round(e95Var.f14714g.x);
        int round2 = Math.round(this.f21496x.f14714g.y);
        rma rmaVar = this.f21495w;
        rmaVar.layout(round, round2, rmaVar.getMeasuredWidth() + round, rmaVar.getMeasuredHeight() + round2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        e95 e95Var = this.f21496x;
        if (e95Var == null || this.f21497y || e95Var.f14708a != size) {
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            m39 m39Var = this.f21494s;
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(((size - paddingLeft) - paddingRight) - AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_31);
            rma rmaVar = this.f21495w;
            rmaVar.measure(makeMeasureSpec, 0);
            float measuredWidth = rmaVar.getMeasuredWidth();
            int m8796M = m39Var == null ? AbstractC0361gm.m8796M(44.0f) + ((int) Math.ceil(measuredWidth)) : ((int) Math.ceil(measuredWidth)) + AbstractC0361gm.m8796M(70.0f);
            int m7165e = fk6.m7165e(8.0f, rmaVar.getMeasuredHeight(), AbstractC0361gm.m8796M(28.0f));
            e95 e95Var2 = new e95();
            e95Var2.f14708a = size;
            e95Var2.f14709b = m7165e;
            RectF rectF = e95Var2.f14710c;
            rectF.set(0.0f, 0.0f, m8796M, m7165e);
            rectF.offset((size - m8796M) / 2.0f, 0.0f);
            e95Var2.f14711d.addRoundRect(rectF, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), Path.Direction.CW);
            boolean z = rmaVar.getLayout().getParagraphDirection(0) == -1;
            float m8796M2 = AbstractC0361gm.m8796M(22.0f);
            float m8796M3 = AbstractC0361gm.m8796M(22.0f);
            RectF rectF2 = e95Var2.f14712e;
            rectF2.set(0.0f, 0.0f, m8796M2, m8796M3);
            if (z) {
                rectF2.offset(rectF.right, rectF.top);
                rectF2.offset((-AbstractC0361gm.m8796M(4.0f)) - rectF2.width(), AbstractC0361gm.m8796M(3.0f));
            } else {
                rectF2.offset(rectF.left, rectF.top);
                rectF2.offset(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(3.0f));
            }
            float m8796M4 = AbstractC0361gm.m8796M(28.0f);
            float m8796M5 = AbstractC0361gm.m8796M(28.0f);
            RectF rectF3 = e95Var2.f14713f;
            rectF3.set(0.0f, 0.0f, m8796M4, m8796M5);
            if (z) {
                rectF3.offset(rectF.left + AbstractC0361gm.m8796M(5.0f), 0.0f);
            } else {
                rectF3.offset(rectF.right - AbstractC0361gm.m8796M(33.0f), 0.0f);
            }
            rectF3.inset(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f));
            float m8796M6 = (rectF.top + AbstractC0361gm.m8796M(19.0f)) - rmaVar.getLayout().getLineBaseline(0);
            PointF pointF = e95Var2.f14714g;
            pointF.set(0.0f, m8796M6);
            if (z) {
                pointF.offset((rectF.right - AbstractC0361gm.m8796M(32.0f)) - measuredWidth, 0.0f);
            } else {
                pointF.offset(rectF.left + AbstractC0361gm.m8796M(32.0f), 0.0f);
            }
            this.f21496x = e95Var2;
            this.f21488d.m18916i0(rectF2);
            this.f21492n.m18916i0(this.f21496x.f14713f);
            if (this.f21493r != null) {
                RectF rectF4 = this.f21496x.f14713f;
                Rect rect = f21476P;
                rectF4.round(rect);
                this.f21493r.setBounds(rect);
            }
        }
        setMeasuredDimension(size, this.f21496x.f14709b);
        this.f21491h.f62488f = Math.round(this.f21496x.f14710c.width() + AbstractC0361gm.m8796M(48.0f));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f21487c.m17583a(this, motionEvent);
    }

    public void set(GroupCallMessage groupCallMessage) {
        GroupCallMessage groupCallMessage2;
        GroupCallMessage groupCallMessage3;
        boolean isAttachedToWindow = isAttachedToWindow();
        a25 a25Var = this.f21477H;
        if (isAttachedToWindow && (groupCallMessage3 = this.f21481L) != null) {
            groupCallMessage3.unsubscribeFromStateUpdates(a25Var);
        }
        this.f21481L = groupCallMessage;
        if (isAttachedToWindow() && (groupCallMessage2 = this.f21481L) != null) {
            groupCallMessage2.subscribeToStateUpdates(a25Var);
        }
        GroupCallMessage groupCallMessage4 = this.f21481L;
        if (groupCallMessage4 != null) {
            this.f21485a.m11910a(groupCallMessage4.isSendDelayed(), false);
            this.f21486b.m11910a(this.f21481L.isSendError(), false);
        }
        TLObject m25738f2 = ra7.m25539w1(sue.f70479w0).m25738f2(groupCallMessage.fromId);
        String m28844l = uc3.m28844l(m25738f2);
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3282q(m25738f2);
        this.f21488d.m18892S(m25738f2, ca0Var, null);
        ImageReceiver imageReceiver = this.f21492n;
        imageReceiver.m18903b0(null, null, null, null, null, 0);
        if (this.f21493r != null && isAttachedToWindow()) {
            this.f21493r.m30199o(this);
        }
        this.f21493r = null;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m28844l);
        spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(this.f21483N, 0, spannableStringBuilder.length(), 33);
        m39 m39Var = groupCallMessage.visibleReaction;
        rma rmaVar = this.f21495w;
        if (m39Var == null) {
            CharSequence m9727k0 = h27.m9727k0(groupCallMessage.message, false, true, rmaVar.getPaint());
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            boolean m8079b = m8079b(spannableStringBuilder);
            boolean m8079b2 = m8079b(m9727k0);
            if (m8079b != m8079b2) {
                spannableStringBuilder2.append(m8079b2 ? (char) 8295 : (char) 8294);
                spannableStringBuilder2.append((CharSequence) spannableStringBuilder);
                spannableStringBuilder2.append((char) 8297);
            } else {
                spannableStringBuilder2.append((CharSequence) spannableStringBuilder);
            }
            spannableStringBuilder2.append((CharSequence) "  ");
            spannableStringBuilder2.append(m9727k0);
            spannableStringBuilder = spannableStringBuilder2;
        } else if (m39Var.f42359f != null) {
            ueb uebVar = (ueb) dq6.m5214e0(groupCallMessage.currentAccount).f12989r.get(groupCallMessage.visibleReaction.f42359f);
            if (uebVar != null) {
                imageReceiver.m18903b0(fm5.m7233b(uebVar.select_animation), "28_28", null, null, null, 0);
            }
        } else if (m39Var.f42360g != 0) {
            C1651vm c1651vm = new C1651vm(0, groupCallMessage.currentAccount, groupCallMessage.visibleReaction.f42360g);
            this.f21493r = c1651vm;
            c1651vm.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            if (isAttachedToWindow()) {
                this.f21493r.m30191b(this);
            }
        }
        this.f21494s = groupCallMessage.visibleReaction;
        this.f21497y = true;
        rmaVar.setText(spannableStringBuilder);
        requestLayout();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f21489e.setColor(i);
    }

    public void setDelegate(d95 d95Var) {
        this.f21482M = d95Var;
    }

    @Override // p000.mg2
    /* renamed from: y0 */
    public final boolean mo1616y0(float f, float f2) {
        return m8080a(f, f2) == 1;
    }

    @Override // p000.mg2
    /* renamed from: V */
    public final void mo1594V() {
    }

    @Override // p000.mg2
    /* renamed from: h0 */
    public final void mo1602h0() {
    }

    @Override // p000.mg2
    /* renamed from: l */
    public final void mo1606l(float f, float f2) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    @Override // p000.mg2
    /* renamed from: J0 */
    public final void mo1592J0(View view, float f, float f2) {
    }

    @Override // p000.mg2
    /* renamed from: h */
    public final void mo1601h(View view, float f, float f2) {
    }

    @Override // p000.mg2
    /* renamed from: u */
    public final void mo1612u(View view, float f, float f2) {
    }
}
