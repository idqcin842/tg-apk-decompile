package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ro8 extends fja implements xg7 {

    /* renamed from: T */
    public final sp6 f64114T;

    /* renamed from: U */
    public final /* synthetic */ ProfileActivity f64115U;

    /* renamed from: V */
    public boolean f64116V;

    /* renamed from: W */
    public final Paint f64117W;

    /* renamed from: a0 */
    public boolean f64118a0;

    /* renamed from: b0 */
    public final ArrayList f64119b0;

    /* renamed from: c0 */
    public final iw7 f64120c0;

    /* renamed from: d0 */
    public final /* synthetic */ ProfileActivity f64121d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ro8(ProfileActivity profileActivity, Context context) {
        super(context, null);
        this.f64121d0 = profileActivity;
        this.f64115U = profileActivity;
        this.f64114T = new sp6();
        this.f64117W = new Paint();
        this.f64119b0 = new ArrayList();
        this.f64120c0 = new iw7((byte) 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0060  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        C1223a c1223a;
        ProfileActivity profileActivity = this.f64121d0;
        rn8 rn8Var = profileActivity.f53947y0;
        Paint paint = profileActivity.f53895r2;
        Paint paint2 = profileActivity.f53954z0;
        byte b = profileActivity.f53614J1;
        wp8 wp8Var = profileActivity.f53594G5;
        float f = b == 0 ? 1.0f : profileActivity.f53694T1;
        Paint paint3 = this.f64117W;
        if (f <= 0.0f) {
            canvas2 = canvas;
        } else {
            float f2 = wp8Var.f81188a != null ? profileActivity.f53610I5 : 0.0f;
            if (f2 < 1.0f) {
                float m18157l = Utilities.m18157l((f - f2) / (1.0f - f2));
                if (m18157l > 0.0f) {
                    paint3.setColor(gkb.m9639r1(m18157l, gkb.m9653w0(gkb.f23670a7, profileActivity.f53544A0)));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint3);
                    if (f2 > 0.0f) {
                        wp8Var.m29706a(canvas2, f2);
                    }
                }
            }
            canvas2 = canvas;
            if (f2 > 0.0f) {
            }
        }
        int i = gkb.f23670a7;
        paint.setColor(gkb.m9653w0(i, profileActivity.f53544A0));
        if (profileActivity.f53748a.getVisibility() == 0) {
            paint3.setColor(gkb.m9653w0(i, profileActivity.f53544A0));
            if (profileActivity.f53598H1) {
                paint.setAlpha((int) (profileActivity.f53748a.getAlpha() * 255.0f));
            }
            if (profileActivity.f53598H1) {
                paint3.setAlpha((int) (profileActivity.f53748a.getAlpha() * 255.0f));
            }
            int childCount = profileActivity.f53748a.getChildCount();
            ArrayList arrayList = this.f64119b0;
            arrayList.clear();
            boolean z = false;
            boolean z2 = false;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = profileActivity.f53748a.getChildAt(i2);
                profileActivity.f53748a.getClass();
                if (RecyclerView.m1530S(childAt) != -1) {
                    arrayList.add(profileActivity.f53748a.getChildAt(i2));
                } else {
                    z2 = true;
                }
            }
            Collections.sort(arrayList, this.f64120c0);
            profileActivity.f53748a.getY();
            int size = arrayList.size();
            if (!profileActivity.f53590G1 && size > 0 && !z2) {
                ((View) arrayList.get(0)).getY();
            }
            int i3 = 0;
            boolean z3 = false;
            while (i3 < size) {
                View view = (View) arrayList.get(i3);
                boolean z4 = view.getBackground() != null ? true : z;
                profileActivity.f53748a.getY();
                view.getY();
                if (z3 == z4) {
                    view.getAlpha();
                } else {
                    view.getAlpha();
                    z3 = z4;
                }
                i3++;
                z = false;
            }
        }
        super.dispatchDraw(canvas);
        if (rn8Var.getAlpha() > 0) {
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), profileActivity.f53947y0);
        }
        if (profileActivity.f53939x0 != null) {
            int save = canvas2.save();
            canvas2.translate(profileActivity.f53939x0.getLeft(), profileActivity.f53939x0.getTop());
            View view2 = profileActivity.f53939x0;
            c1223a = ((AbstractC1227e) profileActivity).actionBar;
            if (view2 == c1223a.getBackButton()) {
                int max = Math.max(profileActivity.f53939x0.getMeasuredWidth(), profileActivity.f53939x0.getMeasuredHeight()) / 2;
                int alpha = paint2.getAlpha();
                paint2.setAlpha((int) (((rn8Var.getAlpha() / 255.0f) * alpha) / 0.3f));
                float f3 = max;
                canvas2.drawCircle(f3, f3, 0.7f * f3, paint2);
                paint2.setAlpha(alpha);
            }
            profileActivity.f53939x0.draw(canvas2);
            canvas2.restoreToCount(save);
        }
        bo8 bo8Var = profileActivity.f53700U;
        if (bo8Var != null && bo8Var.getVisibility() == 0) {
            float alpha2 = profileActivity.f53700U.getAlpha();
            bo8 bo8Var2 = profileActivity.f53700U;
            if (alpha2 == 1.0f) {
                bo8Var2.draw(canvas2);
            } else if (bo8Var2.getAlpha() != 0.0f) {
                canvas2.saveLayerAlpha(profileActivity.f53700U.getLeft(), profileActivity.f53700U.getTop(), profileActivity.f53700U.getRight(), profileActivity.f53700U.getBottom(), (int) (profileActivity.f53700U.getAlpha() * 255.0f), 31);
                canvas2.translate(profileActivity.f53700U.getLeft(), profileActivity.f53700U.getTop());
                profileActivity.f53700U.draw(canvas2);
                canvas2.restore();
            }
        }
        if (profileActivity.f53613J0) {
            return;
        }
        canvas2.save();
        kn8 kn8Var = profileActivity.f53748a;
        canvas2.translate(kn8Var != null ? kn8Var.getTranslationX() : 0.0f, 0.0f);
        int m9653w0 = gkb.m9653w0(gkb.f23741d6, profileActivity.f53544A0);
        int i4 = profileActivity.f53826i7;
        kn8 kn8Var2 = profileActivity.f53748a;
        AbstractC1097nl.m16660P(canvas2, this, m9653w0, i4, kn8Var2 != null ? kn8Var2.getAlpha() : 0.0f);
        canvas2.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float f;
        iea[] ieaVarArr;
        iea ieaVar;
        ProfileActivity profileActivity = this.f64121d0;
        float[] fArr = profileActivity.f53960z6;
        zn8 zn8Var = profileActivity.f53745Z4;
        if (zn8Var.f86643n) {
            return zn8Var.m31461h(motionEvent);
        }
        in8 in8Var = profileActivity.f53652O;
        boolean z = false;
        if (in8Var != null && (ieaVar = (ieaVarArr = in8Var.f45542n0)[0]) != null && ieaVar.f29845h.getFastScroll() != null && ieaVarArr[0].f29845h.getFastScroll().f47705n) {
            in8 in8Var2 = profileActivity.f53652O;
            if (in8Var2.f45507d) {
                return in8Var2.m16370K(motionEvent);
            }
        }
        in8 in8Var3 = profileActivity.f53652O;
        if (in8Var3 == null || !in8Var3.m16345B(motionEvent)) {
            vr8 vr8Var = profileActivity.f53931w0;
            if (vr8Var != null) {
                boolean z2 = vr8Var.f77547g0;
                profileActivity.m20150k2(fArr);
                vr8 vr8Var2 = profileActivity.f53931w0;
                float x = motionEvent.getX() - fArr[0];
                float y = motionEvent.getY() - fArr[1];
                vr8Var2.getClass();
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    if (actionMasked != 1) {
                        if (actionMasked != 2) {
                            if (actionMasked != 3) {
                                z = vr8Var2.f77547g0;
                            }
                        } else if (vr8Var2.f77546f0) {
                            VelocityTracker velocityTracker = vr8Var2.f77556n0;
                            if (velocityTracker != null) {
                                velocityTracker.addMovement(motionEvent);
                            }
                            if (vr8Var2.f77547g0) {
                                float f2 = (-(x - vr8Var2.f77551j0)) / vr8Var2.f77536a0;
                                vr8Var2.f77532U += f2;
                                long eventTime = motionEvent.getEventTime() - vr8Var2.f77552k0;
                                if (eventTime > 0) {
                                    float f3 = eventTime;
                                    vr8Var2.f77553l0 = AbstractC1097nl.m16687U1(vr8Var2.f77553l0, f2 / f3, Math.min(1.0f, f3 / 60.0f));
                                }
                                vr8Var2.f77551j0 = x;
                                vr8Var2.f77552k0 = motionEvent.getEventTime();
                                vr8Var2.invalidate();
                            } else {
                                float f4 = x - vr8Var2.f77549h0;
                                float f5 = y - vr8Var2.f77550i0;
                                float scaledTouchSlop = ViewConfiguration.get(vr8Var2.getContext()).getScaledTouchSlop();
                                if (Math.abs(f4) > scaledTouchSlop && Math.abs(f4) > Math.abs(f5) * 1.2f) {
                                    vr8Var2.f77547g0 = true;
                                    vr8Var2.f77553l0 = (l46.m14612e(131072) ? 2.4166098E-4f : 0.0f) + vr8Var2.f77534W;
                                    vr8Var2.f77534W = 0.0f;
                                    vr8Var2.f77551j0 = x;
                                    vr8Var2.f77552k0 = motionEvent.getEventTime();
                                    vr8Var2.invalidate();
                                } else if (Math.abs(f5) > scaledTouchSlop) {
                                    vr8Var2.f77546f0 = false;
                                }
                            }
                            z = true;
                        }
                    }
                    boolean z3 = vr8Var2.f77547g0;
                    if (z3) {
                        if (vr8Var2.f77556n0 == null || motionEvent.getActionMasked() != 1) {
                            f = 0.0f;
                        } else {
                            vr8Var2.f77556n0.addMovement(motionEvent);
                            vr8Var2.f77556n0.computeCurrentVelocity(1);
                            f = (-vr8Var2.f77556n0.getXVelocity()) / vr8Var2.f77536a0;
                        }
                        vr8Var2.f77534W = Utilities.m18154i(f, 0.015707964f, -0.015707964f) - (l46.m14612e(131072) ? 2.4166098E-4f : 0.0f);
                        vr8Var2.f77533V = AnimationUtils.currentAnimationTimeMillis();
                        vr8Var2.invalidate();
                    }
                    vr8Var2.f77547g0 = false;
                    vr8Var2.f77546f0 = false;
                    VelocityTracker velocityTracker2 = vr8Var2.f77556n0;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                        vr8Var2.f77556n0 = null;
                    }
                    z = z3;
                } else {
                    vr8Var2.f77547g0 = false;
                    boolean m28490b = vr8Var2.m28490b(x, y);
                    vr8Var2.f77546f0 = m28490b;
                    if (m28490b) {
                        vr8Var2.f77549h0 = x;
                        vr8Var2.f77550i0 = y;
                        VelocityTracker velocityTracker3 = vr8Var2.f77556n0;
                        if (velocityTracker3 == null) {
                            vr8Var2.f77556n0 = VelocityTracker.obtain();
                        } else {
                            velocityTracker3.clear();
                        }
                        vr8Var2.f77556n0.addMovement(motionEvent);
                        if (vr8Var2.getParent() != null) {
                            vr8Var2.getParent().requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
                if (z) {
                    if (!z2) {
                        MotionEvent obtain = MotionEvent.obtain(motionEvent);
                        obtain.setAction(3);
                        super.dispatchTouchEvent(obtain);
                        obtain.recycle();
                    }
                }
            }
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1223a c1223a;
        ProfileActivity profileActivity = this.f64121d0;
        if (profileActivity.f53745Z4.f86643n) {
            if (view == profileActivity.f53740Z) {
                return true;
            }
            c1223a = ((AbstractC1227e) profileActivity).actionBar;
            if (view == c1223a || view == profileActivity.f53901s) {
                return true;
            }
        }
        if (view == profileActivity.f53700U) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // p000.wg7
    /* renamed from: k */
    public final void mo1328k(int i, View view) {
        this.f64114T.f67291a = 0;
    }

    @Override // p000.xg7
    /* renamed from: l */
    public final void mo1329l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        ProfileActivity profileActivity = this.f64115U;
        byte b = 1;
        try {
            if (view == profileActivity.f53748a && profileActivity.f53668Q) {
                h49 currentListView = profileActivity.f53652O.getCurrentListView();
                if (profileActivity.f53652O.getTop() == 0) {
                    iArr[1] = i4;
                    currentListView.scrollBy(0, i4);
                }
            }
        } catch (Throwable th) {
            f84.m7252g(th);
            AbstractC1097nl.m16739e3(new qo8(this, b));
        }
    }

    @Override // p000.wg7
    /* renamed from: n */
    public final boolean mo1331n(View view, View view2, int i, int i2) {
        return this.f64115U.f53649N4 != -1 && i == 2;
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ProfileActivity profileActivity = this.f64121d0;
        profileActivity.f53597H0 = true;
        C0023am c0023am = profileActivity.f53588G;
        if (c0023am != null) {
            c0023am.m1179a();
        }
        C0023am c0023am2 = profileActivity.f53596H;
        if (c0023am2 != null) {
            c0023am2.m1179a();
        }
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ProfileActivity profileActivity = this.f64121d0;
        profileActivity.f53597H0 = false;
        C0023am c0023am = profileActivity.f53588G;
        if (c0023am != null) {
            c0023am.m1180b();
        }
        C0023am c0023am2 = profileActivity.f53596H;
        if (c0023am2 != null) {
            c0023am2.m1180b();
        }
    }

    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ProfileActivity profileActivity = this.f64121d0;
        profileActivity.f53619J6 = -1;
        profileActivity.f53729X4 = false;
        profileActivity.f53737Y4 = false;
        profileActivity.m20077L1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03b2  */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v49 */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        C1223a c1223a;
        boolean z;
        int measuredWidth;
        int max;
        int i3;
        View view;
        C1223a c1223a2;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z2;
        ?? r8;
        int measuredWidth2;
        int max2;
        C1223a c1223a3;
        C1223a c1223a4;
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
        ProfileActivity profileActivity = this.f64121d0;
        HashMap hashMap = profileActivity.f53742Z1;
        c1223a = ((AbstractC1227e) profileActivity).actionBar;
        int i8 = currentActionBarHeight + (c1223a.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0);
        kn8 kn8Var = profileActivity.f53748a;
        if (kn8Var != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) kn8Var.getLayoutParams();
            if (layoutParams.topMargin != i8) {
                layoutParams.topMargin = i8;
            }
        }
        h49 h49Var = profileActivity.f53757b;
        if (h49Var != null) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) h49Var.getLayoutParams();
            if (layoutParams2.topMargin != i8) {
                layoutParams2.topMargin = i8;
            }
        }
        int size = View.MeasureSpec.getSize(i2);
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
        if (profileActivity.f53565D0 == getMeasuredWidth() && profileActivity.f53573E0 == getMeasuredHeight()) {
            z = false;
        } else {
            int i9 = profileActivity.f53565D0;
            z = (i9 == 0 || i9 == getMeasuredWidth()) ? false : true;
            profileActivity.f53581F0 = 0;
            int i10 = profileActivity.f53775d.f30839f.f53655O2;
            profileActivity.f53565D0 = getMeasuredWidth();
            profileActivity.f53573E0 = getMeasuredHeight();
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30);
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(profileActivity.f53748a.getMeasuredHeight(), 0);
            hashMap.clear();
            for (int i11 = 0; i11 < i10; i11++) {
                int mo409d = profileActivity.f53775d.mo409d(i11);
                hashMap.put(Integer.valueOf(i11), Integer.valueOf(profileActivity.f53581F0));
                if (mo409d == 13) {
                    profileActivity.f53581F0 = profileActivity.f53748a.getMeasuredHeight() + profileActivity.f53581F0;
                } else {
                    j59 m15304a = profileActivity.f53775d.m15304a(null, mo409d);
                    View view2 = m15304a.f33188a;
                    profileActivity.f53775d.mo410t(m15304a, i11);
                    view2.measure(makeMeasureSpec, makeMeasureSpec2);
                    profileActivity.f53581F0 = view2.getMeasuredHeight() + profileActivity.f53581F0;
                }
            }
            iza izaVar = profileActivity.f53660P;
            if (izaVar != null) {
                ((FrameLayout.LayoutParams) izaVar.getLayoutParams()).topMargin = profileActivity.m20159n2() + AbstractC1097nl.f46111m;
            }
        }
        boolean z3 = profileActivity.f53898r5;
        if (!z3 && ((z2 = profileActivity.f53861n1) || (profileActivity.f53590G1 && profileActivity.f53614J1 == 2))) {
            this.f64116V = true;
            if (z2) {
                aia aiaVar = profileActivity.f53701U0;
                if (aiaVar != null) {
                    aiaVar.setAlpha(0.0f);
                    profileActivity.f53701U0.setEnabled(false);
                    profileActivity.f53701U0.setVisibility(8);
                }
                profileActivity.f53793f.setTextColor(-1);
                profileActivity.f53793f.setPivotY(r4.getMeasuredHeight());
                profileActivity.f53793f.setScaleX(1.38f);
                profileActivity.f53793f.setScaleY(1.38f);
                lr9 lr9Var = profileActivity.f53628L;
                if (lr9Var != null) {
                    lr9Var.m15110b(-1275068417);
                }
                Drawable drawable = profileActivity.f53938x;
                if (drawable != null) {
                    drawable.setColorFilter(-1, PorterDuff.Mode.MULTIPLY);
                }
                xz2 xz2Var = profileActivity.f53612J;
                if (xz2Var != null) {
                    xz2Var.m31206a(1.0f);
                }
                xz2 xz2Var2 = profileActivity.f53620K;
                if (xz2Var2 != null) {
                    xz2Var2.m31206a(1.0f);
                }
                profileActivity.m20113X3(1.0f);
                profileActivity.f53892r.setTextColor(-1275068417);
                c1223a3 = ((AbstractC1227e) profileActivity).actionBar;
                c1223a3.m18815J(1090519039, false);
                c1223a4 = ((AbstractC1227e) profileActivity).actionBar;
                c1223a4.mo18816K(-1, false);
                jp8 jp8Var = profileActivity.f53644N;
                jp8Var.f34795F = true;
                jp8Var.setVisibility(0);
                profileActivity.f53644N.m13484e(false, 1.0f);
                profileActivity.f53794f0.setForegroundAlpha(1.0f);
                profileActivity.f53732Y.setVisibility(4);
                profileActivity.f53868o0.m24903L();
                profileActivity.f53868o0.setVisibility(0);
                tp8 tp8Var = profileActivity.f53739Y6;
                if (tp8Var != null) {
                    tp8Var.m26038a(603979775);
                }
                wn8 wn8Var = profileActivity.f53923v0;
                if (wn8Var != null) {
                    wn8Var.setExpandProgress(1.0f);
                }
                vr8 vr8Var = profileActivity.f53931w0;
                if (vr8Var != null) {
                    vr8Var.setExpandProgress(1.0f);
                }
                im8 im8Var = profileActivity.f53749a0;
                if (im8Var != null) {
                    im8Var.setParentExpanded(1.0f);
                }
                profileActivity.m20051A3(1.0f);
                is8 is8Var = profileActivity.f53767c0;
                if (is8Var != null) {
                    is8Var.setParentExpanded(1.0f);
                }
                rra rraVar = profileActivity.f53692T;
                if (rraVar != null) {
                    rraVar.setParentExpanded(1.0f);
                }
                r8 = 0;
                profileActivity.f53861n1 = false;
                profileActivity.m20105U3();
            } else {
                r8 = 0;
            }
            profileActivity.m20072J1();
            profileActivity.f53878p2 = true;
            profileActivity.f53886q2 = true;
            zk7 m32463e = zk7.m32463e();
            Object[] objArr = new Object[1];
            objArr[r8] = Boolean.TRUE;
            m32463e.m32473k(zk7.f90824w4, objArr);
            profileActivity.m20143h4(r8);
            if (profileActivity.f53693T0 != null) {
                boolean m20050A2 = profileActivity.m20050A2();
                aia aiaVar2 = profileActivity.f53693T0;
                if (m20050A2) {
                    aiaVar2.m23367u(21);
                } else {
                    aiaVar2.m23346S(21);
                }
                if (profileActivity.f53893r0 != null) {
                    profileActivity.f53693T0.m23346S(34);
                    profileActivity.f53693T0.m23346S(35);
                    profileActivity.f53693T0.m23367u(31);
                }
            }
            profileActivity.f53853m2 = 1.0f;
            if (profileActivity.f53870o2) {
                measuredWidth2 = profileActivity.m20159n2() + i8;
                max2 = 0;
            } else {
                measuredWidth2 = profileActivity.f53748a.getMeasuredWidth() + profileActivity.m20129d2();
                max2 = Math.max(0, getMeasuredHeight() - ((profileActivity.m20159n2() + profileActivity.f53581F0) + i8));
            }
            if (profileActivity.f53574E1 != 0) {
                max2 += AbstractC1097nl.m16645M(48.0f) + AbstractC1097nl.f46113n;
                profileActivity.f53748a.setBottomGlowOffset(AbstractC1097nl.m16645M(48.0f) + AbstractC1097nl.f46113n);
            } else {
                profileActivity.f53748a.setBottomGlowOffset(0);
            }
            float f = measuredWidth2 - i8;
            profileActivity.f53686S1 = f;
            if (profileActivity.f53614J1 == 0) {
                profileActivity.f53670Q1 = f;
            }
            profileActivity.f53766c.mo3493g1(0, -i8);
            profileActivity.f53748a.setPadding(0, measuredWidth2, 0, max2);
            measureChildWithMargins(profileActivity.f53748a, i, 0, i2, 0);
            kn8 kn8Var2 = profileActivity.f53748a;
            kn8Var2.layout(0, i8, kn8Var2.getMeasuredWidth(), profileActivity.f53748a.getMeasuredHeight() + i8);
            this.f64116V = false;
        } else if (z3 && !profileActivity.f53590G1 && !profileActivity.f53729X4) {
            this.f64116V = true;
            if (profileActivity.f53613J0 || !(profileActivity.f53870o2 || AbstractC1097nl.m16672R1())) {
                measuredWidth = profileActivity.f53748a.getMeasuredWidth() + profileActivity.m20129d2();
                max = Math.max(0, getMeasuredHeight() - ((profileActivity.m20159n2() + profileActivity.f53581F0) + i8));
            } else {
                measuredWidth = profileActivity.m20159n2();
                max = 0;
            }
            if (profileActivity.f53574E1 != 0) {
                max += AbstractC1097nl.m16645M(48.0f) + AbstractC1097nl.f46113n;
                profileActivity.f53748a.setBottomGlowOffset(AbstractC1097nl.m16645M(48.0f) + AbstractC1097nl.f46113n);
            } else {
                profileActivity.f53748a.setBottomGlowOffset(0);
            }
            int paddingTop = profileActivity.f53748a.getPaddingTop();
            int i12 = 0;
            while (true) {
                if (i12 >= profileActivity.f53748a.getChildCount()) {
                    i3 = -1;
                    view = null;
                    break;
                } else {
                    i3 = RecyclerView.m1530S(profileActivity.f53748a.getChildAt(i12));
                    if (i3 != -1) {
                        view = profileActivity.f53748a.getChildAt(i12);
                        break;
                    }
                    i12++;
                }
            }
            if (view == null && (view = profileActivity.f53748a.getChildAt(0)) != null) {
                kn8 kn8Var3 = profileActivity.f53748a;
                View m1551G = kn8Var3.m1551G(view);
                j59 m1563U = m1551G != null ? kn8Var3.m1563U(m1551G) : null;
                i3 = m1563U.m13006b();
                if (i3 == -1 && (i3 = m1563U.f33194g) == -1) {
                    i3 = m1563U.f33190c;
                }
            }
            int top = view != null ? view.getTop() : measuredWidth;
            c1223a2 = ((AbstractC1227e) profileActivity).actionBar;
            if ((c1223a2.f50740o0 || profileActivity.f53894r1) && (i4 = profileActivity.f53649N4) >= 0) {
                profileActivity.f53766c.mo3493g1(i4, -measuredWidth);
            } else {
                if (profileActivity.f53737Y4 || paddingTop != measuredWidth) {
                    int i13 = profileActivity.f53619J6;
                    if (i13 >= 0) {
                        profileActivity.f53766c.mo3493g1(i13, profileActivity.f53627K6 - measuredWidth);
                    } else if ((z && profileActivity.f53878p2) || view == null) {
                        i6 = 0;
                        profileActivity.f53766c.mo3493g1(0, profileActivity.m20159n2() - measuredWidth);
                        i5 = i6;
                        if (paddingTop == measuredWidth || profileActivity.f53748a.getPaddingBottom() != max) {
                            profileActivity.f53748a.setPadding(i6, measuredWidth, i6, max);
                            i7 = 1;
                        } else {
                            i7 = i5;
                        }
                        if (i7 != 0) {
                            measureChildWithMargins(profileActivity.f53748a, i, 0, i2, 0);
                            try {
                                kn8 kn8Var4 = profileActivity.f53748a;
                                kn8Var4.layout(0, i8, kn8Var4.getMeasuredWidth(), profileActivity.f53748a.getMeasuredHeight() + i8);
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                        }
                        this.f64116V = false;
                    } else {
                        if (i3 == 0 && !profileActivity.f53878p2 && top > profileActivity.m20159n2()) {
                            top = profileActivity.m20159n2();
                        }
                        profileActivity.f53766c.mo3493g1(i3, top - measuredWidth);
                    }
                }
                i6 = 0;
                i5 = i6;
                if (paddingTop == measuredWidth) {
                }
                profileActivity.f53748a.setPadding(i6, measuredWidth, i6, max);
                i7 = 1;
                if (i7 != 0) {
                }
                this.f64116V = false;
            }
            i5 = 1;
            i6 = 0;
            if (paddingTop == measuredWidth) {
            }
            profileActivity.f53748a.setPadding(i6, measuredWidth, i6, max);
            i7 = 1;
            if (i7 != 0) {
            }
            this.f64116V = false;
        }
        boolean z4 = size > View.MeasureSpec.getSize(i);
        if (z4 != this.f64118a0) {
            post(new qo8(this, (byte) 0));
            this.f64118a0 = z4;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ProfileActivity profileActivity = this.f64121d0;
        ai0.m975d(profileActivity.f53834j7, profileActivity.fragmentView);
        profileActivity.f53842k7.m21855d();
    }

    @Override // p000.wg7
    /* renamed from: q */
    public final void mo1332q(View view, View view2, int i, int i2) {
        this.f64114T.f67291a = i;
    }

    @Override // p000.wg7
    /* renamed from: r */
    public final void mo1333r(View view, int i, int i2, int[] iArr, int i3) {
        C1223a c1223a;
        int i4;
        h49 currentListView;
        int m3464K0;
        ProfileActivity profileActivity = this.f64115U;
        if (view == profileActivity.f53748a) {
            if (profileActivity.f53649N4 == -1 || !profileActivity.f53668Q) {
                return;
            }
            c1223a = ((AbstractC1227e) profileActivity).actionBar;
            boolean z = c1223a.f50740o0;
            int top = profileActivity.f53652O.getTop();
            boolean z2 = false;
            if (i2 >= 0) {
                if (z) {
                    h49 currentListView2 = profileActivity.f53652O.getCurrentListView();
                    iArr[1] = i2;
                    if (top > 0) {
                        iArr[1] = 0;
                    }
                    if (currentListView2 == null || (i4 = iArr[1]) <= 0) {
                        return;
                    }
                    currentListView2.scrollBy(0, i4);
                    return;
                }
                return;
            }
            if (top <= 0 && (currentListView = profileActivity.f53652O.getCurrentListView()) != null && (m3464K0 = ((c16) currentListView.getLayoutManager()).m3464K0()) != -1) {
                j59 m1556L = currentListView.m1556L(m3464K0);
                int top2 = m1556L != null ? m1556L.f33188a.getTop() : -1;
                int paddingTop = currentListView.getPaddingTop();
                if (top2 != paddingTop || m3464K0 != 0) {
                    iArr[1] = m3464K0 != 0 ? i2 : Math.max(i2, top2 - paddingTop);
                    currentListView.scrollBy(0, i2);
                    z2 = true;
                }
            }
            if (z) {
                if (z2 || top >= 0) {
                    iArr[1] = i2;
                } else {
                    iArr[1] = i2 - Math.max(top, i2);
                }
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f64116V) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
    }

    @Override // p000.wg7
    /* renamed from: m */
    public final void mo1330m(View view, int i, int i2, int i3, int i4, int i5) {
    }
}
