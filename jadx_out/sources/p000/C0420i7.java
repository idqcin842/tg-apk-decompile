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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: i7 */
/* loaded from: classes2.dex */
public final class C0420i7 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f29413a;

    /* renamed from: b */
    public boolean f29414b;

    /* renamed from: c */
    public final Object f29415c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0420i7(Context context, CharSequence charSequence, String str, int i, boolean z) {
        super(context);
        this.f29413a = (byte) 2;
        Paint paint = new Paint(1);
        this.f29415c = paint;
        this.f29414b = z;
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
            linearLayout.addView(textView, zch.m33999o(-2, -2));
            TextView textView2 = new TextView(context);
            SpannableStringBuilder append = new SpannableStringBuilder(str).append((CharSequence) " >");
            append.setSpan(new ak3(), append.length() - 1, append.length(), 33);
            textView2.setText(append);
            textView2.setTextSize(1, 13.0f);
            textView2.setTextColor(w7e.m30884q1(0.55f, i));
            textView2.setSingleLine(true);
            linearLayout.addView(textView2, zch.m33995k(0.0f, 1.0f, 0.0f, 0.0f, -2, -2));
            addView(linearLayout, zch.m33988d(-2, -1.0f, 3, 18.0f, 0.0f, 44.0f, 0.0f));
        } else {
            addView(textView, zch.m33988d(-2, -1.0f, 3, 18.0f, 0.0f, 44.0f, 0.0f));
        }
        tc1.m27709r(paint, Paint.Style.STROKE, 1.75f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f29413a) {
            case 2:
                Paint paint = (Paint) this.f29415c;
                super.dispatchDraw(canvas);
                float height = getHeight() / 2.0f;
                if (this.f29414b) {
                    float width = getWidth() - AbstractC0361gm.m8796M(26.0f);
                    canvas.drawLine(width - AbstractC0361gm.m8796M(5.0f), height, width - AbstractC0361gm.m8796M(1.5f), height + AbstractC0361gm.m8796M(3.5f), paint);
                    canvas.drawLine(width - AbstractC0361gm.m8796M(1.5f), AbstractC0361gm.m8796M(3.5f) + height, width + AbstractC0361gm.m8796M(5.5f), height - AbstractC0361gm.m8796M(4.0f), paint);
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
        rj5 rj5Var;
        rj5 rj5Var2;
        int i;
        byte b = this.f29413a;
        Object obj = this.f29415c;
        switch (b) {
            case 3:
                bz3 bz3Var = (bz3) obj;
                ww3 ww3Var = bz3Var.f6888F0;
                qw3 qw3Var = bz3Var.f6895H0;
                ow3 ow3Var = bz3Var.f6907K0;
                if (this.f29414b || !(view == qw3Var || view == ow3Var)) {
                    return super.drawChild(canvas, view, j);
                }
                canvas.save();
                float y = ww3Var.getY() + ww3Var.getMeasuredHeight() + 1.0f;
                if (view == qw3Var) {
                    y = Math.max(y, ow3Var.getY() + ow3Var.getMeasuredHeight() + 1.0f);
                }
                canvas.clipRect(0.0f, y - (AbstractC0361gm.m8796M(16.0f) * bz3Var.f6963a.f30664e), getMeasuredWidth(), getMeasuredHeight());
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            case 4:
                boolean drawChild2 = super.drawChild(canvas, view, j);
                oae oaeVar = (oae) obj;
                if (view == oaeVar.f50197x0) {
                    rj5Var = ((AbstractC1224e) oaeVar).parentLayout;
                    if (rj5Var != null) {
                        rj5Var2 = ((AbstractC1224e) oaeVar).parentLayout;
                        if (oaeVar.f50197x0.getVisibility() == 0) {
                            i = (int) (oaeVar.f50197x0.getTranslationY() + oaeVar.f50197x0.getMeasuredHeight());
                        } else {
                            i = 0;
                        }
                        ((ActionBarLayout) rj5Var2).m19703n(canvas, xm7.f86684d4, i);
                    }
                }
                return drawChild2;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f29413a) {
            case 3:
                super.onAttachedToWindow();
                bz3 bz3Var = (bz3) this.f29415c;
                bz3Var.f6923O0 = true;
                bz3Var.m2996Y();
                ax3 ax3Var = bz3Var.f6957X0;
                if (ax3Var != null) {
                    ax3Var.m1722a();
                    break;
                }
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f29413a) {
            case 3:
                super.onDetachedFromWindow();
                bz3 bz3Var = (bz3) this.f29415c;
                bz3Var.f6923O0 = false;
                bz3Var.m2996Y();
                ax3 ax3Var = bz3Var.f6957X0;
                if (ax3Var != null) {
                    ax3Var.m1722a();
                    break;
                }
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f29413a) {
            case 2:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setCheckable(true);
                accessibilityNodeInfo.setChecked(this.f29414b);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f29413a) {
            case 0:
                C1412p7 c1412p7 = (C1412p7) this.f29415c;
                super.onLayout(z, i, i2, i3, i4);
                int i5 = 0;
                if (!x96.f85302a0 && c1412p7.f58300h.getVisibility() == 0) {
                    i5 = AbstractC0361gm.m8796M(4.0f) + c1412p7.f58300h.getMeasuredWidth();
                }
                if (c1412p7.f58297f.getVisibility() == 0) {
                    i5 += c1412p7.f58297f.getMeasuredWidth();
                }
                C0935j7 c0935j7 = c1412p7.f58295e;
                c0935j7.layout(i5, c0935j7.getTop(), c1412p7.f58295e.getMeasuredWidth() + i5, c1412p7.f58295e.getBottom());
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
        C0420i7 c0420i7;
        int i4;
        int i5;
        TextView textView;
        long j;
        float f;
        int i6;
        switch (this.f29413a) {
            case 0:
                C1412p7 c1412p7 = (C1412p7) this.f29415c;
                measureChildWithMargins(c1412p7.f58314s, i, 0, i2, 0);
                View view = c1412p7.f58321x;
                if (view != null) {
                    measureChildWithMargins(view, i, 0, i2, 0);
                }
                boolean z = x96.f85302a0;
                TextView textView2 = c1412p7.f58300h;
                if (!z) {
                    if (textView2.getVisibility() == 0) {
                        c0420i7 = this;
                        c0420i7.measureChildWithMargins(c1412p7.f58300h, i, View.MeasureSpec.getSize(i) / 2, i2, 0);
                        i4 = AbstractC0361gm.m8796M(4.0f) + c1412p7.f58300h.getMeasuredWidth();
                    } else {
                        c0420i7 = this;
                        i4 = 0;
                    }
                    int size = View.MeasureSpec.getSize(i);
                    c0420i7.f29414b = true;
                    c0420i7.measureChildWithMargins(c1412p7.f58297f, i, i4, i2, 0);
                    int measuredWidth = c1412p7.f58297f.getVisibility() == 0 ? c1412p7.f58297f.getMeasuredWidth() : 0;
                    C0935j7 c0935j7 = c1412p7.f58295e;
                    int i7 = i4 + measuredWidth;
                    View view2 = c1412p7.f58321x;
                    measureChildWithMargins(c0935j7, i, i7 + (view2 != null ? view2.getMeasuredWidth() : 0), i2, 0);
                    this.f29414b = false;
                    setMeasuredDimension(Math.max(c1412p7.f58295e.getMeasuredWidth() + measuredWidth, size), View.MeasureSpec.getSize(i2));
                    break;
                } else {
                    if (textView2.getVisibility() == 0) {
                        measureChildWithMargins(c1412p7.f58300h, i, View.MeasureSpec.getSize(i) / 2, i2, 0);
                        i3 = AbstractC0361gm.m8796M(4.0f) + c1412p7.f58300h.getMeasuredWidth();
                    } else {
                        i3 = 0;
                    }
                    int size2 = View.MeasureSpec.getSize(i);
                    this.f29414b = true;
                    measureChildWithMargins(c1412p7.f58297f, i, i3, i2, 0);
                    int measuredWidth2 = c1412p7.f58297f.getVisibility() == 0 ? c1412p7.f58297f.getMeasuredWidth() : 0;
                    measureChildWithMargins(c1412p7.f58295e, tj8.m27890f(12.0f, size2, 0), i3 + measuredWidth2, i2, 0);
                    this.f29414b = false;
                    setMeasuredDimension(Math.max(c1412p7.f58295e.getMeasuredWidth() + measuredWidth2, size2), View.MeasureSpec.getSize(i2));
                    break;
                }
            case 1:
                int size3 = View.MeasureSpec.getSize(i);
                pr1 pr1Var = (pr1) this.f29415c;
                if (pr1Var.m23920p8()) {
                    size3 -= AbstractC0361gm.m8796M(71.0f);
                    i5 = AbstractC0361gm.m8796M(32.0f);
                } else {
                    i5 = 0;
                }
                TextView textView3 = pr1Var.f60543e2;
                if (textView3 != null && textView3.getVisibility() == 0 && (textView = pr1Var.f60572g2) != null && textView.getVisibility() == 0) {
                    size3 = tj8.m27882E(31.0f, size3, 2);
                }
                this.f29414b = true;
                TextView textView4 = pr1Var.f60572g2;
                if (textView4 != null && textView4.getVisibility() == 0) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) pr1Var.f60572g2.getLayoutParams();
                    layoutParams.width = size3;
                    TextView textView5 = pr1Var.f60543e2;
                    if (textView5 == null || textView5.getVisibility() != 0) {
                        pr1Var.f60572g2.setPadding(AbstractC0361gm.m8796M(48.0f), 0, AbstractC0361gm.m8796M(48.0f), 0);
                        layoutParams.leftMargin = i5;
                    } else {
                        pr1Var.f60572g2.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                        layoutParams.leftMargin = i5 + size3;
                        layoutParams.width -= AbstractC0361gm.m8796M(15.0f);
                    }
                }
                TextView textView6 = pr1Var.f60543e2;
                if (textView6 != null && textView6.getVisibility() == 0) {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) pr1Var.f60543e2.getLayoutParams();
                    layoutParams2.width = size3;
                    TextView textView7 = pr1Var.f60572g2;
                    if (textView7 == null || textView7.getVisibility() != 0) {
                        pr1Var.f60543e2.setPadding(AbstractC0361gm.m8796M(48.0f), 0, AbstractC0361gm.m8796M(48.0f), 0);
                    } else {
                        pr1Var.f60543e2.setPadding(AbstractC0361gm.m8796M(11.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                    }
                    layoutParams2.leftMargin = i5;
                }
                this.f29414b = false;
                super.onMeasure(i, i2);
                break;
            case 2:
            case 3:
            default:
                super.onMeasure(i, i2);
                break;
            case 4:
                int size4 = View.MeasureSpec.getSize(i);
                int size5 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size4, size5);
                if (((oae) this.f29415c).f50140e != null) {
                    this.f29414b = true;
                    if (!AbstractC0361gm.m8833T1()) {
                        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) ((oae) this.f29415c).f50140e.getLayoutParams();
                        layoutParams3.topMargin = AbstractC0361gm.f23072m;
                        ((oae) this.f29415c).f50140e.setLayoutParams(layoutParams3);
                    }
                    if (AbstractC0361gm.m8833T1() || AbstractApplicationC1159a.f52044b.getResources().getConfiguration().orientation != 2) {
                        ((oae) this.f29415c).f50151h.setTextSize(1, 20.0f);
                    } else {
                        ((oae) this.f29415c).f50151h.setTextSize(1, 18.0f);
                    }
                    this.f29414b = false;
                }
                measureChildWithMargins(((oae) this.f29415c).f50197x0, i, 0, i2, 0);
                int measuredHeight = ((oae) this.f29415c).f50197x0.getMeasuredHeight();
                if (((oae) this.f29415c).f50197x0.getVisibility() == 0) {
                    size5 -= measuredHeight;
                }
                FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) ((oae) this.f29415c).f50202z0.getLayoutParams();
                layoutParams4.topMargin = measuredHeight;
                oae oaeVar = (oae) this.f29415c;
                if (oaeVar.f50128b == 2) {
                    o9e o9eVar = oaeVar.f50202z0;
                    int m8796M = AbstractC0361gm.m8796M(4.0f);
                    oae oaeVar2 = (oae) this.f29415c;
                    if (oaeVar2.f50093P1) {
                        j = 0;
                    } else {
                        j = 0;
                        if (oaeVar2.f50090O1 > 0) {
                            i6 = 58;
                            o9eVar.setPadding(0, m8796M, 0, (AbstractC0361gm.m8796M(i6 + 72) - 12) + (!((oae) this.f29415c).mo18480e1() ? AbstractC0361gm.f23074n : 0));
                        }
                    }
                    i6 = 0;
                    o9eVar.setPadding(0, m8796M, 0, (AbstractC0361gm.m8796M(i6 + 72) - 12) + (!((oae) this.f29415c).mo18480e1() ? AbstractC0361gm.f23074n : 0));
                } else {
                    j = 0;
                }
                ((oae) this.f29415c).f50202z0.measure(View.MeasureSpec.makeMeasureSpec(size4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size5 - layoutParams4.bottomMargin, TLObject.FLAG_30));
                ((FrameLayout.LayoutParams) ((oae) this.f29415c).f50057C0.getLayoutParams()).topMargin = measuredHeight;
                ((oae) this.f29415c).f50057C0.measure(View.MeasureSpec.makeMeasureSpec(size4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_30));
                t88 t88Var = ((oae) this.f29415c).f50111V1;
                if (t88Var != null) {
                    ((FrameLayout.LayoutParams) t88Var.getLayoutParams()).topMargin = measuredHeight;
                    ((oae) this.f29415c).f50111V1.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(222.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(76.0f), TLObject.FLAG_30));
                }
                q9e q9eVar = ((oae) this.f29415c).f50068H0;
                if (q9eVar != null) {
                    q9eVar.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + (((oae) this.f29415c).mo18480e1() ? AbstractC0361gm.f23074n : 0));
                    FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) ((oae) this.f29415c).f50068H0.getLayoutParams();
                    oae oaeVar3 = (oae) this.f29415c;
                    layoutParams5.height = AbstractC0361gm.m8796M(72 + ((oaeVar3.f50093P1 || oaeVar3.f50090O1 <= j) ? 0 : 58)) + (((oae) this.f29415c).mo18480e1() ? AbstractC0361gm.f23074n : 0);
                    measureChildWithMargins(((oae) this.f29415c).f50068H0, i, 0, i2, 0);
                }
                Drawable drawable = ((oae) this.f29415c).f50181r;
                if (drawable != null) {
                    drawable.getPadding(AbstractC0361gm.f23038Q);
                }
                int i8 = 0;
                while (true) {
                    FrameLayout[] frameLayoutArr = ((oae) this.f29415c).f50095Q0;
                    if (i8 >= frameLayoutArr.length) {
                        break;
                    } else {
                        FrameLayout frameLayout = frameLayoutArr[i8];
                        if (frameLayout != null) {
                            FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
                            if (i8 == 0) {
                                f = ((oae) this.f29415c).f50128b == 2 ? xm7.f86774r5 : xm7.f86801v4;
                            } else {
                                f = 316.0f;
                            }
                            layoutParams6.height = AbstractC0361gm.m8796M(f);
                            if (((oae) this.f29415c).mo18480e1()) {
                                layoutParams6.height += AbstractC0361gm.f23074n;
                            }
                            if (i8 == 0) {
                                layoutParams6.height = AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.f23038Q.top + layoutParams6.height;
                            }
                            ((oae) this.f29415c).f50095Q0[i8].setPadding(0, i8 == 0 ? AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.f23038Q.top : 0, 0, ((oae) this.f29415c).mo18480e1() ? AbstractC0361gm.f23074n : 0);
                            measureChildWithMargins(((oae) this.f29415c).f50095Q0[i8], i, 0, i2, 0);
                        }
                        i8++;
                    }
                }
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f29413a) {
            case 0:
                if (!this.f29414b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 1:
                if (!this.f29414b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 2:
            case 3:
            default:
                super.requestLayout();
                break;
            case 4:
                if (!this.f29414b) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f29413a) {
            case 0:
                super.setAlpha(f);
                C1412p7 c1412p7 = (C1412p7) this.f29415c;
                C0008a7 c0008a7 = c1412p7.f58314s;
                if (c0008a7 != null && c0008a7.getTag() != null) {
                    c1412p7.f58314s.setAlpha(f);
                    c1412p7.f58314s.setScaleX(f);
                    c1412p7.f58314s.setScaleY(f);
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
        switch (this.f29413a) {
            case 0:
                super.setVisibility(i);
                C1412p7 c1412p7 = (C1412p7) this.f29415c;
                C0008a7 c0008a7 = c1412p7.f58314s;
                if (c0008a7 != null) {
                    c0008a7.setVisibility(i);
                }
                View view = c1412p7.f58321x;
                if (view != null) {
                    view.setVisibility(i);
                }
                FrameLayout frameLayout = c1412p7.f58287a;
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
    public /* synthetic */ C0420i7(byte b, Context context, Object obj) {
        super(context);
        this.f29413a = b;
        this.f29415c = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0420i7(bz3 bz3Var, Context context, boolean z) {
        super(context);
        this.f29413a = (byte) 3;
        this.f29415c = bz3Var;
        this.f29414b = z;
    }
}
