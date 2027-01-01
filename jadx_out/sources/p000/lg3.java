package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lg3 extends wj0 implements a3b {

    /* renamed from: F3 */
    public static final /* synthetic */ int f40528F3 = 0;

    /* renamed from: A3 */
    public float f40529A3;

    /* renamed from: B3 */
    public boolean f40530B3;

    /* renamed from: C3 */
    public yle f40531C3;

    /* renamed from: D3 */
    public int f40532D3;

    /* renamed from: E3 */
    public final /* synthetic */ pg3 f40533E3;

    /* renamed from: n3 */
    public boolean f40534n3;

    /* renamed from: o3 */
    public boolean f40535o3;

    /* renamed from: p3 */
    public boolean f40536p3;

    /* renamed from: q3 */
    public final og3 f40537q3;

    /* renamed from: r3 */
    public int f40538r3;

    /* renamed from: s3 */
    public float f40539s3;

    /* renamed from: t3 */
    public final Paint f40540t3;

    /* renamed from: u3 */
    public final RectF f40541u3;

    /* renamed from: v3 */
    public hf3 f40542v3;

    /* renamed from: w3 */
    public LongSparseArray f40543w3;

    /* renamed from: x3 */
    public Paint f40544x3;

    /* renamed from: y3 */
    public float f40545y3;

    /* renamed from: z3 */
    public float f40546z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg3(pg3 pg3Var, Context context, og3 og3Var) {
        super(context, null);
        this.f40533E3 = pg3Var;
        this.f40535o3 = true;
        this.f40540t3 = new Paint();
        this.f40541u3 = new RectF();
        this.f40546z3 = 1.0f;
        this.f40537q3 = og3Var;
        this.f83041l3 = AbstractC0361gm.m8796M(200.0f);
    }

    @Override // p000.o59
    /* renamed from: E1 */
    public final boolean mo15514E1() {
        return true;
    }

    @Override // p000.wj0
    /* renamed from: I1 */
    public final int mo10579I1() {
        return AbstractC0361gm.m8796M(48.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0084, code lost:
    
        if ((r4.getTop() - getPaddingTop()) > ((getMeasuredHeight() - getPaddingTop()) / 2.0f)) goto L31;
     */
    /* renamed from: K1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15515K1(hf3 hf3Var, float f, boolean z) {
        pg3 pg3Var;
        ViewGroup viewGroup = hf3Var == null ? this.f40542v3 : this;
        if (viewGroup == null) {
            this.f40542v3 = hf3Var;
            return;
        }
        boolean z2 = false;
        mc3 mc3Var = null;
        int i = 0;
        int i2 = Integer.MAX_VALUE;
        mc3 mc3Var2 = null;
        while (true) {
            int childCount = viewGroup.getChildCount();
            pg3Var = this.f40533E3;
            if (i >= childCount) {
                break;
            }
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof mc3) {
                mc3 mc3Var3 = (mc3) childAt;
                if (mc3Var3.getDialogId() == pg3Var.f59048K3.getCurrentFragmetDialogId()) {
                    mc3Var = mc3Var3;
                }
                if (childAt.getTop() >= 0 && mc3Var3.getDialogId() != 0 && childAt.getTop() < i2) {
                    i2 = mc3Var3.getTop();
                    mc3Var2 = mc3Var3;
                }
            }
            i++;
        }
        if (mc3Var != null) {
            if (AbstractC0361gm.m8796M(70.0f) * getAdapter().mo91b() > getMeasuredHeight()) {
            }
        }
        mc3Var = mc3Var2;
        this.f40542v3 = hf3Var;
        if (mc3Var != null) {
            if (hf3Var != null) {
                hf3Var.setPadding(getPaddingLeft(), this.f83039j3, getPaddingLeft(), getPaddingBottom());
                int m787G = ((ah3) hf3Var.getAdapter()).m787G(mc3Var.getDialogId());
                int top = (int) ((mc3Var.getTop() - viewGroup.getPaddingTop()) + f);
                if (m787G >= 0) {
                    og3 og3Var = this.f40537q3;
                    if (og3Var.f50774s == 0 && og3Var.f50775w == 2 && pg3Var.m22849F3()) {
                        z2 = true;
                    }
                    int m8796M = AbstractC0361gm.m8796M(gca.f21860l1 ? 76.0f : 70.0f);
                    int paddingTop = ((getPaddingTop() + top) - (m787G * m8796M)) - m787G;
                    if (z2) {
                        paddingTop += m8796M;
                    }
                    int paddingTop2 = getPaddingTop();
                    if (paddingTop > paddingTop2) {
                        top = (top + paddingTop2) - paddingTop;
                    }
                    ((l36) hf3Var.getLayoutManager()).mo15194g1(m787G, top);
                }
            }
            int m787G2 = ((ah3) getAdapter()).m787G(mc3Var.getDialogId());
            int top2 = mc3Var.getTop() - viewGroup.getPaddingTop();
            if (z) {
                top2 -= (int) pg3Var.f59079R;
            }
            if (m787G2 >= 0) {
                ((l36) getLayoutManager()).mo15194g1(m787G2, top2);
            }
        }
    }

    /* renamed from: L1 */
    public final void m15516L1(boolean z, mc3 mc3Var) {
        gca.f21863m1 = !gca.f21863m1;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putBoolean("archiveHidden", gca.f21863m1);
        edit.apply();
        pg3 pg3Var = this.f40533E3;
        UndoView m22843D3 = pg3Var.m22843D3();
        if (!gca.f21863m1) {
            m22843D3.m20207l(0L, 7, null, null);
            m15517M1();
            if (!z || mc3Var == null) {
                return;
            }
            mc3Var.m16346Z();
            mc3Var.invalidate();
            return;
        }
        if (mc3Var != null) {
            pg3Var.f59178j2 = true;
            pg3Var.f59161g1 = true;
            int top = (mc3Var.getTop() - getPaddingTop()) + mc3Var.getMeasuredHeight();
            if (pg3Var.f59064O && !pg3Var.f59035I0.m18569g()) {
                pg3Var.f59099V = true;
                top += AbstractC0361gm.m8796M(81.0f);
            }
            m1281C0(0, top, b03.f3707g);
            if (z) {
                pg3Var.f59172i1 = true;
            } else {
                m15517M1();
            }
        }
        m22843D3.m20207l(0L, 6, null, null);
    }

    @Override // p000.o59
    /* renamed from: M0 */
    public final boolean mo4036M0(View view) {
        return !(view instanceof ie5) || view.isClickable();
    }

    /* renamed from: M1 */
    public final void m15517M1() {
        byte b = gca.f21863m1 ? (byte) 2 : (byte) 0;
        og3 og3Var = this.f40537q3;
        og3Var.f50775w = b;
        ve3 ve3Var = og3Var.f50772n;
        if (ve3Var != null) {
            ve3Var.f19560X = b != 0;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        view.setTranslationY(pg3.f58992L4);
        view.setTranslationX(0.0f);
        view.setAlpha(1.0f);
    }

    @Override // p000.a3b
    /* renamed from: b */
    public final void mo170b(int[] iArr) {
        int paddingTop = (int) (getPaddingTop() + this.f40533E3.f59079R);
        iArr[0] = paddingTop;
        iArr[1] = getMeasuredHeight() + paddingTop;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c6  */
    @Override // p000.wj0, p000.o59, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        Paint paint;
        float f;
        int i;
        ou7 ou7Var;
        Paint paint2;
        LongSparseArray longSparseArray;
        float f2;
        boolean z;
        float f3;
        float f4;
        Paint paint3;
        View view;
        float f5;
        int i2;
        int i3;
        mc3 mc3Var;
        mc3 mc3Var2;
        int i4;
        int i5;
        int i6;
        float f6;
        int i7;
        View view2;
        mc3 mc3Var3;
        float f7;
        float f8;
        int m1267U;
        Canvas canvas2 = canvas;
        canvas2.save();
        float f9 = this.f40539s3;
        s7e s7eVar = this.f49483r2;
        Paint paint4 = this.f40540t3;
        if (f9 > 0.0f) {
            canvas2.clipRect(0, 0, AbstractC0361gm.m8863Z1(this.f40539s3, getMeasuredWidth(), AbstractC0361gm.m8796M(lk9.getRightPaddingSize())), getMeasuredHeight());
            paint4.setColor(w7e.m30895u0(w7e.f81827m9, s7eVar));
            paint4.setAlpha((int) (paint4.getAlpha() * this.f40539s3));
            canvas2.drawRect(0.0f, 0.0f, AbstractC0361gm.m8796M(lk9.getRightPaddingSize()), getMeasuredHeight(), paint4);
            paint = paint4;
            int alpha = w7e.f81699h0.getAlpha();
            w7e.f81699h0.setAlpha((int) (this.f40539s3 * alpha));
            canvas2 = canvas;
            canvas2.drawRect(AbstractC0361gm.m8796M(lk9.getRightPaddingSize()), 0.0f, AbstractC0361gm.m8796M(lk9.getRightPaddingSize()) - 1, getMeasuredHeight(), w7e.f81699h0);
            w7e.f81699h0.setAlpha(alpha);
        } else {
            paint = paint4;
        }
        if (this.f40542v3 != null) {
            if (this.f40543w3 == null) {
                this.f40543w3 = new LongSparseArray();
            }
            for (int i8 = 0; i8 < this.f40542v3.getChildCount(); i8++) {
                View childAt = this.f40542v3.getChildAt(i8);
                if ((childAt instanceof mc3) && childAt.getBottom() > 0) {
                    this.f40543w3.put(((mc3) childAt).getDialogId(), childAt);
                }
            }
        }
        pg3 pg3Var = this.f40533E3;
        float f10 = pg3Var.f59034I ? 0.0f : pg3Var.f59079R;
        float f11 = 2.1474836E9f;
        int i9 = TLObject.FLAG_31;
        int i10 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i11 = 0;
        float f12 = 2.1474836E9f;
        mc3 mc3Var4 = null;
        float f13 = -2.1474836E9f;
        while (i11 < getChildCount()) {
            View childAt2 = getChildAt(i11);
            if (childAt2 instanceof mc3) {
                mc3Var = (mc3) childAt2;
                mc3Var.setRightFragmentOpenedProgress(this.f40539s3);
                if (AbstractC0361gm.m8833T1()) {
                    mc3Var.setDialogSelected(mc3Var.getDialogId() == pg3Var.f59236u2.f22063a);
                }
                LongSparseArray longSparseArray2 = this.f40543w3;
                if (longSparseArray2 == null || this.f40542v3 == null) {
                    view = childAt2;
                    f7 = f12;
                } else {
                    View view3 = (View) longSparseArray2.get(mc3Var.getDialogId());
                    f7 = f12;
                    this.f40543w3.delete(mc3Var.getDialogId());
                    if (view3 != null) {
                        this.f40542v3.getClass();
                        int m1268V = RecyclerView.m1268V(view3);
                        if (m1268V > i9) {
                            i9 = m1268V;
                        }
                        if (m1268V < i10) {
                            i10 = m1268V;
                        }
                        mc3Var.f43152F0 = ((getPaddingTop() + (view3.getTop() - this.f40542v3.getPaddingTop())) - mc3Var.getTop()) * this.f40539s3;
                        f8 = ((float) mc3Var.getTop()) + mc3Var.f43152F0 < f7 ? (mc3Var.getTop() + mc3Var.f43152F0) - f10 : f7;
                        view = childAt2;
                        float m8863Z1 = AbstractC0361gm.m8863Z1(this.f40539s3, mc3Var.getMeasuredHeight(), view3.getMeasuredHeight()) + mc3Var.getTop() + mc3Var.f43152F0;
                        if (m8863Z1 > f13) {
                            f13 = m8863Z1 - f10;
                        }
                        if (this.f40534n3 && mc3Var.m16354i0(0, true) && (m1267U = RecyclerView.m1267U(mc3Var)) >= 0) {
                            getAdapter().mo4053g(m1267U);
                        }
                        i2 = i9;
                        i3 = i10;
                        f5 = f8;
                        if (mc3Var.getDialogId() != pg3Var.f59048K3.getCurrentFragmetDialogId()) {
                            mc3Var2 = mc3Var;
                        } else {
                            mc3Var2 = mc3Var;
                            mc3Var = mc3Var4;
                        }
                    } else {
                        view = childAt2;
                    }
                }
                f8 = f7;
                if (this.f40534n3) {
                    getAdapter().mo4053g(m1267U);
                }
                i2 = i9;
                i3 = i10;
                f5 = f8;
                if (mc3Var.getDialogId() != pg3Var.f59048K3.getCurrentFragmetDialogId()) {
                }
            } else {
                view = childAt2;
                f5 = f12;
                i2 = i9;
                i3 = i10;
                mc3Var = mc3Var4;
                mc3Var2 = null;
            }
            if (this.f40542v3 != null) {
                int save = canvas2.save();
                canvas2.translate(view.getX(), view.getY());
                if (mc3Var2 != null) {
                    mc3Var2.f43314h = -f10;
                    i4 = i11;
                    i5 = i2;
                    f6 = f5;
                    view2 = view;
                    i7 = save;
                    i6 = i3;
                    mc3Var3 = mc3Var2;
                } else {
                    i4 = i11;
                    f6 = f5;
                    i7 = save;
                    i5 = i2;
                    view2 = view;
                    i6 = i3;
                    mc3Var3 = mc3Var2;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, view.getMeasuredWidth(), view.getMeasuredHeight(), (int) ((1.0f - this.f40539s3) * 255.0f), 31);
                }
                view2.draw(canvas2);
                if (mc3Var3 != null && mc3Var3 != mc3Var) {
                    mc3Var3.f43152F0 = 0.0f;
                    mc3Var3.f43314h = 0.0f;
                }
                canvas2.restoreToCount(i7);
            } else {
                i4 = i11;
                i5 = i2;
                i6 = i3;
                f6 = f5;
            }
            i11 = i4 + 1;
            mc3Var4 = mc3Var;
            i10 = i6;
            f12 = f6;
            i9 = i5;
        }
        if (mc3Var4 != null) {
            ImageReceiver imageReceiver = mc3Var4.f43287c2;
            canvas2.save();
            this.f40545y3 = mc3Var4.getY() + mc3Var4.f43152F0 + imageReceiver.f51750P0;
            mc3Var4.f43152F0 = 0.0f;
            mc3Var4.f43314h = 0.0f;
            float f14 = this.f40546z3;
            if (f14 != 1.0f) {
                float f15 = f14 + 0.08f;
                this.f40546z3 = f15;
                f2 = 1.0f;
                this.f40546z3 = Utilities.m19083i(f15, 1.0f, 0.0f);
                invalidate();
            } else {
                f2 = 1.0f;
            }
            float interpolation = b03.f3706f.getInterpolation(this.f40546z3);
            if (interpolation != f2) {
                float f16 = this.f40529A3;
                if (f16 != -2.1474836E9f) {
                    if (Math.abs(f16 - this.f40545y3) < getMeasuredHeight() * 0.4f) {
                        this.f40545y3 = AbstractC0361gm.m8848W1(this.f40529A3, this.f40545y3, interpolation);
                    } else {
                        z = true;
                        if (this.f40530B3 || !(z || this.f40529A3 == -2.1474836E9f)) {
                            f3 = 1.0f;
                            interpolation = this.f40539s3;
                        } else {
                            f3 = 1.0f;
                        }
                        f4 = f3 - interpolation;
                        if (f4 == f3) {
                            this.f40545y3 = -2.1474836E9f;
                        }
                        float f17 = (-AbstractC0361gm.m8796M(5.0f)) * f4;
                        RectF rectF = AbstractC0361gm.f23037P;
                        rectF.set((-AbstractC0361gm.m8796M(4.0f)) + f17, this.f40545y3 - AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(4.0f) + f17, this.f40545y3 + imageReceiver.f51754R0 + AbstractC0361gm.m8796M(1.0f));
                        paint3 = this.f40544x3;
                        if (paint3 == null) {
                            paint3 = new Paint(1);
                            this.f40544x3 = paint3;
                        }
                        paint3.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), this.f40544x3);
                        canvas2.restore();
                        f = -2.1474836E9f;
                    }
                }
            }
            z = false;
            if (this.f40530B3) {
            }
            f3 = 1.0f;
            interpolation = this.f40539s3;
            f4 = f3 - interpolation;
            if (f4 == f3) {
            }
            float f172 = (-AbstractC0361gm.m8796M(5.0f)) * f4;
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set((-AbstractC0361gm.m8796M(4.0f)) + f172, this.f40545y3 - AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(4.0f) + f172, this.f40545y3 + imageReceiver.f51754R0 + AbstractC0361gm.m8796M(1.0f));
            paint3 = this.f40544x3;
            if (paint3 == null) {
            }
            paint3.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
            canvas2.drawRoundRect(rectF2, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), this.f40544x3);
            canvas2.restore();
            f = -2.1474836E9f;
        } else {
            f = -2.1474836E9f;
            this.f40545y3 = -2.1474836E9f;
        }
        if (this.f40543w3 != null) {
            float f18 = f;
            for (int i12 = 0; i12 < this.f40543w3.size(); i12++) {
                View view4 = (View) this.f40543w3.valueAt(i12);
                this.f40542v3.getClass();
                int m1268V2 = RecyclerView.m1268V(view4);
                if (m1268V2 < i10 && view4.getTop() > f18) {
                    f18 = view4.getTop();
                }
                if (m1268V2 > i9 && view4.getBottom() < f11) {
                    f11 = view4.getBottom();
                }
            }
            int i13 = 0;
            while (true) {
                int size = this.f40543w3.size();
                longSparseArray = this.f40543w3;
                if (i13 >= size) {
                    break;
                }
                View view5 = (View) longSparseArray.valueAt(i13);
                if (view5 instanceof mc3) {
                    this.f40542v3.getClass();
                    int m1268V3 = RecyclerView.m1268V(view5);
                    mc3 mc3Var5 = (mc3) view5;
                    mc3Var5.f43340m0 = false;
                    mc3Var5.mo13397v();
                    mc3Var5.f43340m0 = true;
                    mc3Var5.setRightFragmentOpenedProgress(this.f40539s3);
                    int save2 = canvas2.save();
                    if (m1268V3 > i9) {
                        canvas2.translate(view5.getX(), (f13 + view5.getBottom()) - f11);
                    } else {
                        canvas2.translate(view5.getX(), (f13 + view5.getTop()) - f18);
                    }
                    view5.draw(canvas2);
                    canvas2.restoreToCount(save2);
                }
                i13++;
            }
            longSparseArray.clear();
        }
        this.f40534n3 = false;
        if (this.f40542v3 != null) {
            invalidate();
        }
        if (this.f40542v3 == null) {
            super.dispatchDraw(canvas);
        }
        if (getItemAnimator() != null && getItemAnimator().mo7804k()) {
            paint.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
            int i14 = 0;
            while (i14 < getChildCount()) {
                View childAt3 = getChildAt(i14);
                if (((childAt3 instanceof mc3) && ((mc3) childAt3).f43345n) || ((childAt3 instanceof zg3) && ((zg3) childAt3).f93343a)) {
                    if (childAt3.getAlpha() != 1.0f) {
                        float x = childAt3.getX();
                        float y = childAt3.getY();
                        float x2 = childAt3.getX() + childAt3.getMeasuredWidth();
                        float y2 = childAt3.getY() + childAt3.getMeasuredHeight();
                        RectF rectF3 = this.f40541u3;
                        rectF3.set(x, y, x2, y2);
                        canvas2.saveLayerAlpha(rectF3, (int) (childAt3.getAlpha() * 255.0f), 31);
                    } else {
                        canvas2.save();
                    }
                    canvas2.translate(childAt3.getX(), childAt3.getY());
                    paint2 = paint;
                    canvas2.drawRect(0.0f, 0.0f, childAt3.getMeasuredWidth(), childAt3.getMeasuredHeight(), paint2);
                    childAt3.draw(canvas2);
                    canvas2.restore();
                } else {
                    paint2 = paint;
                }
                i14++;
                paint = paint2;
            }
            invalidate();
        }
        mc3 mc3Var6 = pg3Var.f59132b1;
        if (mc3Var6 != null && (ou7Var = pg3Var.f59126a1) != null) {
            ou7Var.m22193a(canvas2, (pg3Var.f59132b1.getMeasuredHeight() / 2) + mc3Var6.getTop());
        }
        yle yleVar = this.f40531C3;
        if (yleVar == null) {
            i = ((AbstractC1224e) pg3Var).currentAccount;
            yle[] yleVarArr = yle.f90217h;
            if (yleVarArr[i] == null) {
                yleVarArr[i] = new yle(i, (byte) 1);
            }
            yleVar = yleVarArr[i];
            this.f40531C3 = yleVar;
        }
        yleVar.m33096c(this);
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= getPaddingTop() + this.f40533E3.f59079R) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // p000.wj0, p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (getItemAnimator() != null && getItemAnimator().mo7804k() && (view instanceof mc3) && ((mc3) view).f43345n) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    public float getViewOffset() {
        return pg3.f58992L4;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        og3 og3Var = this.f40537q3;
        if (og3Var.f50772n != null && pg3.f58992L4 != 0.0f) {
            int paddingTop = getPaddingTop();
            if (paddingTop != 0) {
                canvas.save();
                canvas.translate(0.0f, paddingTop);
            }
            og3Var.f50772n.m7505c(canvas, true);
            if (paddingTop != 0) {
                canvas.restore();
            }
        }
        super.onDraw(canvas);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1220a c1220a;
        if (this.f49444Z1) {
            return false;
        }
        pg3 pg3Var = this.f40533E3;
        if (pg3Var.f59161g1 || this.f40537q3.f50777y.mo7804k()) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            c1220a = ((AbstractC1224e) pg3Var).actionBar;
            pg3Var.f59167h1 = !c1220a.m19737E();
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f40538r3 = getPaddingTop();
        this.f40533E3.f59011D3 = 0.0f;
        this.f40537q3.getClass();
    }

    @Override // p000.wj0, p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        C1220a c1220a;
        og3[] og3VarArr;
        AnimatorSet animatorSet;
        og3 og3Var = this.f40537q3;
        int m15170K0 = og3Var.f50767c.m15170K0();
        pg3 pg3Var = this.f40533E3;
        if (m15170K0 != -1 && og3Var.f50769e.f48074H == 0 && og3Var.f50767c.f39593y < 0 && og3Var.f50765a.getScrollState() != 1) {
            o69 m1297N = og3Var.f50765a.m1297N(m15170K0);
            if (m1297N == null) {
                m1297N = og3Var.f50765a.m1298O(m15170K0, false);
            }
            if (m1297N != null) {
                int top = m1297N.f49577a.getTop();
                if (og3Var.f50774s == 0 && pg3Var.m22849F3() && og3Var.f50775w == 2) {
                    m15170K0 = Math.max(1, m15170K0);
                }
                this.f40536p3 = true;
                og3Var.f50767c.mo15194g1(m15170K0, (int) ((top - this.f40538r3) + pg3Var.f59011D3 + 0.0f));
                this.f40536p3 = false;
            }
        } else if (m15170K0 == -1 && this.f40535o3) {
            og3Var.f50767c.mo15194g1((og3Var.f50774s == 0 && pg3Var.m22849F3()) ? 1 : 0, (int) pg3Var.f59079R);
        }
        this.f40536p3 = true;
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
        c1220a = ((AbstractC1224e) pg3Var).actionBar;
        int i3 = currentActionBarHeight + (c1220a.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0);
        if (pg3Var.f59064O && !pg3Var.f59084S) {
            i3 += AbstractC0361gm.m8796M(81.0f);
        }
        if (!pg3Var.f59084S) {
            i3 += AbstractC0361gm.m8796M(48.0f);
        }
        this.f40532D3 = 0;
        float m22985w3 = pg3Var.m22985w3(false);
        sg3 sg3Var = pg3Var.f59066O1;
        float f = sg3Var != null ? sg3Var.getMetadata().f39698c.f10144a : 0.0f;
        float m8796M = AbstractC0361gm.m8796M(50.0f);
        dg3 dg3Var = pg3Var.f59008D0;
        int unreadOnlyBannerHeight = (int) ((m8796M + (dg3Var != null ? dg3Var.getUnreadOnlyBannerHeight() : 0.0f)) * m22985w3);
        int i4 = i3 + unreadOnlyBannerHeight;
        this.f40532D3 += unreadOnlyBannerHeight;
        sg3 sg3Var2 = pg3Var.f59066O1;
        if (sg3Var2 != null) {
            int m18736c = (int) sg3Var2.m18736c(AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(7.0f), m22985w3));
            i4 += m18736c;
            this.f40532D3 += m18736c;
        }
        int m8796M2 = i4 - AbstractC0361gm.m8796M(Math.max(m22985w3, f) * 5.0f);
        this.f40532D3 -= AbstractC0361gm.m8796M(Math.max(m22985w3, f) * 5.0f);
        int m22873M2 = pg3Var.m22873M2();
        if (m8796M2 != this.f83039j3 || m22873M2 != getPaddingBottom()) {
            setTopGlowOffset(m8796M2);
            setPadding(0, m8796M2, 0, m22873M2);
            boolean z = pg3Var.f59064O;
            yh4 yh4Var = og3Var.f50776x;
            if (z) {
                yh4Var.setPaddingTop(m8796M2 - AbstractC0361gm.m8796M(81.0f));
            } else {
                yh4Var.setPaddingTop(m8796M2);
            }
            for (int i5 = 0; i5 < getChildCount(); i5++) {
                if (getChildAt(i5) instanceof zg3) {
                    getChildAt(i5).requestLayout();
                }
            }
        }
        this.f40536p3 = false;
        if (this.f40535o3 && pg3Var.getMessagesController().f65444W1) {
            if (og3Var.f50774s == 0 && pg3Var.m22849F3()) {
                this.f40536p3 = true;
                ((l36) getLayoutManager()).mo15194g1(1, (int) pg3Var.f59079R);
                this.f40536p3 = false;
            }
            this.f40535o3 = false;
        }
        super.onMeasure(i, i2);
        if (pg3Var.f59214q2 || m8796M2 == 0 || (og3VarArr = pg3Var.f59171i0) == null || og3VarArr.length <= 1 || pg3Var.f59221r3 || (animatorSet = pg3Var.f59189l3) == null) {
            return;
        }
        animatorSet.isRunning();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        o69 o69Var;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        if (!this.f49444Z1) {
            pg3 pg3Var = this.f40533E3;
            if (!pg3Var.f59161g1 && !pg3Var.f59028H) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    setOverScrollMode(0);
                }
                og3 og3Var = this.f40537q3;
                if (action == 1 || action == 3) {
                    nt5 nt5Var = og3Var.f50769e;
                    if (nt5Var.f48074H != 0) {
                        ng3 ng3Var = og3Var.f50770f;
                        if (ng3Var.f46942f) {
                            ng3Var.f46943g = true;
                            if (nt5Var.m17943i(null, 4) != 0 && (o69Var = og3Var.f50770f.f46941e) != null) {
                                View view = o69Var.f49577a;
                                if (view instanceof mc3) {
                                    mc3 mc3Var = (mc3) view;
                                    long dialogId = mc3Var.getDialogId();
                                    if (uc3.m28827C(dialogId)) {
                                        m15516L1(false, mc3Var);
                                    } else {
                                        pmb pmbVar = (pmb) pg3Var.getMessagesController().f65442W.m13134f(dialogId);
                                        if (pmbVar != null) {
                                            if (ia2.m11624Y(pg3Var.getMessagesController().m25636O0(Long.valueOf(-dialogId)))) {
                                                ArrayList arrayList = new ArrayList();
                                                arrayList.add(Long.valueOf(dialogId));
                                                pg3Var.m22901T4(arrayList, xm7.f86791u1, true, false, null);
                                            } else {
                                                i = ((AbstractC1224e) pg3Var).currentAccount;
                                                if (gca.m8229m(i) == 1) {
                                                    ArrayList arrayList2 = new ArrayList();
                                                    arrayList2.add(Long.valueOf(dialogId));
                                                    pg3Var.f59087S2 = (pmbVar.unread_count > 0 || pmbVar.unread_mark) ? 1 : 0;
                                                    pg3Var.m22901T4(arrayList2, 101, true, false, null);
                                                } else {
                                                    i2 = ((AbstractC1224e) pg3Var).currentAccount;
                                                    if (gca.m8229m(i2) != 3) {
                                                        i3 = ((AbstractC1224e) pg3Var).currentAccount;
                                                        if (gca.m8229m(i3) == 0) {
                                                            ArrayList arrayList3 = new ArrayList();
                                                            arrayList3.add(Long.valueOf(dialogId));
                                                            pg3Var.f59092T2 = !pg3Var.m22886P3(pmbVar) ? 1 : 0;
                                                            pg3Var.m22901T4(arrayList3, 100, true, false, null);
                                                        } else {
                                                            i4 = ((AbstractC1224e) pg3Var).currentAccount;
                                                            if (gca.m8229m(i4) == 4) {
                                                                ArrayList arrayList4 = new ArrayList();
                                                                arrayList4.add(Long.valueOf(dialogId));
                                                                pg3Var.m22901T4(arrayList4, xm7.f86732l1, true, false, null);
                                                            }
                                                        }
                                                    } else if (pg3Var.getMessagesController().m25822t2(dialogId, 0L, null)) {
                                                        ArrayList arrayList5 = new ArrayList();
                                                        arrayList5.add(Long.valueOf(dialogId));
                                                        i5 = ((AbstractC1224e) pg3Var).currentAccount;
                                                        pg3Var.f59097U2 = !ra7.m25539w1(i5).m25822t2(dialogId, 0L, null) ? 1 : 0;
                                                        pg3Var.f59102V2 = pg3Var.f59097U2 > 0 ? 0 : 1;
                                                        pg3Var.m22901T4(arrayList5, xm7.f86744n1, true, false, null);
                                                    } else {
                                                        wo7.m31194n(sue.f70479w0).m31214T(dialogId, 3, 0L);
                                                        if (q01.m24277a(pg3Var)) {
                                                            q01.m24288z(pg3Var, 3, 0, null).mo11281j();
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                if (og3Var.f50774s == 0 && ((action == 1 || action == 3) && og3Var.f50775w == 2 && pg3Var.m22849F3() && ((l36) getLayoutManager()).m15170K0() == 0)) {
                    int paddingTop = getPaddingTop();
                    mc3 m22818u3 = pg3.m22818u3(og3Var);
                    if (m22818u3 != null) {
                        int m8796M = (int) (AbstractC0361gm.m8796M(gca.f21860l1 ? 76.0f : 70.0f) * 0.85f);
                        int measuredHeight = m22818u3.getMeasuredHeight() + (m22818u3.getTop() - paddingTop);
                        long currentTimeMillis = System.currentTimeMillis() - pg3Var.f59174i3;
                        if (measuredHeight < m8796M || currentTimeMillis < 200) {
                            pg3Var.f59178j2 = true;
                            m1281C0(0, measuredHeight, b03.f3708h);
                            i6 = 2;
                            og3Var.f50775w = (byte) 2;
                        } else {
                            if (og3Var.f50775w != 1) {
                                if (getViewOffset() == 0.0f) {
                                    pg3Var.f59178j2 = true;
                                    m1281C0(0, m22818u3.getTop() - paddingTop, b03.f3708h);
                                }
                                if (!pg3Var.f59184k3) {
                                    pg3Var.f59184k3 = true;
                                    try {
                                        performHapticFeedback(3, 2);
                                    } catch (Exception unused) {
                                    }
                                    ve3 ve3Var = og3Var.f50772n;
                                    if (ve3Var != null) {
                                        ve3Var.m7503a(true);
                                    }
                                }
                                m22818u3.m16353h0();
                                og3Var.f50775w = (byte) 1;
                                if (AbstractC0361gm.m8758E1()) {
                                    AbstractC0361gm.m8923k2(x96.m31732M0(2131754919, null));
                                }
                            }
                            i6 = 2;
                        }
                        if (getViewOffset() != 0.0f) {
                            float[] fArr = new float[i6];
                            fArr[0] = getViewOffset();
                            fArr[1] = 0.0f;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                            ofFloat.addUpdateListener(new zo1(this, (byte) 21));
                            ofFloat.setDuration(Math.max(100L, (long) lbb.m15379x(getViewOffset(), AbstractC0361gm.m8796M(72.0f), 120.0f, 350.0f)));
                            ofFloat.setInterpolator(b03.f3708h);
                            setScrollEnabled(false);
                            ofFloat.addListener(new vc2((Object) this, (byte) 14));
                            ofFloat.start();
                        }
                    }
                }
                return onTouchEvent;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        super.removeView(view);
        view.setTranslationY(0.0f);
        view.setTranslationX(0.0f);
        view.setAlpha(1.0f);
    }

    @Override // p000.wj0, p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f40536p3) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView
    public void setAdapter(s59 s59Var) {
        super.setAdapter(s59Var);
        this.f40535o3 = true;
    }

    public void setOpenRightFragmentProgress(float f) {
        this.f40539s3 = f;
        invalidate();
    }

    public void setViewsOffset(float f) {
        View m33791m;
        pg3.f58992L4 = f;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).setTranslationY(f);
        }
        if (this.f49402G1 != -1 && (m33791m = getLayoutManager().m33791m(this.f49402G1)) != null) {
            int left = m33791m.getLeft();
            int top = (int) (m33791m.getTop() + f);
            int right = m33791m.getRight();
            int bottom = (int) (m33791m.getBottom() + f);
            Rect rect = this.f49406I1;
            rect.set(left, top, right, bottom);
            this.f49400F1.setBounds(rect);
        }
        invalidate();
    }
}
