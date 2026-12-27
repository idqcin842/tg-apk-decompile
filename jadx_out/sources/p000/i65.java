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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i65 extends ViewGroup implements lg2, vk7, s34 {

    /* renamed from: M */
    public static final Rect f29163M = new Rect();

    /* renamed from: E */
    public final ch4 f29164E;

    /* renamed from: F */
    public RenderNode f29165F;

    /* renamed from: G */
    public float f29166G;

    /* renamed from: H */
    public View f29167H;

    /* renamed from: I */
    public GroupCallMessage f29168I;

    /* renamed from: J */
    public f65 f29169J;

    /* renamed from: K */
    public final xz0 f29170K;

    /* renamed from: L */
    public final RectF f29171L;

    /* renamed from: a */
    public final jj0 f29172a;

    /* renamed from: b */
    public final jj0 f29173b;

    /* renamed from: c */
    public final mg2 f29174c;

    /* renamed from: d */
    public final ImageReceiver f29175d;

    /* renamed from: e */
    public final Paint f29176e;

    /* renamed from: f */
    public final Paint f29177f;

    /* renamed from: h */
    public final fb1 f29178h;

    /* renamed from: n */
    public final ImageReceiver f29179n;

    /* renamed from: r */
    public C0135cm f29180r;

    /* renamed from: s */
    public b29 f29181s;

    /* renamed from: w */
    public final bma f29182w;

    /* renamed from: x */
    public g65 f29183x;

    /* renamed from: y */
    public boolean f29184y;

    public i65(Context context) {
        super(context);
        d03 d03Var = d03.f10810h;
        this.f29172a = new jj0(0, this, d03Var, 320L, false);
        this.f29173b = new jj0(1, this, d03Var, 320L, false);
        this.f29174c = new mg2(this);
        Paint paint = new Paint(1);
        this.f29176e = paint;
        Paint paint2 = new Paint(1);
        this.f29177f = paint2;
        fb1 fb1Var = new fb1();
        this.f29178h = fb1Var;
        this.f29164E = new ch4(this, (byte) 29);
        this.f29170K = new xz0(this, (byte) 6);
        this.f29171L = new RectF();
        bma bmaVar = new bma(context);
        this.f29182w = bmaVar;
        bmaVar.setDisablePaddingsOffset(true);
        bmaVar.setTextSize(14.0f);
        bmaVar.setTextColor(-1);
        bmaVar.setLinkTextColor(-11683585);
        bmaVar.setHintTextColor(-1);
        addView(bmaVar);
        paint.setColor(-13946053);
        paint2.setColor(-65536);
        paint2.setAlpha(0);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f29175d = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(11.0f));
        fb1Var.f17956c.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        this.f29179n = new ImageReceiver(this);
        setWillNotDraw(false);
    }

    /* renamed from: b */
    public static boolean m11459b(CharSequence charSequence) {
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

    @Override // p000.lg2
    /* renamed from: K */
    public final void mo11461K(float f, float f2) {
        f65 f65Var;
        GroupCallMessage groupCallMessage;
        if (m11463a(f, f2) != 1 || (f65Var = this.f29169J) == null || (groupCallMessage = this.f29168I) == null) {
            return;
        }
        ((a45) f65Var).m381a(groupCallMessage);
    }

    /* renamed from: a */
    public final int m11463a(float f, float f2) {
        g65 g65Var = this.f29183x;
        if (g65Var == null) {
            return -1;
        }
        RectF rectF = g65Var.f20628e;
        RectF rectF2 = this.f29171L;
        rectF2.set(rectF);
        rectF2.inset(-AbstractC1097nl.m16645M(5.0f), -AbstractC1097nl.m16645M(5.0f));
        if (rectF2.contains(f, f2)) {
            return 1;
        }
        return this.f29183x.f20626c.contains(f, f2) ? 0 : -1;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        g65 g65Var = this.f29183x;
        if (g65Var != null) {
            canvas.drawPath(g65Var.f20627d, this.f29176e);
            if (Build.VERSION.SDK_INT >= 29 && this.f29165F != null && canvas.isHardwareAccelerated()) {
                View view = this;
                float f = 0.0f;
                while (view != this.f29167H) {
                    f += view.getY();
                    Object parent = view.getParent();
                    if (!(parent instanceof View)) {
                        return;
                    } else {
                        view = (View) parent;
                    }
                }
                canvas.save();
                canvas.clipPath(this.f29183x.f20627d);
                canvas.translate(0.0f, -f);
                float f2 = this.f29166G;
                canvas.scale(f2, f2);
                canvas.drawRenderNode(this.f29165F);
                canvas.restore();
            }
            Paint paint = this.f29177f;
            if (paint.getAlpha() > 0) {
                canvas.drawPath(this.f29183x.f20627d, paint);
            }
            if (this.f29172a.f34297e > 0.0f) {
                RectF rectF = this.f29183x.f20626c;
                RectF rectF2 = this.f29171L;
                rectF2.set(rectF);
                rectF2.inset(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
                this.f29178h.m7351a(AbstractC1097nl.m16645M(14.0f), canvas, rectF2, null);
                invalidate();
            }
            super.dispatchDraw(canvas);
            this.f29175d.m17979h(canvas, null);
            this.f29179n.m17979h(canvas, null);
            C0135cm c0135cm = this.f29180r;
            if (c0135cm != null) {
                c0135cm.draw(canvas);
            }
        }
    }

    @Override // p000.lg2
    public long getLongPressDuration() {
        return ViewConfiguration.getLongPressTimeout();
    }

    public GroupCallMessage getMessage() {
        return this.f29168I;
    }

    public float getReactionCenterX() {
        g65 g65Var = this.f29183x;
        if (g65Var != null) {
            return g65Var.f20629f.centerX();
        }
        return 0.0f;
    }

    @Override // p000.lg2
    /* renamed from: i1 */
    public final boolean mo11464i1(float f, float f2) {
        return m11463a(f, f2) == 1;
    }

    @Override // p000.lg2
    /* renamed from: j0 */
    public final boolean mo11465j0() {
        return true;
    }

    @Override // p000.lg2
    /* renamed from: l1 */
    public final boolean mo11467l1(View view, float f, float f2) {
        return false;
    }

    @Override // p000.lg2
    /* renamed from: m2 */
    public final boolean mo11468m2() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f29175d.m17947I();
        this.f29179n.m17947I();
        C0135cm c0135cm = this.f29180r;
        if (c0135cm != null) {
            c0135cm.m4233b(this);
        }
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        GroupCallMessage groupCallMessage = this.f29168I;
        if (groupCallMessage != null) {
            groupCallMessage.subscribeToStateUpdates(this.f29164E);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f29175d.m17949K();
        this.f29179n.m17949K();
        C0135cm c0135cm = this.f29180r;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
        }
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        GroupCallMessage groupCallMessage = this.f29168I;
        if (groupCallMessage != null) {
            groupCallMessage.unsubscribeFromStateUpdates(this.f29164E);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        g65 g65Var = this.f29183x;
        if (g65Var == null) {
            return;
        }
        int round = Math.round(g65Var.f20630g.x);
        int round2 = Math.round(this.f29183x.f20630g.y);
        bma bmaVar = this.f29182w;
        bmaVar.layout(round, round2, bmaVar.getMeasuredWidth() + round, bmaVar.getMeasuredHeight() + round2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        g65 g65Var = this.f29183x;
        if (g65Var == null || this.f29184y || g65Var.f20624a != size) {
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            b29 b29Var = this.f29181s;
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(((size - paddingLeft) - paddingRight) - AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_31);
            bma bmaVar = this.f29182w;
            bmaVar.measure(makeMeasureSpec, 0);
            float measuredWidth = bmaVar.getMeasuredWidth();
            int m16645M = b29Var == null ? AbstractC1097nl.m16645M(44.0f) + ((int) Math.ceil(measuredWidth)) : ((int) Math.ceil(measuredWidth)) + AbstractC1097nl.m16645M(70.0f);
            int m29747e = ws6.m29747e(8.0f, bmaVar.getMeasuredHeight(), AbstractC1097nl.m16645M(28.0f));
            g65 g65Var2 = new g65();
            g65Var2.f20624a = size;
            g65Var2.f20625b = m29747e;
            RectF rectF = g65Var2.f20626c;
            rectF.set(0.0f, 0.0f, m16645M, m29747e);
            rectF.offset((size - m16645M) / 2.0f, 0.0f);
            g65Var2.f20627d.addRoundRect(rectF, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), Path.Direction.CW);
            boolean z = bmaVar.getLayout().getParagraphDirection(0) == -1;
            float m16645M2 = AbstractC1097nl.m16645M(22.0f);
            float m16645M3 = AbstractC1097nl.m16645M(22.0f);
            RectF rectF2 = g65Var2.f20628e;
            rectF2.set(0.0f, 0.0f, m16645M2, m16645M3);
            if (z) {
                rectF2.offset(rectF.right, rectF.top);
                rectF2.offset((-AbstractC1097nl.m16645M(4.0f)) - rectF2.width(), AbstractC1097nl.m16645M(3.0f));
            } else {
                rectF2.offset(rectF.left, rectF.top);
                rectF2.offset(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(3.0f));
            }
            float m16645M4 = AbstractC1097nl.m16645M(28.0f);
            float m16645M5 = AbstractC1097nl.m16645M(28.0f);
            RectF rectF3 = g65Var2.f20629f;
            rectF3.set(0.0f, 0.0f, m16645M4, m16645M5);
            if (z) {
                rectF3.offset(rectF.left + AbstractC1097nl.m16645M(5.0f), 0.0f);
            } else {
                rectF3.offset(rectF.right - AbstractC1097nl.m16645M(33.0f), 0.0f);
            }
            rectF3.inset(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
            float m16645M6 = (rectF.top + AbstractC1097nl.m16645M(19.0f)) - bmaVar.getLayout().getLineBaseline(0);
            PointF pointF = g65Var2.f20630g;
            pointF.set(0.0f, m16645M6);
            if (z) {
                pointF.offset((rectF.right - AbstractC1097nl.m16645M(32.0f)) - measuredWidth, 0.0f);
            } else {
                pointF.offset(rectF.left + AbstractC1097nl.m16645M(32.0f), 0.0f);
            }
            this.f29183x = g65Var2;
            this.f29175d.m17985k0(rectF2);
            this.f29179n.m17985k0(this.f29183x.f20629f);
            if (this.f29180r != null) {
                RectF rectF4 = this.f29183x.f20629f;
                Rect rect = f29163M;
                rectF4.round(rect);
                this.f29180r.setBounds(rect);
            }
        }
        setMeasuredDimension(size, this.f29183x.f20625b);
        this.f29178h.f17959f = Math.round(this.f29183x.f20626c.width() + AbstractC1097nl.m16645M(48.0f));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f29174c.m15621a(this, motionEvent);
    }

    public void set(GroupCallMessage groupCallMessage) {
        GroupCallMessage groupCallMessage2;
        GroupCallMessage groupCallMessage3;
        boolean isAttachedToWindow = isAttachedToWindow();
        ch4 ch4Var = this.f29164E;
        if (isAttachedToWindow && (groupCallMessage3 = this.f29168I) != null) {
            groupCallMessage3.unsubscribeFromStateUpdates(ch4Var);
        }
        this.f29168I = groupCallMessage;
        if (isAttachedToWindow() && (groupCallMessage2 = this.f29168I) != null) {
            groupCallMessage2.subscribeToStateUpdates(ch4Var);
        }
        GroupCallMessage groupCallMessage4 = this.f29168I;
        if (groupCallMessage4 != null) {
            this.f29172a.m13368a(groupCallMessage4.isSendDelayed(), false);
            this.f29173b.m13368a(this.f29168I.isSendError(), false);
        }
        TLObject m5296b2 = d97.m5125s1(e7c.f14729t0).m5296b2(groupCallMessage.fromId);
        String m11604l = ib3.m11604l(m5296b2);
        e90 e90Var = new e90((ckb) null);
        e90Var.m6264o(m5296b2);
        this.f29175d.m17959U(m5296b2, e90Var, null);
        ImageReceiver imageReceiver = this.f29179n;
        imageReceiver.m17972d0(null, null, null, null, null, 0);
        if (this.f29180r != null && isAttachedToWindow()) {
            this.f29180r.m4241o(this);
        }
        this.f29180r = null;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m11604l);
        spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(this.f29170K, 0, spannableStringBuilder.length(), 33);
        b29 b29Var = groupCallMessage.visibleReaction;
        bma bmaVar = this.f29182w;
        if (b29Var == null) {
            CharSequence m28882j0 = w07.m28882j0(groupCallMessage.message, false, true, bmaVar.getPaint());
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            boolean m11459b = m11459b(spannableStringBuilder);
            boolean m11459b2 = m11459b(m28882j0);
            if (m11459b != m11459b2) {
                spannableStringBuilder2.append(m11459b2 ? (char) 8295 : (char) 8294);
                spannableStringBuilder2.append((CharSequence) spannableStringBuilder);
                spannableStringBuilder2.append((char) 8297);
            } else {
                spannableStringBuilder2.append((CharSequence) spannableStringBuilder);
            }
            spannableStringBuilder2.append((CharSequence) "  ");
            spannableStringBuilder2.append(m28882j0);
            spannableStringBuilder = spannableStringBuilder2;
        } else if (b29Var.f4317f != null) {
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(groupCallMessage.currentAccount).f27776r.get(groupCallMessage.visibleReaction.f4317f);
            if (tL_availableReaction != null) {
                imageReceiver.m17972d0(vj5.m27607b(tL_availableReaction.select_animation), "28_28", null, null, null, 0);
            }
        } else if (b29Var.f4318g != 0) {
            C0135cm c0135cm = new C0135cm(0, groupCallMessage.currentAccount, groupCallMessage.visibleReaction.f4318g);
            this.f29180r = c0135cm;
            c0135cm.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            if (isAttachedToWindow()) {
                this.f29180r.m4233b(this);
            }
        }
        this.f29181s = groupCallMessage.visibleReaction;
        this.f29184y = true;
        bmaVar.setText(spannableStringBuilder);
        requestLayout();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f29176e.setColor(i);
    }

    public void setDelegate(f65 f65Var) {
        this.f29169J = f65Var;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        this.f29177f.setAlpha(Math.round(this.f29173b.f34297e * 100.0f));
        int round = Math.round(this.f29172a.f34297e * 220.0f);
        fb1 fb1Var = this.f29178h;
        fb1Var.f17954a.setAlpha(round);
        fb1Var.f17956c.setAlpha(round);
        invalidate();
    }

    @Override // p000.lg2
    /* renamed from: C0 */
    public final void mo11460C0() {
    }

    @Override // p000.lg2
    /* renamed from: t0 */
    public final void mo11471t0() {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    @Override // p000.lg2
    /* renamed from: n */
    public final void mo11469n(float f, float f2) {
    }

    @Override // p000.lg2
    /* renamed from: R1 */
    public final void mo11462R1(View view, float f, float f2) {
    }

    @Override // p000.lg2
    /* renamed from: k */
    public final void mo11466k(View view, float f, float f2) {
    }

    @Override // p000.lg2
    /* renamed from: s */
    public final void mo11470s(View view, float f, float f2) {
    }
}
