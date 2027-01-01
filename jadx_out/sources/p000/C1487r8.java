package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: r8 */
/* loaded from: classes2.dex */
public final class C1487r8 extends ViewGroup {

    /* renamed from: a */
    public final /* synthetic */ byte f64975a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1224e f64976b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1487r8(AbstractC1224e abstractC1224e, Context context, byte b) {
        super(context);
        this.f64975a = b;
        this.f64976b = abstractC1224e;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        rj5 rj5Var;
        switch (this.f64975a) {
            case 1:
                boolean drawChild = super.drawChild(canvas, view, j);
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) this.f64976b;
                if (view == usersSelectActivity.f56254d || view == usersSelectActivity.f56256f) {
                    rj5Var = ((AbstractC1224e) usersSelectActivity).parentLayout;
                    ((ActionBarLayout) rj5Var).m19703n(canvas, xm7.f86684d4, usersSelectActivity.f56251a.getMeasuredHeight());
                }
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C1220a c1220a;
        float f;
        float f2;
        C1220a c1220a2;
        C1220a c1220a3;
        byte b = this.f64975a;
        AbstractC1224e abstractC1224e = this.f64976b;
        switch (b) {
            case 0:
                C1563t8 c1563t8 = (C1563t8) abstractC1224e;
                c1220a = ((AbstractC1224e) c1563t8).actionBar;
                if (c1220a != null) {
                    c1220a2 = ((AbstractC1224e) c1563t8).actionBar;
                    c1220a3 = ((AbstractC1224e) c1563t8).actionBar;
                    c1220a2.layout(0, 0, i3, c1220a3.getMeasuredHeight());
                }
                int i5 = i3 - i;
                int i6 = i4 - i2;
                byte b2 = c1563t8.f71440w;
                if (b2 == 0) {
                    x09 x09Var = c1563t8.f71430a;
                    if (i3 <= i4) {
                        float f3 = i6;
                        int i7 = (int) (0.188f * f3);
                        x09Var.layout(0, i7, x09Var.getMeasuredWidth(), c1563t8.f71430a.getMeasuredHeight() + i7);
                        int i8 = (int) (0.651f * f3);
                        TextView textView = c1563t8.f71434e;
                        textView.layout(0, i8, textView.getMeasuredWidth(), c1563t8.f71434e.getMeasuredHeight() + i8);
                        int i9 = (int) (0.731f * f3);
                        TextView textView2 = c1563t8.f71435f;
                        textView2.layout(0, i9, textView2.getMeasuredWidth(), c1563t8.f71435f.getMeasuredHeight() + i9);
                        int measuredWidth = (i5 - c1563t8.f71432c.getMeasuredWidth()) / 2;
                        int i10 = (int) (f3 * 0.853f);
                        C1526s8 c1526s8 = c1563t8.f71432c;
                        c1526s8.layout(measuredWidth, i10, c1526s8.getMeasuredWidth() + measuredWidth, c1563t8.f71432c.getMeasuredHeight() + i10);
                        break;
                    } else {
                        int measuredHeight = (i6 - x09Var.getMeasuredHeight()) / 2;
                        x09 x09Var2 = c1563t8.f71430a;
                        x09Var2.layout(0, measuredHeight, x09Var2.getMeasuredWidth(), c1563t8.f71430a.getMeasuredHeight() + measuredHeight);
                        float f4 = i5;
                        float f5 = 0.4f * f4;
                        int i11 = (int) f5;
                        float f6 = i6;
                        int i12 = (int) (0.22f * f6);
                        TextView textView3 = c1563t8.f71434e;
                        textView3.layout(i11, i12, textView3.getMeasuredWidth() + i11, c1563t8.f71434e.getMeasuredHeight() + i12);
                        int i13 = (int) (0.39f * f6);
                        TextView textView4 = c1563t8.f71435f;
                        textView4.layout(i11, i13, textView4.getMeasuredWidth() + i11, c1563t8.f71435f.getMeasuredHeight() + i13);
                        int m27715x = (int) tc1.m27715x(f4 * 0.6f, c1563t8.f71432c.getMeasuredWidth(), 2.0f, f5);
                        int i14 = (int) (f6 * 0.69f);
                        C1526s8 c1526s82 = c1563t8.f71432c;
                        c1526s82.layout(m27715x, i14, c1526s82.getMeasuredWidth() + m27715x, c1563t8.f71432c.getMeasuredHeight() + i14);
                        break;
                    }
                } else if (b2 == 3) {
                    x09 x09Var3 = c1563t8.f71430a;
                    if (i3 <= i4) {
                        int i15 = (int) (i6 * 0.3f);
                        int measuredWidth2 = (i5 - x09Var3.getMeasuredWidth()) / 2;
                        x09 x09Var4 = c1563t8.f71430a;
                        x09Var4.layout(measuredWidth2, i15, x09Var4.getMeasuredWidth() + measuredWidth2, c1563t8.f71430a.getMeasuredHeight() + i15);
                        int m14965w = kx8.m14965w(24.0f, c1563t8.f71430a.getMeasuredHeight(), i15);
                        TextView textView5 = c1563t8.f71434e;
                        textView5.layout(0, m14965w, textView5.getMeasuredWidth(), c1563t8.f71434e.getMeasuredHeight() + m14965w);
                        int textSize = (int) (c1563t8.f71434e.getTextSize() + AbstractC0361gm.m8796M(16.0f) + m14965w);
                        TextView textView6 = c1563t8.f71435f;
                        textView6.layout(0, textSize, textView6.getMeasuredWidth(), c1563t8.f71435f.getMeasuredHeight() + textSize);
                        int measuredWidth3 = (i5 - c1563t8.f71432c.getMeasuredWidth()) / 2;
                        int measuredHeight2 = (i6 - c1563t8.f71432c.getMeasuredHeight()) - AbstractC0361gm.m8796M(48.0f);
                        C1526s8 c1526s83 = c1563t8.f71432c;
                        c1526s83.layout(measuredWidth3, measuredHeight2, c1526s83.getMeasuredWidth() + measuredWidth3, c1563t8.f71432c.getMeasuredHeight() + measuredHeight2);
                        int measuredWidth4 = (i5 - c1563t8.f71433d.getMeasuredWidth()) / 2;
                        int m27879B = tj8.m27879B(32.0f, c1563t8.f71433d.getMeasuredHeight(), measuredHeight2);
                        TextView textView7 = c1563t8.f71433d;
                        textView7.layout(measuredWidth4, m27879B, textView7.getMeasuredWidth() + measuredWidth4, c1563t8.f71433d.getMeasuredHeight() + m27879B);
                        break;
                    } else {
                        float f7 = i6;
                        int measuredHeight3 = ((int) ((0.95f * f7) - x09Var3.getMeasuredHeight())) / 2;
                        int width = (int) ((getWidth() * 0.35f) - c1563t8.f71430a.getMeasuredWidth());
                        x09 x09Var5 = c1563t8.f71430a;
                        x09Var5.layout(width, measuredHeight3, x09Var5.getMeasuredWidth() + width, c1563t8.f71430a.getMeasuredHeight() + measuredHeight3);
                        float f8 = i5;
                        float f9 = 0.4f * f8;
                        int i16 = (int) f9;
                        int i17 = (int) (0.12f * f7);
                        TextView textView8 = c1563t8.f71434e;
                        textView8.layout(i16, i17, textView8.getMeasuredWidth() + i16, c1563t8.f71434e.getMeasuredHeight() + i17);
                        int i18 = (int) (0.24f * f7);
                        TextView textView9 = c1563t8.f71435f;
                        textView9.layout(i16, i18, textView9.getMeasuredWidth() + i16, c1563t8.f71435f.getMeasuredHeight() + i18);
                        float f10 = f8 * 0.6f;
                        int m27715x2 = (int) tc1.m27715x(f10, c1563t8.f71432c.getMeasuredWidth(), 2.0f, f9);
                        int i19 = (int) (f7 * 0.8f);
                        C1526s8 c1526s84 = c1563t8.f71432c;
                        c1526s84.layout(m27715x2, i19, c1526s84.getMeasuredWidth() + m27715x2, c1563t8.f71432c.getMeasuredHeight() + i19);
                        int m27715x3 = (int) tc1.m27715x(f10, c1563t8.f71433d.getMeasuredWidth(), 2.0f, f9);
                        int m27879B2 = tj8.m27879B(16.0f, c1563t8.f71433d.getMeasuredHeight(), i19);
                        TextView textView10 = c1563t8.f71433d;
                        textView10.layout(m27715x3, m27879B2, textView10.getMeasuredWidth() + m27715x3, c1563t8.f71433d.getMeasuredHeight() + m27879B2);
                        break;
                    }
                } else if (b2 == 5) {
                    if (i3 <= i4) {
                        int i20 = AbstractC0361gm.f23080q.y;
                        x09 x09Var6 = c1563t8.f71430a;
                        if (i20 < 1800) {
                            f = i6;
                            int i21 = (int) (0.06f * f);
                            x09Var6.layout(0, i21, x09Var6.getMeasuredWidth(), c1563t8.f71430a.getMeasuredHeight() + i21);
                            int i22 = (int) (0.463f * f);
                            TextView textView11 = c1563t8.f71434e;
                            textView11.layout(0, i22, textView11.getMeasuredWidth(), c1563t8.f71434e.getMeasuredHeight() + i22);
                            f2 = 0.543f;
                        } else {
                            f = i6;
                            int i23 = (int) (0.148f * f);
                            x09Var6.layout(0, i23, x09Var6.getMeasuredWidth(), c1563t8.f71430a.getMeasuredHeight() + i23);
                            int i24 = (int) (0.551f * f);
                            TextView textView12 = c1563t8.f71434e;
                            textView12.layout(0, i24, textView12.getMeasuredWidth(), c1563t8.f71434e.getMeasuredHeight() + i24);
                            f2 = 0.631f;
                        }
                        int i25 = (int) (f * f2);
                        int measuredWidth5 = (getMeasuredWidth() - c1563t8.f71436h.getMeasuredWidth()) / 2;
                        LinearLayout linearLayout = c1563t8.f71436h;
                        linearLayout.layout(measuredWidth5, i25, linearLayout.getMeasuredWidth() + measuredWidth5, c1563t8.f71436h.getMeasuredHeight() + i25);
                        int measuredWidth6 = (i5 - c1563t8.f71432c.getMeasuredWidth()) / 2;
                        int i26 = (int) (i6 * 0.853f);
                        C1526s8 c1526s85 = c1563t8.f71432c;
                        c1526s85.layout(measuredWidth6, i26, c1526s85.getMeasuredWidth() + measuredWidth6, c1563t8.f71432c.getMeasuredHeight() + i26);
                        break;
                    } else {
                        int measuredHeight4 = (i6 - c1563t8.f71430a.getMeasuredHeight()) / 2;
                        x09 x09Var7 = c1563t8.f71430a;
                        x09Var7.layout(0, measuredHeight4, x09Var7.getMeasuredWidth(), c1563t8.f71430a.getMeasuredHeight() + measuredHeight4);
                        float f11 = i5;
                        float f12 = 0.4f * f11;
                        int i27 = (int) f12;
                        float f13 = i6;
                        int i28 = (int) (0.08f * f13);
                        TextView textView13 = c1563t8.f71434e;
                        textView13.layout(i27, i28, textView13.getMeasuredWidth() + i27, c1563t8.f71434e.getMeasuredHeight() + i28);
                        float f14 = f11 * 0.6f;
                        int m27715x4 = (int) tc1.m27715x(f14, c1563t8.f71436h.getMeasuredWidth(), 2.0f, f12);
                        int i29 = (int) (0.25f * f13);
                        LinearLayout linearLayout2 = c1563t8.f71436h;
                        linearLayout2.layout(m27715x4, i29, linearLayout2.getMeasuredWidth() + m27715x4, c1563t8.f71436h.getMeasuredHeight() + i29);
                        int m27715x5 = (int) tc1.m27715x(f14, c1563t8.f71432c.getMeasuredWidth(), 2.0f, f12);
                        int i30 = (int) (f13 * 0.78f);
                        C1526s8 c1526s86 = c1563t8.f71432c;
                        c1526s86.layout(m27715x5, i30, c1526s86.getMeasuredWidth() + m27715x5, c1563t8.f71432c.getMeasuredHeight() + i30);
                        break;
                    }
                } else if (b2 == 6) {
                    x09 x09Var8 = c1563t8.f71430a;
                    if (i3 <= i4) {
                        int i31 = (int) (i6 * 0.3f);
                        int measuredWidth7 = (i5 - x09Var8.getMeasuredWidth()) / 2;
                        x09 x09Var9 = c1563t8.f71430a;
                        x09Var9.layout(measuredWidth7, i31, x09Var9.getMeasuredWidth() + measuredWidth7, c1563t8.f71430a.getMeasuredHeight() + i31);
                        int m14965w2 = kx8.m14965w(24.0f, c1563t8.f71430a.getMeasuredHeight(), i31);
                        TextView textView14 = c1563t8.f71434e;
                        textView14.layout(0, m14965w2, textView14.getMeasuredWidth(), c1563t8.f71434e.getMeasuredHeight() + m14965w2);
                        int textSize2 = (int) (c1563t8.f71434e.getTextSize() + AbstractC0361gm.m8796M(16.0f) + m14965w2);
                        TextView textView15 = c1563t8.f71435f;
                        textView15.layout(0, textSize2, textView15.getMeasuredWidth(), c1563t8.f71435f.getMeasuredHeight() + textSize2);
                        int measuredWidth8 = (i5 - c1563t8.f71432c.getMeasuredWidth()) / 2;
                        int measuredHeight5 = (i6 - c1563t8.f71432c.getMeasuredHeight()) - AbstractC0361gm.m8796M(48.0f);
                        C1526s8 c1526s87 = c1563t8.f71432c;
                        c1526s87.layout(measuredWidth8, measuredHeight5, c1526s87.getMeasuredWidth() + measuredWidth8, c1563t8.f71432c.getMeasuredHeight() + measuredHeight5);
                        break;
                    } else {
                        int measuredHeight6 = (i6 - x09Var8.getMeasuredHeight()) / 2;
                        float f15 = i5;
                        int measuredWidth9 = ((int) ((0.5f * f15) - c1563t8.f71430a.getMeasuredWidth())) / 2;
                        x09 x09Var10 = c1563t8.f71430a;
                        x09Var10.layout(measuredWidth9, measuredHeight6, x09Var10.getMeasuredWidth() + measuredWidth9, c1563t8.f71430a.getMeasuredHeight() + measuredHeight6);
                        float f16 = 0.4f * f15;
                        int i32 = (int) f16;
                        float f17 = i6;
                        int i33 = (int) (0.14f * f17);
                        TextView textView16 = c1563t8.f71434e;
                        textView16.layout(i32, i33, textView16.getMeasuredWidth() + i32, c1563t8.f71434e.getMeasuredHeight() + i33);
                        int i34 = (int) (0.31f * f17);
                        TextView textView17 = c1563t8.f71435f;
                        textView17.layout(i32, i34, textView17.getMeasuredWidth() + i32, c1563t8.f71435f.getMeasuredHeight() + i34);
                        int m27715x6 = (int) tc1.m27715x(f15 * 0.6f, c1563t8.f71432c.getMeasuredWidth(), 2.0f, f16);
                        int i35 = (int) (f17 * 0.78f);
                        C1526s8 c1526s88 = c1563t8.f71432c;
                        c1526s88.layout(m27715x6, i35, c1526s88.getMeasuredWidth() + m27715x6, c1563t8.f71432c.getMeasuredHeight() + i35);
                        break;
                    }
                }
                break;
            default:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) abstractC1224e;
                C0243de c0243de = usersSelectActivity.f56251a;
                c0243de.layout(0, 0, c0243de.getMeasuredWidth(), usersSelectActivity.f56251a.getMeasuredHeight());
                usersSelectActivity.f56254d.layout(0, usersSelectActivity.f56251a.getMeasuredHeight(), usersSelectActivity.f56254d.getMeasuredWidth(), usersSelectActivity.f56254d.getMeasuredHeight() + usersSelectActivity.f56251a.getMeasuredHeight());
                usersSelectActivity.f56256f.layout(0, usersSelectActivity.f56251a.getMeasuredHeight(), usersSelectActivity.f56256f.getMeasuredWidth(), usersSelectActivity.f56256f.getMeasuredHeight() + usersSelectActivity.f56251a.getMeasuredHeight());
                usersSelectActivity.f56255e.layout(0, usersSelectActivity.f56251a.getMeasuredHeight(), usersSelectActivity.f56256f.getMeasuredWidth(), usersSelectActivity.f56255e.getMeasuredHeight() + usersSelectActivity.f56251a.getMeasuredHeight());
                an4 an4Var = usersSelectActivity.f56259r;
                if (an4Var != null) {
                    boolean z2 = x96.f85302a0;
                    FrameLayout.LayoutParams layoutParams = usersSelectActivity.f56260s;
                    int measuredWidth10 = z2 ? layoutParams.leftMargin : ((i3 - i) - layoutParams.rightMargin) - an4Var.getMeasuredWidth();
                    int measuredHeight7 = ((i4 - i2) - usersSelectActivity.f56260s.bottomMargin) - usersSelectActivity.f56259r.getMeasuredHeight();
                    an4 an4Var2 = usersSelectActivity.f56259r;
                    an4Var2.layout(measuredWidth10, measuredHeight7, an4Var2.getMeasuredWidth() + measuredWidth10, usersSelectActivity.f56259r.getMeasuredHeight() + measuredHeight7);
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1220a c1220a;
        C1220a c1220a2;
        byte b = this.f64975a;
        AbstractC1224e abstractC1224e = this.f64976b;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                C1563t8 c1563t8 = (C1563t8) abstractC1224e;
                byte b2 = c1563t8.f71440w;
                c1220a = ((AbstractC1224e) c1563t8).actionBar;
                if (c1220a != null) {
                    c1220a2 = ((AbstractC1224e) c1563t8).actionBar;
                    c1220a2.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
                }
                if (b2 == 0) {
                    x09 x09Var = c1563t8.f71430a;
                    if (size > size2) {
                        float f = size;
                        x09Var.measure(View.MeasureSpec.makeMeasureSpec((int) (0.45f * f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size2 * 0.68f), TLObject.FLAG_30));
                        int i3 = (int) (f * 0.6f);
                        c1563t8.f71434e.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71435f.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71432c.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                    } else {
                        x09Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size2 * 0.399f), TLObject.FLAG_30));
                        c1563t8.f71434e.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71435f.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71432c.measure(tj8.m27890f(72.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                    }
                } else if (b2 == 3) {
                    c1563t8.f71430a.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(150.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(150.0f), TLObject.FLAG_30));
                    if (size > size2) {
                        float f2 = size;
                        c1563t8.f71433d.measure(View.MeasureSpec.makeMeasureSpec((int) (0.45f * f2), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        int i4 = (int) (f2 * 0.6f);
                        c1563t8.f71434e.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71435f.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71432c.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                    } else {
                        c1563t8.f71434e.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71435f.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71433d.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71432c.measure(tj8.m27890f(48.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                    }
                } else if (b2 == 5) {
                    x09 x09Var2 = c1563t8.f71430a;
                    if (size > size2) {
                        float f3 = size;
                        x09Var2.measure(View.MeasureSpec.makeMeasureSpec((int) (0.45f * f3), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size2 * 0.68f), TLObject.FLAG_30));
                        int i5 = (int) (f3 * 0.6f);
                        c1563t8.f71434e.measure(View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71436h.measure(View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71432c.measure(View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                    } else {
                        x09Var2.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size2 * 0.399f), TLObject.FLAG_30));
                        c1563t8.f71434e.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71436h.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71432c.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                    }
                } else if (b2 == 6) {
                    x09 x09Var3 = c1563t8.f71430a;
                    if (b2 == 6) {
                        x09Var3.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(140.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(140.0f), TLObject.FLAG_30));
                    } else {
                        x09Var3.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(100.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(100.0f), TLObject.FLAG_30));
                    }
                    TextView textView = c1563t8.f71434e;
                    if (size > size2) {
                        int i6 = (int) (size * 0.6f);
                        textView.measure(View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71435f.measure(View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71432c.measure(View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                    } else {
                        textView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1563t8.f71435f.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        C1526s8 c1526s8 = c1563t8.f71432c;
                        if (b2 == 6) {
                            c1526s8.measure(tj8.m27890f(48.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                        } else {
                            c1526s8.measure(tj8.m27890f(72.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                        }
                    }
                }
                setMeasuredDimension(size, size2);
                break;
            default:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) abstractC1224e;
                int size3 = View.MeasureSpec.getSize(i);
                int size4 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size3, size4);
                usersSelectActivity.f56251a.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((AbstractC0361gm.m8833T1() || size4 > size3) ? AbstractC0361gm.m8796M(144.0f) : AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_31));
                usersSelectActivity.f56254d.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size4 - usersSelectActivity.f56251a.getMeasuredHeight(), TLObject.FLAG_30));
                usersSelectActivity.f56256f.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size4 - usersSelectActivity.f56251a.getMeasuredHeight(), TLObject.FLAG_30));
                usersSelectActivity.f56255e.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size4 - usersSelectActivity.f56251a.getMeasuredHeight(), TLObject.FLAG_30));
                an4 an4Var = usersSelectActivity.f56259r;
                if (an4Var != null) {
                    int i7 = usersSelectActivity.f56260s.width;
                    an4Var.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30));
                    break;
                }
                break;
        }
    }
}
