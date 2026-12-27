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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cf3 extends xi0 implements v2b {

    /* renamed from: D3 */
    public static final /* synthetic */ int f8239D3 = 0;

    /* renamed from: A3 */
    public o7c f8240A3;

    /* renamed from: B3 */
    public int f8241B3;

    /* renamed from: C3 */
    public final /* synthetic */ gf3 f8242C3;

    /* renamed from: l3 */
    public boolean f8243l3;

    /* renamed from: m3 */
    public boolean f8244m3;

    /* renamed from: n3 */
    public boolean f8245n3;

    /* renamed from: o3 */
    public final ff3 f8246o3;

    /* renamed from: p3 */
    public int f8247p3;

    /* renamed from: q3 */
    public float f8248q3;

    /* renamed from: r3 */
    public final Paint f8249r3;

    /* renamed from: s3 */
    public final RectF f8250s3;

    /* renamed from: t3 */
    public wd3 f8251t3;

    /* renamed from: u3 */
    public LongSparseArray f8252u3;

    /* renamed from: v3 */
    public Paint f8253v3;

    /* renamed from: w3 */
    public float f8254w3;

    /* renamed from: x3 */
    public float f8255x3;

    /* renamed from: y3 */
    public float f8256y3;

    /* renamed from: z3 */
    public boolean f8257z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cf3(gf3 gf3Var, Context context, ff3 ff3Var) {
        super(context, null);
        this.f8242C3 = gf3Var;
        this.f8244m3 = true;
        this.f8249r3 = new Paint();
        this.f8250s3 = new RectF();
        this.f8255x3 = 1.0f;
        this.f8246o3 = ff3Var;
        this.f83864j3 = AbstractC1097nl.m16645M(200.0f);
    }

    @Override // p000.h49
    /* renamed from: D1 */
    public final boolean mo4020D1() {
        return true;
    }

    @Override // p000.xi0
    /* renamed from: G1 */
    public final int mo4021G1() {
        return AbstractC1097nl.m16645M(48.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0084, code lost:
    
        if ((r4.getTop() - getPaddingTop()) > ((getMeasuredHeight() - getPaddingTop()) / 2.0f)) goto L31;
     */
    /* renamed from: I1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4022I1(wd3 wd3Var, float f, boolean z) {
        gf3 gf3Var;
        ViewGroup viewGroup = wd3Var == null ? this.f8251t3 : this;
        if (viewGroup == null) {
            this.f8251t3 = wd3Var;
            return;
        }
        boolean z2 = false;
        ab3 ab3Var = null;
        int i = 0;
        int i2 = Integer.MAX_VALUE;
        ab3 ab3Var2 = null;
        while (true) {
            int childCount = viewGroup.getChildCount();
            gf3Var = this.f8242C3;
            if (i >= childCount) {
                break;
            }
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof ab3) {
                ab3 ab3Var3 = (ab3) childAt;
                if (ab3Var3.getDialogId() == gf3Var.f22404H3.getCurrentFragmetDialogId()) {
                    ab3Var = ab3Var3;
                }
                if (childAt.getTop() >= 0 && ab3Var3.getDialogId() != 0 && childAt.getTop() < i2) {
                    i2 = ab3Var3.getTop();
                    ab3Var2 = ab3Var3;
                }
            }
            i++;
        }
        if (ab3Var != null) {
            if (AbstractC1097nl.m16645M(70.0f) * getAdapter().mo408b() > getMeasuredHeight()) {
            }
        }
        ab3Var = ab3Var2;
        this.f8251t3 = wd3Var;
        if (ab3Var != null) {
            if (wd3Var != null) {
                wd3Var.setPadding(getPaddingLeft(), this.f83862h3, getPaddingLeft(), getPaddingBottom());
                int m23474G = ((rf3) wd3Var.getAdapter()).m23474G(ab3Var.getDialogId());
                int top = (int) ((ab3Var.getTop() - viewGroup.getPaddingTop()) + f);
                if (m23474G >= 0) {
                    ff3 ff3Var = this.f8246o3;
                    if (ff3Var.f18292s == 0 && ff3Var.f18293w == 2 && gf3Var.m9266x3()) {
                        z2 = true;
                    }
                    int m16645M = AbstractC1097nl.m16645M(gba.f22007k1 ? 76.0f : 70.0f);
                    int paddingTop = ((getPaddingTop() + top) - (m23474G * m16645M)) - m23474G;
                    if (z2) {
                        paddingTop += m16645M;
                    }
                    int paddingTop2 = getPaddingTop();
                    if (paddingTop > paddingTop2) {
                        top = (top + paddingTop2) - paddingTop;
                    }
                    ((c16) wd3Var.getLayoutManager()).mo3493g1(m23474G, top);
                }
            }
            int m23474G2 = ((rf3) getAdapter()).m23474G(ab3Var.getDialogId());
            int top2 = ab3Var.getTop() - viewGroup.getPaddingTop();
            if (z) {
                top2 -= (int) gf3Var.f22435O;
            }
            if (m23474G2 >= 0) {
                ((c16) getLayoutManager()).mo3493g1(m23474G2, top2);
            }
        }
    }

    /* renamed from: J1 */
    public final void m4023J1(boolean z, ab3 ab3Var) {
        gba.f22010l1 = !gba.f22010l1;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putBoolean("archiveHidden", gba.f22010l1);
        edit.apply();
        gf3 gf3Var = this.f8242C3;
        UndoView m9260v3 = gf3Var.m9260v3();
        if (!gba.f22010l1) {
            m9260v3.m19241l(0L, 7, null, null);
            m4025K1();
            if (!z || ab3Var == null) {
                return;
            }
            ab3Var.m686a0();
            ab3Var.invalidate();
            return;
        }
        if (ab3Var != null) {
            gf3Var.f22533g2 = true;
            gf3Var.f22515d1 = true;
            int top = (ab3Var.getTop() - getPaddingTop()) + ab3Var.getMeasuredHeight();
            if (gf3Var.f22420L && !gf3Var.f22391F0.m2593g()) {
                gf3Var.f22455S = true;
                top += AbstractC1097nl.m16645M(81.0f);
            }
            m1540A0(0, top, d03.f10809g);
            if (z) {
                gf3Var.f22527f1 = true;
            } else {
                m4025K1();
            }
        }
        m9260v3.m19241l(0L, 6, null, null);
    }

    @Override // p000.h49
    /* renamed from: K0 */
    public final boolean mo4024K0(View view) {
        return !(view instanceof yb5) || view.isClickable();
    }

    /* renamed from: K1 */
    public final void m4025K1() {
        byte b = gba.f22010l1 ? (byte) 2 : (byte) 0;
        ff3 ff3Var = this.f8246o3;
        ff3Var.f18293w = b;
        kd3 kd3Var = ff3Var.f18290n;
        if (kd3Var != null) {
            kd3Var.f74439X = b != 0;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        view.setTranslationY(gf3.f22363I4);
        view.setTranslationX(0.0f);
        view.setAlpha(1.0f);
    }

    @Override // p000.v2b
    /* renamed from: b */
    public final void mo4026b(int[] iArr) {
        int paddingTop = (int) (getPaddingTop() + this.f8242C3.f22435O);
        iArr[0] = paddingTop;
        iArr[1] = getMeasuredHeight() + paddingTop;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c6  */
    @Override // p000.xi0, p000.h49, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        Paint paint;
        float f;
        int i;
        ds7 ds7Var;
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
        ab3 ab3Var;
        ab3 ab3Var2;
        int i4;
        int i5;
        int i6;
        float f6;
        int i7;
        View view2;
        ab3 ab3Var3;
        float f7;
        float f8;
        int m1530S;
        Canvas canvas2 = canvas;
        canvas2.save();
        float f9 = this.f8248q3;
        ckb ckbVar = this.f25944o2;
        Paint paint4 = this.f8249r3;
        if (f9 > 0.0f) {
            canvas2.clipRect(0, 0, AbstractC1097nl.m16702X1(this.f8248q3, getMeasuredWidth(), AbstractC1097nl.m16645M(rj9.getRightPaddingSize())), getMeasuredHeight());
            paint4.setColor(gkb.m9653w0(gkb.f24103s9, ckbVar));
            paint4.setAlpha((int) (paint4.getAlpha() * this.f8248q3));
            canvas2.drawRect(0.0f, 0.0f, AbstractC1097nl.m16645M(rj9.getRightPaddingSize()), getMeasuredHeight(), paint4);
            paint = paint4;
            int alpha = gkb.f23878j0.getAlpha();
            gkb.f23878j0.setAlpha((int) (this.f8248q3 * alpha));
            canvas2 = canvas;
            canvas2.drawRect(AbstractC1097nl.m16645M(rj9.getRightPaddingSize()), 0.0f, AbstractC1097nl.m16645M(rj9.getRightPaddingSize()) - 1, getMeasuredHeight(), gkb.f23878j0);
            gkb.f23878j0.setAlpha(alpha);
        } else {
            paint = paint4;
        }
        if (this.f8251t3 != null) {
            if (this.f8252u3 == null) {
                this.f8252u3 = new LongSparseArray();
            }
            for (int i8 = 0; i8 < this.f8251t3.getChildCount(); i8++) {
                View childAt = this.f8251t3.getChildAt(i8);
                if ((childAt instanceof ab3) && childAt.getBottom() > 0) {
                    this.f8252u3.put(((ab3) childAt).getDialogId(), childAt);
                }
            }
        }
        gf3 gf3Var = this.f8242C3;
        float f10 = gf3Var.f22390F ? 0.0f : gf3Var.f22435O;
        float f11 = 2.1474836E9f;
        int i9 = TLObject.FLAG_31;
        int i10 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i11 = 0;
        float f12 = 2.1474836E9f;
        ab3 ab3Var4 = null;
        float f13 = -2.1474836E9f;
        while (i11 < getChildCount()) {
            View childAt2 = getChildAt(i11);
            if (childAt2 instanceof ab3) {
                ab3Var = (ab3) childAt2;
                ab3Var.setRightFragmentOpenedProgress(this.f8248q3);
                if (AbstractC1097nl.m16672R1()) {
                    ab3Var.setDialogSelected(ab3Var.getDialogId() == gf3Var.f22591r2.f62757a);
                }
                LongSparseArray longSparseArray2 = this.f8252u3;
                if (longSparseArray2 == null || this.f8251t3 == null) {
                    view = childAt2;
                    f7 = f12;
                } else {
                    View view3 = (View) longSparseArray2.get(ab3Var.getDialogId());
                    f7 = f12;
                    this.f8252u3.delete(ab3Var.getDialogId());
                    if (view3 != null) {
                        this.f8251t3.getClass();
                        int m1531T = RecyclerView.m1531T(view3);
                        if (m1531T > i9) {
                            i9 = m1531T;
                        }
                        if (m1531T < i10) {
                            i10 = m1531T;
                        }
                        ab3Var.f1010C0 = ((getPaddingTop() + (view3.getTop() - this.f8251t3.getPaddingTop())) - ab3Var.getTop()) * this.f8248q3;
                        f8 = ((float) ab3Var.getTop()) + ab3Var.f1010C0 < f7 ? (ab3Var.getTop() + ab3Var.f1010C0) - f10 : f7;
                        view = childAt2;
                        float m16702X1 = AbstractC1097nl.m16702X1(this.f8248q3, ab3Var.getMeasuredHeight(), view3.getMeasuredHeight()) + ab3Var.getTop() + ab3Var.f1010C0;
                        if (m16702X1 > f13) {
                            f13 = m16702X1 - f10;
                        }
                        if (this.f8243l3 && ab3Var.m693i0(0, true) && (m1530S = RecyclerView.m1530S(ab3Var)) >= 0) {
                            getAdapter().mo6828g(m1530S);
                        }
                        i2 = i9;
                        i3 = i10;
                        f5 = f8;
                        if (ab3Var.getDialogId() != gf3Var.f22404H3.getCurrentFragmetDialogId()) {
                            ab3Var2 = ab3Var;
                        } else {
                            ab3Var2 = ab3Var;
                            ab3Var = ab3Var4;
                        }
                    } else {
                        view = childAt2;
                    }
                }
                f8 = f7;
                if (this.f8243l3) {
                    getAdapter().mo6828g(m1530S);
                }
                i2 = i9;
                i3 = i10;
                f5 = f8;
                if (ab3Var.getDialogId() != gf3Var.f22404H3.getCurrentFragmetDialogId()) {
                }
            } else {
                view = childAt2;
                f5 = f12;
                i2 = i9;
                i3 = i10;
                ab3Var = ab3Var4;
                ab3Var2 = null;
            }
            if (this.f8251t3 != null) {
                int save = canvas2.save();
                canvas2.translate(view.getX(), view.getY());
                if (ab3Var2 != null) {
                    ab3Var2.f1186h = -f10;
                    i4 = i11;
                    i5 = i2;
                    f6 = f5;
                    view2 = view;
                    i7 = save;
                    i6 = i3;
                    ab3Var3 = ab3Var2;
                } else {
                    i4 = i11;
                    f6 = f5;
                    i7 = save;
                    i5 = i2;
                    view2 = view;
                    i6 = i3;
                    ab3Var3 = ab3Var2;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, view.getMeasuredWidth(), view.getMeasuredHeight(), (int) ((1.0f - this.f8248q3) * 255.0f), 31);
                }
                view2.draw(canvas2);
                if (ab3Var3 != null && ab3Var3 != ab3Var) {
                    ab3Var3.f1010C0 = 0.0f;
                    ab3Var3.f1186h = 0.0f;
                }
                canvas2.restoreToCount(i7);
            } else {
                i4 = i11;
                i5 = i2;
                i6 = i3;
                f6 = f5;
            }
            i11 = i4 + 1;
            ab3Var4 = ab3Var;
            i10 = i6;
            f12 = f6;
            i9 = i5;
        }
        if (ab3Var4 != null) {
            ImageReceiver imageReceiver = ab3Var4.f1140Y1;
            canvas2.save();
            this.f8254w3 = ab3Var4.getY() + ab3Var4.f1010C0 + imageReceiver.f49880M0;
            ab3Var4.f1010C0 = 0.0f;
            ab3Var4.f1186h = 0.0f;
            float f14 = this.f8255x3;
            if (f14 != 1.0f) {
                float f15 = f14 + 0.08f;
                this.f8255x3 = f15;
                f2 = 1.0f;
                this.f8255x3 = Utilities.m18154i(f15, 1.0f, 0.0f);
                invalidate();
            } else {
                f2 = 1.0f;
            }
            float interpolation = d03.f10808f.getInterpolation(this.f8255x3);
            if (interpolation != f2) {
                float f16 = this.f8256y3;
                if (f16 != -2.1474836E9f) {
                    if (Math.abs(f16 - this.f8254w3) < getMeasuredHeight() * 0.4f) {
                        this.f8254w3 = AbstractC1097nl.m16687U1(this.f8256y3, this.f8254w3, interpolation);
                    } else {
                        z = true;
                        if (this.f8257z3 || !(z || this.f8256y3 == -2.1474836E9f)) {
                            f3 = 1.0f;
                            interpolation = this.f8248q3;
                        } else {
                            f3 = 1.0f;
                        }
                        f4 = f3 - interpolation;
                        if (f4 == f3) {
                            this.f8254w3 = -2.1474836E9f;
                        }
                        float f17 = (-AbstractC1097nl.m16645M(5.0f)) * f4;
                        RectF rectF = AbstractC1097nl.f46076P;
                        rectF.set((-AbstractC1097nl.m16645M(4.0f)) + f17, this.f8254w3 - AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(4.0f) + f17, this.f8254w3 + imageReceiver.f49884O0 + AbstractC1097nl.m16645M(1.0f));
                        paint3 = this.f8253v3;
                        if (paint3 == null) {
                            paint3 = new Paint(1);
                            this.f8253v3 = paint3;
                        }
                        paint3.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar));
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), this.f8253v3);
                        canvas2.restore();
                        f = -2.1474836E9f;
                    }
                }
            }
            z = false;
            if (this.f8257z3) {
            }
            f3 = 1.0f;
            interpolation = this.f8248q3;
            f4 = f3 - interpolation;
            if (f4 == f3) {
            }
            float f172 = (-AbstractC1097nl.m16645M(5.0f)) * f4;
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set((-AbstractC1097nl.m16645M(4.0f)) + f172, this.f8254w3 - AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(4.0f) + f172, this.f8254w3 + imageReceiver.f49884O0 + AbstractC1097nl.m16645M(1.0f));
            paint3 = this.f8253v3;
            if (paint3 == null) {
            }
            paint3.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar));
            canvas2.drawRoundRect(rectF2, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), this.f8253v3);
            canvas2.restore();
            f = -2.1474836E9f;
        } else {
            f = -2.1474836E9f;
            this.f8254w3 = -2.1474836E9f;
        }
        if (this.f8252u3 != null) {
            float f18 = f;
            for (int i12 = 0; i12 < this.f8252u3.size(); i12++) {
                View view4 = (View) this.f8252u3.valueAt(i12);
                this.f8251t3.getClass();
                int m1531T2 = RecyclerView.m1531T(view4);
                if (m1531T2 < i10 && view4.getTop() > f18) {
                    f18 = view4.getTop();
                }
                if (m1531T2 > i9 && view4.getBottom() < f11) {
                    f11 = view4.getBottom();
                }
            }
            int i13 = 0;
            while (true) {
                int size = this.f8252u3.size();
                longSparseArray = this.f8252u3;
                if (i13 >= size) {
                    break;
                }
                View view5 = (View) longSparseArray.valueAt(i13);
                if (view5 instanceof ab3) {
                    this.f8251t3.getClass();
                    int m1531T3 = RecyclerView.m1531T(view5);
                    ab3 ab3Var5 = (ab3) view5;
                    ab3Var5.f1197j0 = false;
                    ab3Var5.mo698w();
                    ab3Var5.f1197j0 = true;
                    ab3Var5.setRightFragmentOpenedProgress(this.f8248q3);
                    int save2 = canvas2.save();
                    if (m1531T3 > i9) {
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
        this.f8243l3 = false;
        if (this.f8251t3 != null) {
            invalidate();
        }
        if (this.f8251t3 == null) {
            super.dispatchDraw(canvas);
        }
        if (getItemAnimator() != null && getItemAnimator().mo7407k()) {
            paint.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
            int i14 = 0;
            while (i14 < getChildCount()) {
                View childAt3 = getChildAt(i14);
                if (((childAt3 instanceof ab3) && ((ab3) childAt3).f1217n) || ((childAt3 instanceof qf3) && ((qf3) childAt3).f59678a)) {
                    if (childAt3.getAlpha() != 1.0f) {
                        float x = childAt3.getX();
                        float y = childAt3.getY();
                        float x2 = childAt3.getX() + childAt3.getMeasuredWidth();
                        float y2 = childAt3.getY() + childAt3.getMeasuredHeight();
                        RectF rectF3 = this.f8250s3;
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
        ab3 ab3Var6 = gf3Var.f22486Y0;
        if (ab3Var6 != null && (ds7Var = gf3Var.f22481X0) != null) {
            ds7Var.m5921a(canvas2, (gf3Var.f22486Y0.getMeasuredHeight() / 2) + ab3Var6.getTop());
        }
        o7c o7cVar = this.f8240A3;
        if (o7cVar == null) {
            i = ((AbstractC1227e) gf3Var).currentAccount;
            o7c[] o7cVarArr = o7c.f48116f;
            if (o7cVarArr[i] == null) {
                o7cVarArr[i] = new o7c(i);
            }
            o7cVar = o7cVarArr[i];
            this.f8240A3 = o7cVar;
        }
        o7cVar.m17278a(this);
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= getPaddingTop() + this.f8242C3.f22435O) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // p000.xi0, p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (getItemAnimator() != null && getItemAnimator().mo7407k() && (view instanceof ab3) && ((ab3) view).f1217n) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    public float getViewOffset() {
        return gf3.f22363I4;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        ff3 ff3Var = this.f8246o3;
        if (ff3Var.f18290n != null && gf3.f22363I4 != 0.0f) {
            int paddingTop = getPaddingTop();
            if (paddingTop != 0) {
                canvas.save();
                canvas.translate(0.0f, paddingTop);
            }
            ff3Var.f18290n.m27100c(canvas, true);
            if (paddingTop != 0) {
                canvas.restore();
            }
        }
        super.onDraw(canvas);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1223a c1223a;
        if (this.f25904W1) {
            return false;
        }
        gf3 gf3Var = this.f8242C3;
        if (gf3Var.f22515d1 || this.f8246o3.f18295y.mo7407k()) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            c1223a = ((AbstractC1227e) gf3Var).actionBar;
            gf3Var.f22521e1 = !c1223a.m18808C();
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f8247p3 = getPaddingTop();
        this.f8242C3.f22367A3 = 0.0f;
        this.f8246o3.getClass();
    }

    @Override // p000.xi0, p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        C1223a c1223a;
        ff3[] ff3VarArr;
        AnimatorSet animatorSet;
        ff3 ff3Var = this.f8246o3;
        int m3464K0 = ff3Var.f18285c.m3464K0();
        gf3 gf3Var = this.f8242C3;
        if (m3464K0 != -1 && ff3Var.f18287e.f84630E == 0 && ff3Var.f18285c.f7371y < 0 && ff3Var.f18283a.getScrollState() != 1) {
            j59 m1556L = ff3Var.f18283a.m1556L(m3464K0);
            if (m1556L == null) {
                m1556L = ff3Var.f18283a.m1557M(m3464K0, false);
            }
            if (m1556L != null) {
                int top = m1556L.f33188a.getTop();
                if (ff3Var.f18292s == 0 && gf3Var.m9266x3() && ff3Var.f18293w == 2) {
                    m3464K0 = Math.max(1, m3464K0);
                }
                this.f8245n3 = true;
                ff3Var.f18285c.mo3493g1(m3464K0, (int) ((top - this.f8247p3) + gf3Var.f22367A3 + 0.0f));
                this.f8245n3 = false;
            }
        } else if (m3464K0 == -1 && this.f8244m3) {
            ff3Var.f18285c.mo3493g1((ff3Var.f18292s == 0 && gf3Var.m9266x3()) ? 1 : 0, (int) gf3Var.f22435O);
        }
        this.f8245n3 = true;
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
        c1223a = ((AbstractC1227e) gf3Var).actionBar;
        int i3 = currentActionBarHeight + (c1223a.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0);
        if (gf3Var.f22420L && !gf3Var.f22440P) {
            i3 += AbstractC1097nl.m16645M(81.0f);
        }
        if (!gf3Var.f22440P) {
            i3 += AbstractC1097nl.m16645M(48.0f);
        }
        this.f8241B3 = 0;
        float m9239o3 = gf3Var.m9239o3(false);
        jf3 jf3Var = gf3Var.f22422L1;
        float f = jf3Var != null ? jf3Var.getMetadata().f11058c.f14978a : 0.0f;
        float m16645M = AbstractC1097nl.m16645M(50.0f);
        ue3 ue3Var = gf3Var.f22364A0;
        int unreadOnlyBannerHeight = (int) ((m16645M + (ue3Var != null ? ue3Var.getUnreadOnlyBannerHeight() : 0.0f)) * m9239o3);
        int i4 = i3 + unreadOnlyBannerHeight;
        this.f8241B3 += unreadOnlyBannerHeight;
        jf3 jf3Var2 = gf3Var.f22422L1;
        if (jf3Var2 != null) {
            int m27643c = (int) jf3Var2.m27643c(AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(7.0f), m9239o3));
            i4 += m27643c;
            this.f8241B3 += m27643c;
        }
        int m16645M2 = i4 - AbstractC1097nl.m16645M(Math.max(m9239o3, f) * 5.0f);
        this.f8241B3 -= AbstractC1097nl.m16645M(Math.max(m9239o3, f) * 5.0f);
        int m9127E2 = gf3Var.m9127E2();
        if (m16645M2 != this.f83862h3 || m9127E2 != getPaddingBottom()) {
            setTopGlowOffset(m16645M2);
            setPadding(0, m16645M2, 0, m9127E2);
            boolean z = gf3Var.f22420L;
            fg4 fg4Var = ff3Var.f18294x;
            if (z) {
                fg4Var.setPaddingTop(m16645M2 - AbstractC1097nl.m16645M(81.0f));
            } else {
                fg4Var.setPaddingTop(m16645M2);
            }
            for (int i5 = 0; i5 < getChildCount(); i5++) {
                if (getChildAt(i5) instanceof qf3) {
                    getChildAt(i5).requestLayout();
                }
            }
        }
        this.f8245n3 = false;
        if (this.f8244m3 && gf3Var.getMessagesController().f11849T1) {
            if (ff3Var.f18292s == 0 && gf3Var.m9266x3()) {
                this.f8245n3 = true;
                ((c16) getLayoutManager()).mo3493g1(1, (int) gf3Var.f22435O);
                this.f8245n3 = false;
            }
            this.f8244m3 = false;
        }
        super.onMeasure(i, i2);
        if (gf3Var.f22570n2 || m16645M2 == 0 || (ff3VarArr = gf3Var.f22526f0) == null || ff3VarArr.length <= 1 || gf3Var.f22576o3 || (animatorSet = gf3Var.f22545i3) == null) {
            return;
        }
        animatorSet.isRunning();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j59 j59Var;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        if (!this.f25904W1) {
            gf3 gf3Var = this.f8242C3;
            if (!gf3Var.f22515d1 && !gf3Var.f22384E) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    setOverScrollMode(0);
                }
                ff3 ff3Var = this.f8246o3;
                if (action == 1 || action == 3) {
                    xq5 xq5Var = ff3Var.f18287e;
                    if (xq5Var.f84630E != 0) {
                        ef3 ef3Var = ff3Var.f18288f;
                        if (ef3Var.f15359f) {
                            ef3Var.f15360g = true;
                            if (xq5Var.m30939i(null, 4) != 0 && (j59Var = ff3Var.f18288f.f15358e) != null) {
                                View view = j59Var.f33188a;
                                if (view instanceof ab3) {
                                    ab3 ab3Var = (ab3) view;
                                    long dialogId = ab3Var.getDialogId();
                                    if (ib3.m11587C(dialogId)) {
                                        m4023J1(false, ab3Var);
                                    } else {
                                        TLRPC.Dialog dialog = (TLRPC.Dialog) gf3Var.getMessagesController().f11847T.m32277f(dialogId);
                                        if (dialog != null) {
                                            if (ha2.m10352Y(gf3Var.getMessagesController().m5212M0(Long.valueOf(-dialogId)))) {
                                                ArrayList arrayList = new ArrayList();
                                                arrayList.add(Long.valueOf(dialogId));
                                                gf3Var.m9155L4(arrayList, zk7.f90807u1, true, false, null);
                                            } else {
                                                i = ((AbstractC1227e) gf3Var).currentAccount;
                                                if (gba.m8845m(i) == 1) {
                                                    ArrayList arrayList2 = new ArrayList();
                                                    arrayList2.add(Long.valueOf(dialogId));
                                                    gf3Var.f22443P2 = (dialog.unread_count > 0 || dialog.unread_mark) ? 1 : 0;
                                                    gf3Var.m9155L4(arrayList2, 101, true, false, null);
                                                } else {
                                                    i2 = ((AbstractC1227e) gf3Var).currentAccount;
                                                    if (gba.m8845m(i2) != 3) {
                                                        i3 = ((AbstractC1227e) gf3Var).currentAccount;
                                                        if (gba.m8845m(i3) == 0) {
                                                            ArrayList arrayList3 = new ArrayList();
                                                            arrayList3.add(Long.valueOf(dialogId));
                                                            gf3Var.f22448Q2 = !gf3Var.m9140H3(dialog) ? 1 : 0;
                                                            gf3Var.m9155L4(arrayList3, 100, true, false, null);
                                                        } else {
                                                            i4 = ((AbstractC1227e) gf3Var).currentAccount;
                                                            if (gba.m8845m(i4) == 4) {
                                                                ArrayList arrayList4 = new ArrayList();
                                                                arrayList4.add(Long.valueOf(dialogId));
                                                                gf3Var.m9155L4(arrayList4, zk7.f90748l1, true, false, null);
                                                            }
                                                        }
                                                    } else if (gf3Var.getMessagesController().m5382p2(dialogId, 0L, null)) {
                                                        ArrayList arrayList5 = new ArrayList();
                                                        arrayList5.add(Long.valueOf(dialogId));
                                                        i5 = ((AbstractC1227e) gf3Var).currentAccount;
                                                        gf3Var.f22453R2 = !d97.m5125s1(i5).m5382p2(dialogId, 0L, null) ? 1 : 0;
                                                        gf3Var.f22458S2 = gf3Var.f22453R2 > 0 ? 0 : 1;
                                                        gf3Var.m9155L4(arrayList5, zk7.f90760n1, true, false, null);
                                                    } else {
                                                        xm7.m30793n(e7c.f14729t0).m30813T(dialogId, 3, 0L);
                                                        if (a01.m8a(gf3Var)) {
                                                            a01.m19z(gf3Var, 3, 0, null).mo22340j();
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
                if (ff3Var.f18292s == 0 && ((action == 1 || action == 3) && ff3Var.f18293w == 2 && gf3Var.m9266x3() && ((c16) getLayoutManager()).m3464K0() == 0)) {
                    int paddingTop = getPaddingTop();
                    ab3 m9072m3 = gf3.m9072m3(ff3Var);
                    if (m9072m3 != null) {
                        int m16645M = (int) (AbstractC1097nl.m16645M(gba.f22007k1 ? 76.0f : 70.0f) * 0.85f);
                        int measuredHeight = m9072m3.getMeasuredHeight() + (m9072m3.getTop() - paddingTop);
                        long currentTimeMillis = System.currentTimeMillis() - gf3Var.f22529f3;
                        if (measuredHeight < m16645M || currentTimeMillis < 200) {
                            gf3Var.f22533g2 = true;
                            m1540A0(0, measuredHeight, d03.f10810h);
                            i6 = 2;
                            ff3Var.f18293w = (byte) 2;
                        } else {
                            if (ff3Var.f18293w != 1) {
                                if (getViewOffset() == 0.0f) {
                                    gf3Var.f22533g2 = true;
                                    m1540A0(0, m9072m3.getTop() - paddingTop, d03.f10810h);
                                }
                                if (!gf3Var.f22540h3) {
                                    gf3Var.f22540h3 = true;
                                    try {
                                        performHapticFeedback(3, 2);
                                    } catch (Exception unused) {
                                    }
                                    kd3 kd3Var = ff3Var.f18290n;
                                    if (kd3Var != null) {
                                        kd3Var.m27098a(true);
                                    }
                                }
                                m9072m3.m692h0();
                                ff3Var.f18293w = (byte) 1;
                                if (AbstractC1097nl.m16597C1()) {
                                    AbstractC1097nl.m16758i2(s76.m24195M0(2131754919, null));
                                }
                            }
                            i6 = 2;
                        }
                        if (getViewOffset() != 0.0f) {
                            float[] fArr = new float[i6];
                            fArr[0] = getViewOffset();
                            fArr[1] = 0.0f;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                            ofFloat.addUpdateListener(new ap1(this, (byte) 20));
                            ofFloat.setDuration(Math.max(100L, (long) ug9.m26563w(getViewOffset(), AbstractC1097nl.m16645M(72.0f), 120.0f, 350.0f)));
                            ofFloat.setInterpolator(d03.f10810h);
                            setScrollEnabled(false);
                            ofFloat.addListener(new zd2(this, (byte) 12));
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

    @Override // p000.xi0, p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f8245n3) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView
    public void setAdapter(m49 m49Var) {
        super.setAdapter(m49Var);
        this.f8244m3 = true;
    }

    public void setOpenRightFragmentProgress(float f) {
        this.f8248q3 = f;
        invalidate();
    }

    public void setViewsOffset(float f) {
        View m26333m;
        gf3.f22363I4 = f;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).setTranslationY(f);
        }
        if (this.f25862D1 != -1 && (m26333m = getLayoutManager().m26333m(this.f25862D1)) != null) {
            int left = m26333m.getLeft();
            int top = (int) (m26333m.getTop() + f);
            int right = m26333m.getRight();
            int bottom = (int) (m26333m.getBottom() + f);
            Rect rect = this.f25866F1;
            rect.set(left, top, right, bottom);
            this.f25860C1.setBounds(rect);
        }
        invalidate();
    }
}
