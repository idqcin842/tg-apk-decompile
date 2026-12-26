package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.PopupNotificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v51 extends fja {
    public final /* synthetic */ byte T;
    public Object U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v51(byte b, Context context, Object obj) {
        super(context, null);
        this.T = b;
        this.U = obj;
    }

    @Override // defpackage.fja
    public final boolean H() {
        switch (this.T) {
            case 3:
            case 9:
                return false;
            default:
                return super.H();
        }
    }

    @Override // defpackage.fja
    public final boolean I() {
        switch (this.T) {
            case 9:
                return false;
            default:
                return super.I();
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        switch (this.T) {
            case 2:
                if (view instanceof xx3) {
                    ViewGroup.LayoutParams layoutParams = ((xx3) view).getLayoutParams();
                    if (layoutParams == null) {
                        layoutParams = new FrameLayout.LayoutParams(-1, -2);
                    }
                    if (layoutParams instanceof FrameLayout.LayoutParams) {
                        ((FrameLayout.LayoutParams) layoutParams).gravity = 87;
                    }
                    view.setLayoutParams(layoutParams);
                }
                super.addView(view);
                break;
            default:
                super.addView(view);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        wu4 wu4Var;
        switch (this.T) {
            case 4:
                super.dispatchDraw(canvas);
                break;
            case 8:
                g8a g8aVar = (g8a) this.U;
                g8aVar.p0();
                super.dispatchDraw(canvas);
                wu4Var = ((e) g8aVar).glassEngine;
                wu4Var.g();
                if (!g8aVar.O) {
                    nl.P(canvas, this, g8aVar.getThemedColor(gkb.d6), g8aVar.d0, 1.0f);
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.T) {
            case 6:
                if (motionEvent.getY() < ((s17) this.U).U) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // defpackage.fja
    public final Drawable getNewDrawable() {
        switch (this.T) {
            case 3:
                if (!gba.C0) {
                    break;
                } else {
                    int x0 = gkb.x0(null, gkb.ua, false);
                    ColorDrawable colorDrawable = (ColorDrawable) this.U;
                    if (colorDrawable == null || colorDrawable.getColor() != x0) {
                        this.U = new ColorDrawable(x0);
                    }
                    break;
                }
            case 6:
                Drawable m = ((tr1) ((s17) this.U).d0.G).m();
                if (m == null) {
                    break;
                }
                break;
        }
        return super.getNewDrawable();
    }

    @Override // defpackage.fja
    public final boolean getNewDrawableMotion() {
        switch (this.T) {
            case 3:
                return !gba.C0 && super.getNewDrawableMotion();
            default:
                return super.getNewDrawableMotion();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a6  */
    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r18, int r19, int r20, int r21, int r22) {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v51.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        tha thaVar;
        switch (this.T) {
            case 0:
                ((h61) this.U).c0();
                super.onMeasure(i, i2);
                break;
            case 1:
                ContactsActivity contactsActivity = (ContactsActivity) this.U;
                thaVar = ((e) contactsActivity).simpleActionBar;
                measureChildWithMargins(thaVar, i, 0, i2, 0);
                ((ViewGroup.MarginLayoutParams) contactsActivity.c.getLayoutParams()).topMargin = contactsActivity.d.getPaddingTop() + ((ViewGroup.MarginLayoutParams) contactsActivity.d.getLayoutParams()).topMargin;
                super.onMeasure(i, i2);
                break;
            case 2:
            case 3:
            case 6:
            case 8:
            default:
                super.onMeasure(i, i2);
                break;
            case 4:
                a26 a26Var = (a26) this.U;
                super.onMeasure(i, i2);
                J();
                int i3 = this.f;
                if (i3 != 0 && i3 < nl.M(20.0f)) {
                    a26Var.G.clearFocus();
                    a26Var.L.clearFocus();
                }
                a26Var.I.setVisibility(this.f <= nl.M(20.0f) ? 0 : 8);
                break;
            case 5:
                sd6 sd6Var = (sd6) this.U;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) sd6Var.O.getLayoutParams();
                int M = sd6Var.p1() ? nl.M(226.0f) : 0;
                if (sd6Var.p1() && J() > nl.M(20.0f)) {
                    M -= J();
                }
                sz0 sz0Var = sz0.x;
                if (sz0Var == null || !sz0Var.m) {
                    marginLayoutParams.bottomMargin = nl.M(14.0f) + M;
                } else {
                    super.onMeasure(i, i2);
                    marginLayoutParams.bottomMargin = gc1.i(10.0f, sz0.x.e.getMeasuredHeight() + nl.M(14.0f), M);
                }
                int i4 = nl.R1() ? 0 : nl.m;
                ((ViewGroup.MarginLayoutParams) sd6Var.V.getLayoutParams()).topMargin = nl.M(16.0f) + i4;
                ((ViewGroup.MarginLayoutParams) sd6Var.X.getLayoutParams()).topMargin = nl.M(16.0f) + i4;
                ((ViewGroup.MarginLayoutParams) sd6Var.W.getLayoutParams()).topMargin = nl.M(16.0f) + i4;
                TextView textView = sd6Var.g0;
                if (textView != null) {
                    ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).topMargin = nl.M(16.0f) + i4;
                }
                if (sd6Var.n0.getMinimumHeight() != i4) {
                    sd6Var.n0.setMinimumHeight(i4);
                }
                if (J() > nl.M(20.0f) && sd6Var.c.getVisibility() != 8 && !nl.C1() && !sd6Var.b0) {
                    ValueAnimator valueAnimator = sd6Var.d;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    sd6Var.c.setVisibility(8);
                }
                super.onMeasure(i, i2);
                break;
            case 7:
                PopupNotificationActivity popupNotificationActivity = (PopupNotificationActivity) this.U;
                View.MeasureSpec.getMode(i);
                View.MeasureSpec.getMode(i2);
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size, size2);
                if (J() <= nl.M(20.0f)) {
                    size2 -= popupNotificationActivity.b.getEmojiPadding();
                }
                int i5 = size2;
                int childCount = getChildCount();
                for (int i6 = 0; i6 < childCount; i6++) {
                    View childAt = getChildAt(i6);
                    if (childAt.getVisibility() != 8) {
                        if (popupNotificationActivity.b.U0(childAt)) {
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                        } else if (childAt == popupNotificationActivity.b.C2) {
                            measureChildWithMargins(childAt, i, 0, i2, 0);
                        } else {
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(nl.M(10.0f), nl.M(2.0f) + i5), TLObject.FLAG_30));
                        }
                    }
                }
                break;
            case 9:
                super.onMeasure(i, i2);
                setMeasuredDimension(View.MeasureSpec.getSize(i), ((agb) this.U).c.getMeasuredHeight() + nl.M(24.0f));
                break;
        }
    }

    @Override // defpackage.fja, defpackage.zjb
    public final void updateColors() {
        switch (this.T) {
            case 8:
                try {
                    ((g8a) this.U).q0();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v51(Context context, jh5 jh5Var) {
        super(context, jh5Var);
        this.T = (byte) 3;
    }
}
