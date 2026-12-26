package defpackage;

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
    public static final Rect M = new Rect();
    public final ch4 E;
    public RenderNode F;
    public float G;
    public View H;
    public GroupCallMessage I;
    public f65 J;
    public final xz0 K;
    public final RectF L;
    public final jj0 a;
    public final jj0 b;
    public final mg2 c;
    public final ImageReceiver d;
    public final Paint e;
    public final Paint f;
    public final fb1 h;
    public final ImageReceiver n;
    public cm r;
    public b29 s;
    public final bma w;
    public g65 x;
    public boolean y;

    public i65(Context context) {
        super(context);
        d03 d03Var = d03.h;
        this.a = new jj0(0, this, d03Var, 320L, false);
        this.b = new jj0(1, this, d03Var, 320L, false);
        this.c = new mg2(this);
        Paint paint = new Paint(1);
        this.e = paint;
        Paint paint2 = new Paint(1);
        this.f = paint2;
        fb1 fb1Var = new fb1();
        this.h = fb1Var;
        this.E = new ch4(this, (byte) 29);
        this.K = new xz0(this, (byte) 6);
        this.L = new RectF();
        bma bmaVar = new bma(context);
        this.w = bmaVar;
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
        this.d = imageReceiver;
        imageReceiver.q0(nl.M(11.0f));
        fb1Var.c.setStrokeWidth(nl.M(1.0f));
        this.n = new ImageReceiver(this);
        setWillNotDraw(false);
    }

    public static boolean b(CharSequence charSequence) {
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

    @Override // defpackage.lg2
    public final void K(float f, float f2) {
        f65 f65Var;
        GroupCallMessage groupCallMessage;
        if (a(f, f2) != 1 || (f65Var = this.J) == null || (groupCallMessage = this.I) == null) {
            return;
        }
        ((a45) f65Var).a(groupCallMessage);
    }

    public final int a(float f, float f2) {
        g65 g65Var = this.x;
        if (g65Var == null) {
            return -1;
        }
        RectF rectF = g65Var.e;
        RectF rectF2 = this.L;
        rectF2.set(rectF);
        rectF2.inset(-nl.M(5.0f), -nl.M(5.0f));
        if (rectF2.contains(f, f2)) {
            return 1;
        }
        return this.x.c.contains(f, f2) ? 0 : -1;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        g65 g65Var = this.x;
        if (g65Var != null) {
            canvas.drawPath(g65Var.d, this.e);
            if (Build.VERSION.SDK_INT >= 29 && this.F != null && canvas.isHardwareAccelerated()) {
                View view = this;
                float f = 0.0f;
                while (view != this.H) {
                    f += view.getY();
                    Object parent = view.getParent();
                    if (!(parent instanceof View)) {
                        return;
                    } else {
                        view = (View) parent;
                    }
                }
                canvas.save();
                canvas.clipPath(this.x.d);
                canvas.translate(0.0f, -f);
                float f2 = this.G;
                canvas.scale(f2, f2);
                canvas.drawRenderNode(this.F);
                canvas.restore();
            }
            Paint paint = this.f;
            if (paint.getAlpha() > 0) {
                canvas.drawPath(this.x.d, paint);
            }
            if (this.a.e > 0.0f) {
                RectF rectF = this.x.c;
                RectF rectF2 = this.L;
                rectF2.set(rectF);
                rectF2.inset(nl.M(1.0f), nl.M(1.0f));
                this.h.a(nl.M(14.0f), canvas, rectF2, null);
                invalidate();
            }
            super.dispatchDraw(canvas);
            this.d.h(canvas, null);
            this.n.h(canvas, null);
            cm cmVar = this.r;
            if (cmVar != null) {
                cmVar.draw(canvas);
            }
        }
    }

    @Override // defpackage.lg2
    public long getLongPressDuration() {
        return ViewConfiguration.getLongPressTimeout();
    }

    public GroupCallMessage getMessage() {
        return this.I;
    }

    public float getReactionCenterX() {
        g65 g65Var = this.x;
        if (g65Var != null) {
            return g65Var.f.centerX();
        }
        return 0.0f;
    }

    @Override // defpackage.lg2
    public final boolean i1(float f, float f2) {
        return a(f, f2) == 1;
    }

    @Override // defpackage.lg2
    public final boolean j0() {
        return true;
    }

    @Override // defpackage.lg2
    public final boolean l1(View view, float f, float f2) {
        return false;
    }

    @Override // defpackage.lg2
    public final boolean m2() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.d.I();
        this.n.I();
        cm cmVar = this.r;
        if (cmVar != null) {
            cmVar.b(this);
        }
        zk7.e().b(this, zk7.n4);
        GroupCallMessage groupCallMessage = this.I;
        if (groupCallMessage != null) {
            groupCallMessage.subscribeToStateUpdates(this.E);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.d.K();
        this.n.K();
        cm cmVar = this.r;
        if (cmVar != null) {
            cmVar.o(this);
        }
        zk7.e().n(this, zk7.n4);
        GroupCallMessage groupCallMessage = this.I;
        if (groupCallMessage != null) {
            groupCallMessage.unsubscribeFromStateUpdates(this.E);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        g65 g65Var = this.x;
        if (g65Var == null) {
            return;
        }
        int round = Math.round(g65Var.g.x);
        int round2 = Math.round(this.x.g.y);
        bma bmaVar = this.w;
        bmaVar.layout(round, round2, bmaVar.getMeasuredWidth() + round, bmaVar.getMeasuredHeight() + round2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        g65 g65Var = this.x;
        if (g65Var == null || this.y || g65Var.a != size) {
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            b29 b29Var = this.s;
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(((size - paddingLeft) - paddingRight) - nl.M(44.0f), TLObject.FLAG_31);
            bma bmaVar = this.w;
            bmaVar.measure(makeMeasureSpec, 0);
            float measuredWidth = bmaVar.getMeasuredWidth();
            int M2 = b29Var == null ? nl.M(44.0f) + ((int) Math.ceil(measuredWidth)) : ((int) Math.ceil(measuredWidth)) + nl.M(70.0f);
            int e = ws6.e(8.0f, bmaVar.getMeasuredHeight(), nl.M(28.0f));
            g65 g65Var2 = new g65();
            g65Var2.a = size;
            g65Var2.b = e;
            RectF rectF = g65Var2.c;
            rectF.set(0.0f, 0.0f, M2, e);
            rectF.offset((size - M2) / 2.0f, 0.0f);
            g65Var2.d.addRoundRect(rectF, nl.M(14.0f), nl.M(14.0f), Path.Direction.CW);
            boolean z = bmaVar.getLayout().getParagraphDirection(0) == -1;
            float M3 = nl.M(22.0f);
            float M4 = nl.M(22.0f);
            RectF rectF2 = g65Var2.e;
            rectF2.set(0.0f, 0.0f, M3, M4);
            if (z) {
                rectF2.offset(rectF.right, rectF.top);
                rectF2.offset((-nl.M(4.0f)) - rectF2.width(), nl.M(3.0f));
            } else {
                rectF2.offset(rectF.left, rectF.top);
                rectF2.offset(nl.M(4.0f), nl.M(3.0f));
            }
            float M5 = nl.M(28.0f);
            float M6 = nl.M(28.0f);
            RectF rectF3 = g65Var2.f;
            rectF3.set(0.0f, 0.0f, M5, M6);
            if (z) {
                rectF3.offset(rectF.left + nl.M(5.0f), 0.0f);
            } else {
                rectF3.offset(rectF.right - nl.M(33.0f), 0.0f);
            }
            rectF3.inset(nl.M(1.0f), nl.M(1.0f));
            float M7 = (rectF.top + nl.M(19.0f)) - bmaVar.getLayout().getLineBaseline(0);
            PointF pointF = g65Var2.g;
            pointF.set(0.0f, M7);
            if (z) {
                pointF.offset((rectF.right - nl.M(32.0f)) - measuredWidth, 0.0f);
            } else {
                pointF.offset(rectF.left + nl.M(32.0f), 0.0f);
            }
            this.x = g65Var2;
            this.d.k0(rectF2);
            this.n.k0(this.x.f);
            if (this.r != null) {
                RectF rectF4 = this.x.f;
                Rect rect = M;
                rectF4.round(rect);
                this.r.setBounds(rect);
            }
        }
        setMeasuredDimension(size, this.x.b);
        this.h.f = Math.round(this.x.c.width() + nl.M(48.0f));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.c.a(this, motionEvent);
    }

    public void set(GroupCallMessage groupCallMessage) {
        GroupCallMessage groupCallMessage2;
        GroupCallMessage groupCallMessage3;
        boolean isAttachedToWindow = isAttachedToWindow();
        ch4 ch4Var = this.E;
        if (isAttachedToWindow && (groupCallMessage3 = this.I) != null) {
            groupCallMessage3.unsubscribeFromStateUpdates(ch4Var);
        }
        this.I = groupCallMessage;
        if (isAttachedToWindow() && (groupCallMessage2 = this.I) != null) {
            groupCallMessage2.subscribeToStateUpdates(ch4Var);
        }
        GroupCallMessage groupCallMessage4 = this.I;
        if (groupCallMessage4 != null) {
            this.a.a(groupCallMessage4.isSendDelayed(), false);
            this.b.a(this.I.isSendError(), false);
        }
        TLObject b2 = d97.s1(e7c.t0).b2(groupCallMessage.fromId);
        String l = ib3.l(b2);
        e90 e90Var = new e90((ckb) null);
        e90Var.o(b2);
        this.d.U(b2, e90Var, null);
        ImageReceiver imageReceiver = this.n;
        imageReceiver.d0(null, null, null, null, null, 0);
        if (this.r != null && isAttachedToWindow()) {
            this.r.o(this);
        }
        this.r = null;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(l);
        spannableStringBuilder.setSpan(new d4c(nl.o()), 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(this.K, 0, spannableStringBuilder.length(), 33);
        b29 b29Var = groupCallMessage.visibleReaction;
        bma bmaVar = this.w;
        if (b29Var == null) {
            CharSequence j0 = w07.j0(groupCallMessage.message, false, true, bmaVar.getPaint());
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            boolean b = b(spannableStringBuilder);
            boolean b3 = b(j0);
            if (b != b3) {
                spannableStringBuilder2.append(b3 ? (char) 8295 : (char) 8294);
                spannableStringBuilder2.append((CharSequence) spannableStringBuilder);
                spannableStringBuilder2.append((char) 8297);
            } else {
                spannableStringBuilder2.append((CharSequence) spannableStringBuilder);
            }
            spannableStringBuilder2.append((CharSequence) "  ");
            spannableStringBuilder2.append(j0);
            spannableStringBuilder = spannableStringBuilder2;
        } else if (b29Var.f != null) {
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(groupCallMessage.currentAccount).r.get(groupCallMessage.visibleReaction.f);
            if (tL_availableReaction != null) {
                imageReceiver.d0(vj5.b(tL_availableReaction.select_animation), "28_28", null, null, null, 0);
            }
        } else if (b29Var.g != 0) {
            cm cmVar = new cm(0, groupCallMessage.currentAccount, groupCallMessage.visibleReaction.g);
            this.r = cmVar;
            cmVar.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            if (isAttachedToWindow()) {
                this.r.b(this);
            }
        }
        this.s = groupCallMessage.visibleReaction;
        this.y = true;
        bmaVar.setText(spannableStringBuilder);
        requestLayout();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.e.setColor(i);
    }

    public void setDelegate(f65 f65Var) {
        this.J = f65Var;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        this.f.setAlpha(Math.round(this.b.e * 100.0f));
        int round = Math.round(this.a.e * 220.0f);
        fb1 fb1Var = this.h;
        fb1Var.a.setAlpha(round);
        fb1Var.c.setAlpha(round);
        invalidate();
    }

    @Override // defpackage.lg2
    public final void C0() {
    }

    @Override // defpackage.lg2
    public final void t0() {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    @Override // defpackage.lg2
    public final void n(float f, float f2) {
    }

    @Override // defpackage.lg2
    public final void R1(View view, float f, float f2) {
    }

    @Override // defpackage.lg2
    public final void k(View view, float f, float f2) {
    }

    @Override // defpackage.lg2
    public final void s(View view, float f, float f2) {
    }
}
