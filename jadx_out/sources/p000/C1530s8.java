package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: s8 */
/* loaded from: classes2.dex */
public final class C1530s8 extends ViewGroup {

    /* renamed from: a */
    public final /* synthetic */ byte f65731a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1227e f65732b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1530s8(AbstractC1227e abstractC1227e, Context context, byte b) {
        super(context);
        this.f65731a = b;
        this.f65732b = abstractC1227e;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        jh5 jh5Var;
        switch (this.f65731a) {
            case 2:
                boolean drawChild = super.drawChild(canvas, view, j);
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) this.f65732b;
                if (view == usersSelectActivity.f54377d || view == usersSelectActivity.f54379f) {
                    jh5Var = ((AbstractC1227e) usersSelectActivity).parentLayout;
                    ((ActionBarLayout) jh5Var).m18774n(canvas, usersSelectActivity.f54374a.getMeasuredHeight());
                }
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C1223a c1223a;
        float f;
        float f2;
        C1223a c1223a2;
        C1223a c1223a3;
        C1223a c1223a4;
        C1223a c1223a5;
        byte b = this.f65731a;
        AbstractC1227e abstractC1227e = this.f65732b;
        switch (b) {
            case 0:
                C1605u8 c1605u8 = (C1605u8) abstractC1227e;
                c1223a = ((AbstractC1227e) c1605u8).actionBar;
                if (c1223a != null) {
                    c1223a2 = ((AbstractC1227e) c1605u8).actionBar;
                    c1223a3 = ((AbstractC1227e) c1605u8).actionBar;
                    c1223a2.layout(0, 0, i3, c1223a3.getMeasuredHeight());
                }
                int i5 = i3 - i;
                int i6 = i4 - i2;
                byte b2 = c1605u8.f72465w;
                if (b2 == 0) {
                    kz8 kz8Var = c1605u8.f72455a;
                    if (i3 <= i4) {
                        float f3 = i6;
                        int i7 = (int) (0.188f * f3);
                        kz8Var.layout(0, i7, kz8Var.getMeasuredWidth(), c1605u8.f72455a.getMeasuredHeight() + i7);
                        int i8 = (int) (0.651f * f3);
                        TextView textView = c1605u8.f72459e;
                        textView.layout(0, i8, textView.getMeasuredWidth(), c1605u8.f72459e.getMeasuredHeight() + i8);
                        int i9 = (int) (0.731f * f3);
                        TextView textView2 = c1605u8.f72460f;
                        textView2.layout(0, i9, textView2.getMeasuredWidth(), c1605u8.f72460f.getMeasuredHeight() + i9);
                        int measuredWidth = (i5 - c1605u8.f72457c.getMeasuredWidth()) / 2;
                        int i10 = (int) (f3 * 0.853f);
                        C1568t8 c1568t8 = c1605u8.f72457c;
                        c1568t8.layout(measuredWidth, i10, c1568t8.getMeasuredWidth() + measuredWidth, c1605u8.f72457c.getMeasuredHeight() + i10);
                        break;
                    } else {
                        int measuredHeight = (i6 - kz8Var.getMeasuredHeight()) / 2;
                        kz8 kz8Var2 = c1605u8.f72455a;
                        kz8Var2.layout(0, measuredHeight, kz8Var2.getMeasuredWidth(), c1605u8.f72455a.getMeasuredHeight() + measuredHeight);
                        float f4 = i5;
                        float f5 = 0.4f * f4;
                        int i11 = (int) f5;
                        float f6 = i6;
                        int i12 = (int) (0.22f * f6);
                        TextView textView3 = c1605u8.f72459e;
                        textView3.layout(i11, i12, textView3.getMeasuredWidth() + i11, c1605u8.f72459e.getMeasuredHeight() + i12);
                        int i13 = (int) (0.39f * f6);
                        TextView textView4 = c1605u8.f72460f;
                        textView4.layout(i11, i13, textView4.getMeasuredWidth() + i11, c1605u8.f72460f.getMeasuredHeight() + i13);
                        int m8884y = (int) gc1.m8884y(f4 * 0.6f, c1605u8.f72457c.getMeasuredWidth(), 2.0f, f5);
                        int i14 = (int) (f6 * 0.69f);
                        C1568t8 c1568t82 = c1605u8.f72457c;
                        c1568t82.layout(m8884y, i14, c1568t82.getMeasuredWidth() + m8884y, c1605u8.f72457c.getMeasuredHeight() + i14);
                        break;
                    }
                } else if (b2 == 3) {
                    kz8 kz8Var3 = c1605u8.f72455a;
                    if (i3 <= i4) {
                        int i15 = (int) (i6 * 0.3f);
                        int measuredWidth2 = (i5 - kz8Var3.getMeasuredWidth()) / 2;
                        kz8 kz8Var4 = c1605u8.f72455a;
                        kz8Var4.layout(measuredWidth2, i15, kz8Var4.getMeasuredWidth() + measuredWidth2, c1605u8.f72455a.getMeasuredHeight() + i15);
                        int m26562v = ug9.m26562v(24.0f, c1605u8.f72455a.getMeasuredHeight(), i15);
                        TextView textView5 = c1605u8.f72459e;
                        textView5.layout(0, m26562v, textView5.getMeasuredWidth(), c1605u8.f72459e.getMeasuredHeight() + m26562v);
                        int textSize = (int) (c1605u8.f72459e.getTextSize() + AbstractC1097nl.m16645M(16.0f) + m26562v);
                        TextView textView6 = c1605u8.f72460f;
                        textView6.layout(0, textSize, textView6.getMeasuredWidth(), c1605u8.f72460f.getMeasuredHeight() + textSize);
                        int measuredWidth3 = (i5 - c1605u8.f72457c.getMeasuredWidth()) / 2;
                        int measuredHeight2 = (i6 - c1605u8.f72457c.getMeasuredHeight()) - AbstractC1097nl.m16645M(48.0f);
                        C1568t8 c1568t83 = c1605u8.f72457c;
                        c1568t83.layout(measuredWidth3, measuredHeight2, c1568t83.getMeasuredWidth() + measuredWidth3, c1605u8.f72457c.getMeasuredHeight() + measuredHeight2);
                        int measuredWidth4 = (i5 - c1605u8.f72458d.getMeasuredWidth()) / 2;
                        int m2808D = bi8.m2808D(32.0f, c1605u8.f72458d.getMeasuredHeight(), measuredHeight2);
                        TextView textView7 = c1605u8.f72458d;
                        textView7.layout(measuredWidth4, m2808D, textView7.getMeasuredWidth() + measuredWidth4, c1605u8.f72458d.getMeasuredHeight() + m2808D);
                        break;
                    } else {
                        float f7 = i6;
                        int measuredHeight3 = ((int) ((0.95f * f7) - kz8Var3.getMeasuredHeight())) / 2;
                        int width = (int) ((getWidth() * 0.35f) - c1605u8.f72455a.getMeasuredWidth());
                        kz8 kz8Var5 = c1605u8.f72455a;
                        kz8Var5.layout(width, measuredHeight3, kz8Var5.getMeasuredWidth() + width, c1605u8.f72455a.getMeasuredHeight() + measuredHeight3);
                        float f8 = i5;
                        float f9 = 0.4f * f8;
                        int i16 = (int) f9;
                        int i17 = (int) (0.12f * f7);
                        TextView textView8 = c1605u8.f72459e;
                        textView8.layout(i16, i17, textView8.getMeasuredWidth() + i16, c1605u8.f72459e.getMeasuredHeight() + i17);
                        int i18 = (int) (0.24f * f7);
                        TextView textView9 = c1605u8.f72460f;
                        textView9.layout(i16, i18, textView9.getMeasuredWidth() + i16, c1605u8.f72460f.getMeasuredHeight() + i18);
                        float f10 = f8 * 0.6f;
                        int m8884y2 = (int) gc1.m8884y(f10, c1605u8.f72457c.getMeasuredWidth(), 2.0f, f9);
                        int i19 = (int) (f7 * 0.8f);
                        C1568t8 c1568t84 = c1605u8.f72457c;
                        c1568t84.layout(m8884y2, i19, c1568t84.getMeasuredWidth() + m8884y2, c1605u8.f72457c.getMeasuredHeight() + i19);
                        int m8884y3 = (int) gc1.m8884y(f10, c1605u8.f72458d.getMeasuredWidth(), 2.0f, f9);
                        int m2808D2 = bi8.m2808D(16.0f, c1605u8.f72458d.getMeasuredHeight(), i19);
                        TextView textView10 = c1605u8.f72458d;
                        textView10.layout(m8884y3, m2808D2, textView10.getMeasuredWidth() + m8884y3, c1605u8.f72458d.getMeasuredHeight() + m2808D2);
                        break;
                    }
                } else if (b2 == 5) {
                    if (i3 <= i4) {
                        int i20 = AbstractC1097nl.f46119q.y;
                        kz8 kz8Var6 = c1605u8.f72455a;
                        if (i20 < 1800) {
                            f = i6;
                            int i21 = (int) (0.06f * f);
                            kz8Var6.layout(0, i21, kz8Var6.getMeasuredWidth(), c1605u8.f72455a.getMeasuredHeight() + i21);
                            int i22 = (int) (0.463f * f);
                            TextView textView11 = c1605u8.f72459e;
                            textView11.layout(0, i22, textView11.getMeasuredWidth(), c1605u8.f72459e.getMeasuredHeight() + i22);
                            f2 = 0.543f;
                        } else {
                            f = i6;
                            int i23 = (int) (0.148f * f);
                            kz8Var6.layout(0, i23, kz8Var6.getMeasuredWidth(), c1605u8.f72455a.getMeasuredHeight() + i23);
                            int i24 = (int) (0.551f * f);
                            TextView textView12 = c1605u8.f72459e;
                            textView12.layout(0, i24, textView12.getMeasuredWidth(), c1605u8.f72459e.getMeasuredHeight() + i24);
                            f2 = 0.631f;
                        }
                        int i25 = (int) (f * f2);
                        int measuredWidth5 = (getMeasuredWidth() - c1605u8.f72461h.getMeasuredWidth()) / 2;
                        LinearLayout linearLayout = c1605u8.f72461h;
                        linearLayout.layout(measuredWidth5, i25, linearLayout.getMeasuredWidth() + measuredWidth5, c1605u8.f72461h.getMeasuredHeight() + i25);
                        int measuredWidth6 = (i5 - c1605u8.f72457c.getMeasuredWidth()) / 2;
                        int i26 = (int) (i6 * 0.853f);
                        C1568t8 c1568t85 = c1605u8.f72457c;
                        c1568t85.layout(measuredWidth6, i26, c1568t85.getMeasuredWidth() + measuredWidth6, c1605u8.f72457c.getMeasuredHeight() + i26);
                        break;
                    } else {
                        int measuredHeight4 = (i6 - c1605u8.f72455a.getMeasuredHeight()) / 2;
                        kz8 kz8Var7 = c1605u8.f72455a;
                        kz8Var7.layout(0, measuredHeight4, kz8Var7.getMeasuredWidth(), c1605u8.f72455a.getMeasuredHeight() + measuredHeight4);
                        float f11 = i5;
                        float f12 = 0.4f * f11;
                        int i27 = (int) f12;
                        float f13 = i6;
                        int i28 = (int) (0.08f * f13);
                        TextView textView13 = c1605u8.f72459e;
                        textView13.layout(i27, i28, textView13.getMeasuredWidth() + i27, c1605u8.f72459e.getMeasuredHeight() + i28);
                        float f14 = f11 * 0.6f;
                        int m8884y4 = (int) gc1.m8884y(f14, c1605u8.f72461h.getMeasuredWidth(), 2.0f, f12);
                        int i29 = (int) (0.25f * f13);
                        LinearLayout linearLayout2 = c1605u8.f72461h;
                        linearLayout2.layout(m8884y4, i29, linearLayout2.getMeasuredWidth() + m8884y4, c1605u8.f72461h.getMeasuredHeight() + i29);
                        int m8884y5 = (int) gc1.m8884y(f14, c1605u8.f72457c.getMeasuredWidth(), 2.0f, f12);
                        int i30 = (int) (f13 * 0.78f);
                        C1568t8 c1568t86 = c1605u8.f72457c;
                        c1568t86.layout(m8884y5, i30, c1568t86.getMeasuredWidth() + m8884y5, c1605u8.f72457c.getMeasuredHeight() + i30);
                        break;
                    }
                } else if (b2 == 6) {
                    kz8 kz8Var8 = c1605u8.f72455a;
                    if (i3 <= i4) {
                        int i31 = (int) (i6 * 0.3f);
                        int measuredWidth7 = (i5 - kz8Var8.getMeasuredWidth()) / 2;
                        kz8 kz8Var9 = c1605u8.f72455a;
                        kz8Var9.layout(measuredWidth7, i31, kz8Var9.getMeasuredWidth() + measuredWidth7, c1605u8.f72455a.getMeasuredHeight() + i31);
                        int m26562v2 = ug9.m26562v(24.0f, c1605u8.f72455a.getMeasuredHeight(), i31);
                        TextView textView14 = c1605u8.f72459e;
                        textView14.layout(0, m26562v2, textView14.getMeasuredWidth(), c1605u8.f72459e.getMeasuredHeight() + m26562v2);
                        int textSize2 = (int) (c1605u8.f72459e.getTextSize() + AbstractC1097nl.m16645M(16.0f) + m26562v2);
                        TextView textView15 = c1605u8.f72460f;
                        textView15.layout(0, textSize2, textView15.getMeasuredWidth(), c1605u8.f72460f.getMeasuredHeight() + textSize2);
                        int measuredWidth8 = (i5 - c1605u8.f72457c.getMeasuredWidth()) / 2;
                        int measuredHeight5 = (i6 - c1605u8.f72457c.getMeasuredHeight()) - AbstractC1097nl.m16645M(48.0f);
                        C1568t8 c1568t87 = c1605u8.f72457c;
                        c1568t87.layout(measuredWidth8, measuredHeight5, c1568t87.getMeasuredWidth() + measuredWidth8, c1605u8.f72457c.getMeasuredHeight() + measuredHeight5);
                        break;
                    } else {
                        int measuredHeight6 = (i6 - kz8Var8.getMeasuredHeight()) / 2;
                        float f15 = i5;
                        int measuredWidth9 = ((int) ((0.5f * f15) - c1605u8.f72455a.getMeasuredWidth())) / 2;
                        kz8 kz8Var10 = c1605u8.f72455a;
                        kz8Var10.layout(measuredWidth9, measuredHeight6, kz8Var10.getMeasuredWidth() + measuredWidth9, c1605u8.f72455a.getMeasuredHeight() + measuredHeight6);
                        float f16 = 0.4f * f15;
                        int i32 = (int) f16;
                        float f17 = i6;
                        int i33 = (int) (0.14f * f17);
                        TextView textView16 = c1605u8.f72459e;
                        textView16.layout(i32, i33, textView16.getMeasuredWidth() + i32, c1605u8.f72459e.getMeasuredHeight() + i33);
                        int i34 = (int) (0.31f * f17);
                        TextView textView17 = c1605u8.f72460f;
                        textView17.layout(i32, i34, textView17.getMeasuredWidth() + i32, c1605u8.f72460f.getMeasuredHeight() + i34);
                        int m8884y6 = (int) gc1.m8884y(f15 * 0.6f, c1605u8.f72457c.getMeasuredWidth(), 2.0f, f16);
                        int i35 = (int) (f17 * 0.78f);
                        C1568t8 c1568t88 = c1605u8.f72457c;
                        c1568t88.layout(m8884y6, i35, c1568t88.getMeasuredWidth() + m8884y6, c1605u8.f72457c.getMeasuredHeight() + i35);
                        break;
                    }
                }
                break;
            case 1:
                t3c t3cVar = (t3c) abstractC1227e;
                c1223a4 = ((AbstractC1227e) t3cVar).actionBar;
                c1223a5 = ((AbstractC1227e) t3cVar).actionBar;
                c1223a4.layout(0, 0, i3, c1223a5.getMeasuredHeight());
                int i36 = i3 - i;
                int i37 = i4 - i2;
                kz8 kz8Var11 = t3cVar.f69277a;
                if (i3 <= i4) {
                    int i38 = (int) (i37 * 0.3f);
                    int measuredWidth10 = (i36 - kz8Var11.getMeasuredWidth()) / 2;
                    kz8 kz8Var12 = t3cVar.f69277a;
                    kz8Var12.layout(measuredWidth10, i38, kz8Var12.getMeasuredWidth() + measuredWidth10, t3cVar.f69277a.getMeasuredHeight() + i38);
                    int m26562v3 = ug9.m26562v(16.0f, t3cVar.f69277a.getMeasuredHeight(), i38);
                    TextView textView18 = t3cVar.f69281c;
                    textView18.layout(0, m26562v3, textView18.getMeasuredWidth(), t3cVar.f69281c.getMeasuredHeight() + m26562v3);
                    int m26562v4 = ug9.m26562v(12.0f, t3cVar.f69281c.getMeasuredHeight(), m26562v3);
                    bma bmaVar = t3cVar.f69283d;
                    bmaVar.layout(0, m26562v4, bmaVar.getMeasuredWidth(), t3cVar.f69283d.getMeasuredHeight() + m26562v4);
                    int measuredWidth11 = (i36 - t3cVar.f69279b.getMeasuredWidth()) / 2;
                    int measuredHeight7 = (i37 - t3cVar.f69279b.getMeasuredHeight()) - AbstractC1097nl.m16645M(48.0f);
                    TextView textView19 = t3cVar.f69279b;
                    textView19.layout(measuredWidth11, measuredHeight7, textView19.getMeasuredWidth() + measuredWidth11, t3cVar.f69279b.getMeasuredHeight() + measuredHeight7);
                    break;
                } else {
                    int measuredHeight8 = (i37 - kz8Var11.getMeasuredHeight()) / 2;
                    kz8 kz8Var13 = t3cVar.f69277a;
                    kz8Var13.layout(0, measuredHeight8, kz8Var13.getMeasuredWidth(), t3cVar.f69277a.getMeasuredHeight() + measuredHeight8);
                    float f18 = i36;
                    float f19 = 0.4f * f18;
                    int i39 = (int) f19;
                    float f20 = i37;
                    int i40 = (int) (0.22f * f20);
                    TextView textView20 = t3cVar.f69281c;
                    textView20.layout(i39, i40, textView20.getMeasuredWidth() + i39, t3cVar.f69281c.getMeasuredHeight() + i40);
                    int i41 = (int) (0.39f * f20);
                    bma bmaVar2 = t3cVar.f69283d;
                    bmaVar2.layout(i39, i41, bmaVar2.getMeasuredWidth() + i39, t3cVar.f69283d.getMeasuredHeight() + i41);
                    int m8884y7 = (int) gc1.m8884y(f18 * 0.6f, t3cVar.f69279b.getMeasuredWidth(), 2.0f, f19);
                    int i42 = (int) (f20 * 0.64f);
                    TextView textView21 = t3cVar.f69279b;
                    textView21.layout(m8884y7, i42, textView21.getMeasuredWidth() + m8884y7, t3cVar.f69279b.getMeasuredHeight() + i42);
                    break;
                }
            default:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) abstractC1227e;
                C0352gd c0352gd = usersSelectActivity.f54374a;
                c0352gd.layout(0, 0, c0352gd.getMeasuredWidth(), usersSelectActivity.f54374a.getMeasuredHeight());
                usersSelectActivity.f54377d.layout(0, usersSelectActivity.f54374a.getMeasuredHeight(), usersSelectActivity.f54377d.getMeasuredWidth(), usersSelectActivity.f54377d.getMeasuredHeight() + usersSelectActivity.f54374a.getMeasuredHeight());
                usersSelectActivity.f54379f.layout(0, usersSelectActivity.f54374a.getMeasuredHeight(), usersSelectActivity.f54379f.getMeasuredWidth(), usersSelectActivity.f54379f.getMeasuredHeight() + usersSelectActivity.f54374a.getMeasuredHeight());
                usersSelectActivity.f54378e.layout(0, usersSelectActivity.f54374a.getMeasuredHeight(), usersSelectActivity.f54379f.getMeasuredWidth(), usersSelectActivity.f54378e.getMeasuredHeight() + usersSelectActivity.f54374a.getMeasuredHeight());
                jl4 jl4Var = usersSelectActivity.f54382r;
                if (jl4Var != null) {
                    boolean z2 = s76.f65639a0;
                    FrameLayout.LayoutParams layoutParams = usersSelectActivity.f54383s;
                    int measuredWidth12 = z2 ? layoutParams.leftMargin : ((i3 - i) - layoutParams.rightMargin) - jl4Var.getMeasuredWidth();
                    int measuredHeight9 = ((i4 - i2) - usersSelectActivity.f54383s.bottomMargin) - usersSelectActivity.f54382r.getMeasuredHeight();
                    jl4 jl4Var2 = usersSelectActivity.f54382r;
                    jl4Var2.layout(measuredWidth12, measuredHeight9, jl4Var2.getMeasuredWidth() + measuredWidth12, usersSelectActivity.f54382r.getMeasuredHeight() + measuredHeight9);
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        byte b = this.f65731a;
        AbstractC1227e abstractC1227e = this.f65732b;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                C1605u8 c1605u8 = (C1605u8) abstractC1227e;
                byte b2 = c1605u8.f72465w;
                c1223a = ((AbstractC1227e) c1605u8).actionBar;
                if (c1223a != null) {
                    c1223a2 = ((AbstractC1227e) c1605u8).actionBar;
                    c1223a2.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
                }
                if (b2 == 0) {
                    kz8 kz8Var = c1605u8.f72455a;
                    if (size > size2) {
                        float f = size;
                        kz8Var.measure(View.MeasureSpec.makeMeasureSpec((int) (0.45f * f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size2 * 0.68f), TLObject.FLAG_30));
                        int i3 = (int) (f * 0.6f);
                        c1605u8.f72459e.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72460f.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72457c.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                    } else {
                        kz8Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size2 * 0.399f), TLObject.FLAG_30));
                        c1605u8.f72459e.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72460f.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72457c.measure(bi8.m2816e(72.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                    }
                } else if (b2 == 3) {
                    c1605u8.f72455a.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(150.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(150.0f), TLObject.FLAG_30));
                    if (size > size2) {
                        float f2 = size;
                        c1605u8.f72458d.measure(View.MeasureSpec.makeMeasureSpec((int) (0.45f * f2), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        int i4 = (int) (f2 * 0.6f);
                        c1605u8.f72459e.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72460f.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72457c.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                    } else {
                        c1605u8.f72459e.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72460f.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72458d.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72457c.measure(bi8.m2816e(48.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                    }
                } else if (b2 == 5) {
                    kz8 kz8Var2 = c1605u8.f72455a;
                    if (size > size2) {
                        float f3 = size;
                        kz8Var2.measure(View.MeasureSpec.makeMeasureSpec((int) (0.45f * f3), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size2 * 0.68f), TLObject.FLAG_30));
                        int i5 = (int) (f3 * 0.6f);
                        c1605u8.f72459e.measure(View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72461h.measure(View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72457c.measure(View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                    } else {
                        kz8Var2.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size2 * 0.399f), TLObject.FLAG_30));
                        c1605u8.f72459e.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72461h.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72457c.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                    }
                } else if (b2 == 6) {
                    kz8 kz8Var3 = c1605u8.f72455a;
                    if (b2 == 6) {
                        kz8Var3.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(140.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(140.0f), TLObject.FLAG_30));
                    } else {
                        kz8Var3.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(100.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(100.0f), TLObject.FLAG_30));
                    }
                    TextView textView = c1605u8.f72459e;
                    if (size > size2) {
                        int i6 = (int) (size * 0.6f);
                        textView.measure(View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72460f.measure(View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72457c.measure(View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                    } else {
                        textView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        c1605u8.f72460f.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                        C1568t8 c1568t8 = c1605u8.f72457c;
                        if (b2 == 6) {
                            c1568t8.measure(bi8.m2816e(48.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                        } else {
                            c1568t8.measure(bi8.m2816e(72.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                        }
                    }
                }
                setMeasuredDimension(size, size2);
                break;
            case 1:
                int size3 = View.MeasureSpec.getSize(i);
                int size4 = View.MeasureSpec.getSize(i2);
                t3c t3cVar = (t3c) abstractC1227e;
                c1223a3 = ((AbstractC1227e) t3cVar).actionBar;
                c1223a3.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), i2);
                if (size3 > size4) {
                    float f4 = size3;
                    t3cVar.f69277a.measure(View.MeasureSpec.makeMeasureSpec((int) (0.45f * f4), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size4 * 0.68f), TLObject.FLAG_30));
                    int i7 = (int) (f4 * 0.6f);
                    t3cVar.f69281c.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size4, 0));
                    t3cVar.f69283d.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size4, 0));
                    t3cVar.f69285e.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size4, 0));
                    t3cVar.f69279b.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(42.0f), TLObject.FLAG_30));
                } else {
                    float f5 = t3cVar.f69266P == 7 ? zk7.f90767o2 : zk7.f90639U1;
                    t3cVar.f69277a.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(f5), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(f5), TLObject.FLAG_30));
                    t3cVar.f69281c.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size4, 0));
                    t3cVar.f69283d.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size4, 0));
                    t3cVar.f69285e.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size4, 0));
                    t3cVar.f69279b.measure(bi8.m2816e(48.0f, size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
                }
                setMeasuredDimension(size3, size4);
                break;
            default:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) abstractC1227e;
                int size5 = View.MeasureSpec.getSize(i);
                int size6 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size5, size6);
                usersSelectActivity.f54374a.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((AbstractC1097nl.m16672R1() || size6 > size5) ? AbstractC1097nl.m16645M(144.0f) : AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_31));
                usersSelectActivity.f54377d.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size6 - usersSelectActivity.f54374a.getMeasuredHeight(), TLObject.FLAG_30));
                usersSelectActivity.f54379f.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size6 - usersSelectActivity.f54374a.getMeasuredHeight(), TLObject.FLAG_30));
                usersSelectActivity.f54378e.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size6 - usersSelectActivity.f54374a.getMeasuredHeight(), TLObject.FLAG_30));
                jl4 jl4Var = usersSelectActivity.f54382r;
                if (jl4Var != null) {
                    int i8 = usersSelectActivity.f54383s.width;
                    jl4Var.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30));
                    break;
                }
                break;
        }
    }
}
