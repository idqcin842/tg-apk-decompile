package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: k7 */
/* loaded from: classes2.dex */
public final class C0972k7 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f36017a;

    /* renamed from: b */
    public boolean f36018b;

    /* renamed from: c */
    public final Object f36019c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0972k7(Context context, CharSequence charSequence, String str, int i, boolean z) {
        super(context);
        this.f36017a = (byte) 2;
        Paint paint = new Paint(1);
        this.f36019c = paint;
        this.f36018b = z;
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(1, 16.0f);
        textView.setTextColor(i);
        textView.setSingleLine(true);
        textView.setGravity(16);
        if (str != null) {
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            linearLayout.setGravity(16);
            linearLayout.addView(textView, ame.m1248o(-2, -2));
            TextView textView2 = new TextView(context);
            SpannableStringBuilder append = new SpannableStringBuilder(str).append((CharSequence) " >");
            append.setSpan(new oi3(), append.length() - 1, append.length(), 33);
            textView2.setText(append);
            textView2.setTextSize(1, 13.0f);
            textView2.setTextColor(gkb.m9639r1(0.55f, i));
            textView2.setSingleLine(true);
            linearLayout.addView(textView2, ame.m1244k(0.0f, 1.0f, 0.0f, 0.0f, -2, -2));
            addView(linearLayout, ame.m1237d(-2, -1.0f, 3, 18.0f, 0.0f, 44.0f, 0.0f));
        } else {
            addView(textView, ame.m1237d(-2, -1.0f, 3, 18.0f, 0.0f, 44.0f, 0.0f));
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.75f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f36017a) {
            case 2:
                Paint paint = (Paint) this.f36019c;
                super.dispatchDraw(canvas);
                float height = getHeight() / 2.0f;
                if (this.f36018b) {
                    float width = getWidth() - AbstractC1097nl.m16645M(26.0f);
                    canvas.drawLine(width - AbstractC1097nl.m16645M(5.0f), height, width - AbstractC1097nl.m16645M(1.5f), height + AbstractC1097nl.m16645M(3.5f), paint);
                    canvas.drawLine(width - AbstractC1097nl.m16645M(1.5f), AbstractC1097nl.m16645M(3.5f) + height, width + AbstractC1097nl.m16645M(5.5f), height - AbstractC1097nl.m16645M(4.0f), paint);
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        jh5 jh5Var;
        jh5 jh5Var2;
        int i;
        switch (this.f36017a) {
            case 3:
                boolean drawChild = super.drawChild(canvas, view, j);
                wmb wmbVar = (wmb) this.f36019c;
                if (view == wmbVar.f81033u0) {
                    jh5Var = ((AbstractC1227e) wmbVar).parentLayout;
                    if (jh5Var != null) {
                        jh5Var2 = ((AbstractC1227e) wmbVar).parentLayout;
                        if (wmbVar.f81033u0.getVisibility() == 0) {
                            i = (int) (wmbVar.f81033u0.getTranslationY() + wmbVar.f81033u0.getMeasuredHeight());
                        } else {
                            i = 0;
                        }
                        ((ActionBarLayout) jh5Var2).m18774n(canvas, i);
                    }
                }
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f36017a) {
            case 2:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setCheckable(true);
                accessibilityNodeInfo.setChecked(this.f36018b);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f36017a) {
            case 0:
                C1491r7 c1491r7 = (C1491r7) this.f36019c;
                super.onLayout(z, i, i2, i3, i4);
                int i5 = 0;
                if (!s76.f65639a0 && c1491r7.f62391h.getVisibility() == 0) {
                    i5 = AbstractC1097nl.m16645M(4.0f) + c1491r7.f62391h.getMeasuredWidth();
                }
                if (c1491r7.f62388f.getVisibility() == 0) {
                    i5 += c1491r7.f62388f.getMeasuredWidth();
                }
                C1009l7 c1009l7 = c1491r7.f62386e;
                c1009l7.layout(i5, c1009l7.getTop(), c1491r7.f62386e.getMeasuredWidth() + i5, c1491r7.f62386e.getBottom());
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00e3  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int i3;
        C0972k7 c0972k7;
        int i4;
        int i5;
        TextView textView;
        long j;
        float f;
        int i6;
        switch (this.f36017a) {
            case 0:
                C1491r7 c1491r7 = (C1491r7) this.f36019c;
                measureChildWithMargins(c1491r7.f62405s, i, 0, i2, 0);
                View view = c1491r7.f62412x;
                if (view != null) {
                    measureChildWithMargins(view, i, 0, i2, 0);
                }
                boolean z = s76.f65639a0;
                TextView textView2 = c1491r7.f62391h;
                if (!z) {
                    if (textView2.getVisibility() == 0) {
                        c0972k7 = this;
                        c0972k7.measureChildWithMargins(c1491r7.f62391h, i, View.MeasureSpec.getSize(i) / 2, i2, 0);
                        i4 = AbstractC1097nl.m16645M(4.0f) + c1491r7.f62391h.getMeasuredWidth();
                    } else {
                        c0972k7 = this;
                        i4 = 0;
                    }
                    int size = View.MeasureSpec.getSize(i);
                    c0972k7.f36018b = true;
                    c0972k7.measureChildWithMargins(c1491r7.f62388f, i, i4, i2, 0);
                    int measuredWidth = c1491r7.f62388f.getVisibility() == 0 ? c1491r7.f62388f.getMeasuredWidth() : 0;
                    C1009l7 c1009l7 = c1491r7.f62386e;
                    int i7 = i4 + measuredWidth;
                    View view2 = c1491r7.f62412x;
                    measureChildWithMargins(c1009l7, i, i7 + (view2 != null ? view2.getMeasuredWidth() : 0), i2, 0);
                    this.f36018b = false;
                    setMeasuredDimension(Math.max(c1491r7.f62386e.getMeasuredWidth() + measuredWidth, size), View.MeasureSpec.getSize(i2));
                    break;
                } else {
                    if (textView2.getVisibility() == 0) {
                        measureChildWithMargins(c1491r7.f62391h, i, View.MeasureSpec.getSize(i) / 2, i2, 0);
                        i3 = AbstractC1097nl.m16645M(4.0f) + c1491r7.f62391h.getMeasuredWidth();
                    } else {
                        i3 = 0;
                    }
                    int size2 = View.MeasureSpec.getSize(i);
                    this.f36018b = true;
                    measureChildWithMargins(c1491r7.f62388f, i, i3, i2, 0);
                    int measuredWidth2 = c1491r7.f62388f.getVisibility() == 0 ? c1491r7.f62388f.getMeasuredWidth() : 0;
                    measureChildWithMargins(c1491r7.f62386e, bi8.m2816e(12.0f, size2, 0), i3 + measuredWidth2, i2, 0);
                    this.f36018b = false;
                    setMeasuredDimension(Math.max(c1491r7.f62386e.getMeasuredWidth() + measuredWidth2, size2), View.MeasureSpec.getSize(i2));
                    break;
                }
            case 1:
                int size3 = View.MeasureSpec.getSize(i);
                vr1 vr1Var = (vr1) this.f36019c;
                if (vr1Var.m28293e8()) {
                    size3 -= AbstractC1097nl.m16645M(71.0f);
                    i5 = AbstractC1097nl.m16645M(32.0f);
                } else {
                    i5 = 0;
                }
                TextView textView3 = vr1Var.f77102a2;
                if (textView3 != null && textView3.getVisibility() == 0 && (textView = vr1Var.f77132c2) != null && textView.getVisibility() == 0) {
                    size3 = bi8.m2809E(31.0f, size3, 2);
                }
                this.f36018b = true;
                TextView textView4 = vr1Var.f77132c2;
                if (textView4 != null && textView4.getVisibility() == 0) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) vr1Var.f77132c2.getLayoutParams();
                    layoutParams.width = size3;
                    TextView textView5 = vr1Var.f77102a2;
                    if (textView5 == null || textView5.getVisibility() != 0) {
                        vr1Var.f77132c2.setPadding(AbstractC1097nl.m16645M(48.0f), 0, AbstractC1097nl.m16645M(48.0f), 0);
                        layoutParams.leftMargin = i5;
                    } else {
                        vr1Var.f77132c2.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                        layoutParams.leftMargin = i5 + size3;
                        layoutParams.width -= AbstractC1097nl.m16645M(15.0f);
                    }
                }
                TextView textView6 = vr1Var.f77102a2;
                if (textView6 != null && textView6.getVisibility() == 0) {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) vr1Var.f77102a2.getLayoutParams();
                    layoutParams2.width = size3;
                    TextView textView7 = vr1Var.f77132c2;
                    if (textView7 == null || textView7.getVisibility() != 0) {
                        vr1Var.f77102a2.setPadding(AbstractC1097nl.m16645M(48.0f), 0, AbstractC1097nl.m16645M(48.0f), 0);
                    } else {
                        vr1Var.f77102a2.setPadding(AbstractC1097nl.m16645M(11.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                    }
                    layoutParams2.leftMargin = i5;
                }
                this.f36018b = false;
                super.onMeasure(i, i2);
                break;
            case 2:
            default:
                super.onMeasure(i, i2);
                break;
            case 3:
                int size4 = View.MeasureSpec.getSize(i);
                int size5 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size4, size5);
                if (((wmb) this.f36019c).f80987e != null) {
                    this.f36018b = true;
                    if (!AbstractC1097nl.m16672R1()) {
                        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) ((wmb) this.f36019c).f80987e.getLayoutParams();
                        layoutParams3.topMargin = AbstractC1097nl.f46111m;
                        ((wmb) this.f36019c).f80987e.setLayoutParams(layoutParams3);
                    }
                    if (AbstractC1097nl.m16672R1() || AbstractApplicationC1159a.f50188b.getResources().getConfiguration().orientation != 2) {
                        ((wmb) this.f36019c).f80998h.setTextSize(1, 20.0f);
                    } else {
                        ((wmb) this.f36019c).f80998h.setTextSize(1, 18.0f);
                    }
                    this.f36018b = false;
                }
                measureChildWithMargins(((wmb) this.f36019c).f81033u0, i, 0, i2, 0);
                int measuredHeight = ((wmb) this.f36019c).f81033u0.getMeasuredHeight();
                if (((wmb) this.f36019c).f81033u0.getVisibility() == 0) {
                    size5 -= measuredHeight;
                }
                FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) ((wmb) this.f36019c).f81038w0.getLayoutParams();
                layoutParams4.topMargin = measuredHeight;
                wmb wmbVar = (wmb) this.f36019c;
                if (wmbVar.f80975b == 2) {
                    tlb tlbVar = wmbVar.f81038w0;
                    int m16645M = AbstractC1097nl.m16645M(4.0f);
                    wmb wmbVar2 = (wmb) this.f36019c;
                    if (wmbVar2.f80931M1) {
                        j = 0;
                    } else {
                        j = 0;
                        if (wmbVar2.f80928L1 > 0) {
                            i6 = 58;
                            tlbVar.setPadding(0, m16645M, 0, (AbstractC1097nl.m16645M(i6 + 72) - 12) + (!((wmb) this.f36019c).mo21617W0() ? AbstractC1097nl.f46113n : 0));
                        }
                    }
                    i6 = 0;
                    tlbVar.setPadding(0, m16645M, 0, (AbstractC1097nl.m16645M(i6 + 72) - 12) + (!((wmb) this.f36019c).mo21617W0() ? AbstractC1097nl.f46113n : 0));
                } else {
                    j = 0;
                }
                ((wmb) this.f36019c).f81038w0.measure(View.MeasureSpec.makeMeasureSpec(size4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size5 - layoutParams4.bottomMargin, TLObject.FLAG_30));
                ((FrameLayout.LayoutParams) ((wmb) this.f36019c).f81046z0.getLayoutParams()).topMargin = measuredHeight;
                ((wmb) this.f36019c).f81046z0.measure(View.MeasureSpec.makeMeasureSpec(size4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_30));
                hl0 hl0Var = ((wmb) this.f36019c).f80949S1;
                if (hl0Var != null) {
                    ((FrameLayout.LayoutParams) hl0Var.getLayoutParams()).topMargin = measuredHeight;
                    ((wmb) this.f36019c).f80949S1.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(222.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(76.0f), TLObject.FLAG_30));
                }
                i90 i90Var = ((wmb) this.f36019c).f80906E0;
                if (i90Var != null) {
                    i90Var.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + (((wmb) this.f36019c).mo21617W0() ? AbstractC1097nl.f46113n : 0));
                    FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) ((wmb) this.f36019c).f80906E0.getLayoutParams();
                    wmb wmbVar3 = (wmb) this.f36019c;
                    layoutParams5.height = AbstractC1097nl.m16645M(72 + ((wmbVar3.f80931M1 || wmbVar3.f80928L1 <= j) ? 0 : 58)) + (((wmb) this.f36019c).mo21617W0() ? AbstractC1097nl.f46113n : 0);
                    measureChildWithMargins(((wmb) this.f36019c).f80906E0, i, 0, i2, 0);
                }
                Drawable drawable = ((wmb) this.f36019c).f81025r;
                if (drawable != null) {
                    drawable.getPadding(AbstractC1097nl.f46077Q);
                }
                int i8 = 0;
                while (true) {
                    FrameLayout[] frameLayoutArr = ((wmb) this.f36019c).f80933N0;
                    if (i8 >= frameLayoutArr.length) {
                        break;
                    } else {
                        FrameLayout frameLayout = frameLayoutArr[i8];
                        if (frameLayout != null) {
                            FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
                            if (i8 == 0) {
                                f = ((wmb) this.f36019c).f80975b == 2 ? zk7.f90790r5 : zk7.f90817v4;
                            } else {
                                f = 316.0f;
                            }
                            layoutParams6.height = AbstractC1097nl.m16645M(f);
                            if (((wmb) this.f36019c).mo21617W0()) {
                                layoutParams6.height += AbstractC1097nl.f46113n;
                            }
                            if (i8 == 0) {
                                layoutParams6.height = AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.f46077Q.top + layoutParams6.height;
                            }
                            ((wmb) this.f36019c).f80933N0[i8].setPadding(0, i8 == 0 ? AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.f46077Q.top : 0, 0, ((wmb) this.f36019c).mo21617W0() ? AbstractC1097nl.f46113n : 0);
                            measureChildWithMargins(((wmb) this.f36019c).f80933N0[i8], i, 0, i2, 0);
                        }
                        i8++;
                    }
                }
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f36017a) {
            case 0:
                if (!this.f36018b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 1:
                if (!this.f36018b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 2:
            default:
                super.requestLayout();
                break;
            case 3:
                if (!this.f36018b) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f36017a) {
            case 0:
                super.setAlpha(f);
                C1491r7 c1491r7 = (C1491r7) this.f36019c;
                C0120c7 c0120c7 = c1491r7.f62405s;
                if (c0120c7 != null && c0120c7.getTag() != null) {
                    c1491r7.f62405s.setAlpha(f);
                    c1491r7.f62405s.setScaleX(f);
                    c1491r7.f62405s.setScaleY(f);
                    break;
                }
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f36017a) {
            case 0:
                super.setVisibility(i);
                C1491r7 c1491r7 = (C1491r7) this.f36019c;
                C0120c7 c0120c7 = c1491r7.f62405s;
                if (c0120c7 != null) {
                    c0120c7.setVisibility(i);
                }
                View view = c1491r7.f62412x;
                if (view != null) {
                    view.setVisibility(i);
                }
                FrameLayout frameLayout = c1491r7.f62378a;
                if (frameLayout != null) {
                    frameLayout.setVisibility(i);
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0972k7(byte b, Context context, Object obj) {
        super(context);
        this.f36017a = b;
        this.f36019c = obj;
    }
}
