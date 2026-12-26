package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hc9 extends bc9 implements zjb {
    public final ArrayList E;
    public fc9 F;
    public int G;
    public int H;
    public final c17 I;
    public final int n;
    public final ckb r;
    public final HorizontalScrollView s;
    public final LinearLayout w;
    public final ud9 x;
    public final TextView y;

    public hc9(int i, ckb ckbVar, Context context) {
        super(context);
        this.E = new ArrayList();
        this.I = new c17(this, (byte) 19);
        this.n = i;
        this.r = ckbVar;
        f(nl.M(16.0f), nl.M(4.0f), nl.M(16.0f), nl.M(4.0f));
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        this.s = horizontalScrollView;
        final byte b = 0;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        LinearLayout linearLayout = new LinearLayout(context);
        this.w = linearLayout;
        linearLayout.setOrientation(0);
        horizontalScrollView.addView(linearLayout, new FrameLayout.LayoutParams(-2, -1));
        addView(horizontalScrollView, ame.e(-1, -1, 23));
        ud9 ud9Var = new ud9(R.drawable.msg_add, ckbVar, context);
        ud9Var.e = (byte) 19;
        ud9Var.updateColors();
        this.x = ud9Var;
        final byte b2 = 1;
        ud9Var.setSelected(true);
        ud9Var.setContentDescription(s76.M0(2131754479, null));
        ud9Var.setOnClickListener(new View.OnClickListener(this) { // from class: dc9
            public final /* synthetic */ hc9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                sh0 sh0Var;
                sh0 sh0Var2;
                byte b3 = b;
                hc9 hc9Var = this.b;
                switch (b3) {
                    case 0:
                        fc9 fc9Var = hc9Var.F;
                        if (fc9Var != null && (sh0Var = hc9Var.a) != null) {
                            of9 of9Var = ((gf9) fc9Var).a;
                            of9Var.r3(false);
                            of9Var.q3.l2(new lf9(of9Var, sh0Var, -1), view);
                            break;
                        }
                        break;
                    default:
                        fc9 fc9Var2 = hc9Var.F;
                        if (fc9Var2 != null && (sh0Var2 = hc9Var.a) != null) {
                            of9 of9Var2 = ((gf9) fc9Var2).a;
                            of9Var2.r3(false);
                            of9Var2.q3.l2(new lf9(of9Var2, sh0Var2, -1), view);
                            break;
                        }
                        break;
                }
            }
        });
        addView(ud9Var, ame.e(38, 38, 21));
        TextView textView = new TextView(context);
        this.y = textView;
        textView.setText(s76.M0(2131745684, null));
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        textView.setCompoundDrawablePadding(nl.M(7.0f));
        textView.setPadding(nl.M(15.0f), 0, nl.M(15.0f), 0);
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: dc9
            public final /* synthetic */ hc9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                sh0 sh0Var;
                sh0 sh0Var2;
                byte b3 = b2;
                hc9 hc9Var = this.b;
                switch (b3) {
                    case 0:
                        fc9 fc9Var = hc9Var.F;
                        if (fc9Var != null && (sh0Var = hc9Var.a) != null) {
                            of9 of9Var = ((gf9) fc9Var).a;
                            of9Var.r3(false);
                            of9Var.q3.l2(new lf9(of9Var, sh0Var, -1), view);
                            break;
                        }
                        break;
                    default:
                        fc9 fc9Var2 = hc9Var.F;
                        if (fc9Var2 != null && (sh0Var2 = hc9Var.a) != null) {
                            of9 of9Var2 = ((gf9) fc9Var2).a;
                            of9Var2.r3(false);
                            of9Var2.q3.l2(new lf9(of9Var2, sh0Var2, -1), view);
                            break;
                        }
                        break;
                }
            }
        });
        addView(textView, ame.e(-2, 38, 17));
        int i2 = gkb.Di;
        int w0 = gkb.w0(i2, ckbVar);
        int v = gkb.v(gkb.w0(gkb.d6, ckbVar), gkb.r1(0.1f, w0));
        elb.W(textView, i2, ckbVar);
        textView.setBackground(gkb.Z(v, gkb.r1(0.16f, w0), nl.M(19.0f), nl.M(19.0f)));
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_add).mutate();
        elb.w(this, mutate, i2, ckbVar, PorterDuff.Mode.SRC_IN);
        textView.setCompoundDrawablesRelativeWithIntrinsicBounds(mutate, (Drawable) null, (Drawable) null, (Drawable) null);
    }

    public static boolean g(View view, float f, float f2) {
        if (view.getVisibility() != 0) {
            return false;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        if (f >= iArr[0] && f <= view.getWidth() + r2) {
            if (f2 >= iArr[1] && f2 <= view.getHeight() + r0) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i() {
        /*
            r15 = this;
            android.widget.LinearLayout r0 = r15.w
            r0.removeAllViews()
            java.util.ArrayList r1 = r15.E
            r1.clear()
            sh0 r2 = r15.a
            if (r2 == 0) goto L17
            org.telegram.tgnet.tl.TL_iv$PageBlock r2 = r2.b
            boolean r3 = r2 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockButtonRow
            if (r3 == 0) goto L17
            org.telegram.tgnet.tl.TL_iv$pageBlockButtonRow r2 = (org.telegram.tgnet.tl.TL_iv.pageBlockButtonRow) r2
            goto L18
        L17:
            r2 = 0
        L18:
            r3 = 0
            if (r2 == 0) goto L24
            java.util.ArrayList<org.telegram.tgnet.tl.TL_keyboard$PageButton> r4 = r2.buttons
            if (r4 == 0) goto L24
            int r4 = r4.size()
            goto L25
        L24:
            r4 = r3
        L25:
            r5 = r3
        L26:
            if (r5 >= r4) goto L53
            ec9 r6 = new ec9
            android.content.Context r7 = r15.getContext()
            java.util.ArrayList<org.telegram.tgnet.tl.TL_keyboard$PageButton> r8 = r2.buttons
            java.lang.Object r8 = r8.get(r5)
            org.telegram.tgnet.tl.TL_keyboard$PageButton r8 = (org.telegram.tgnet.tl.TL_keyboard.PageButton) r8
            r6.<init>(r15, r7, r8, r5)
            r1.add(r6)
            if (r5 != 0) goto L40
            r11 = r3
            goto L42
        L40:
            r7 = 7
            r11 = r7
        L42:
            r13 = 0
            r14 = 0
            r8 = -2
            r9 = -1
            r10 = 16
            r12 = 0
            android.widget.LinearLayout$LayoutParams r7 = defpackage.ame.t(r8, r9, r10, r11, r12, r13, r14)
            r0.addView(r6, r7)
            int r5 = r5 + 1
            goto L26
        L53:
            r0 = 8
            if (r4 >= r0) goto L59
            r1 = 1
            goto L5a
        L59:
            r1 = r3
        L5a:
            if (r4 <= 0) goto L5e
            r2 = r3
            goto L5f
        L5e:
            r2 = r0
        L5f:
            android.widget.HorizontalScrollView r5 = r15.s
            r5.setVisibility(r2)
            if (r4 != 0) goto L68
            r2 = r3
            goto L69
        L68:
            r2 = r0
        L69:
            android.widget.TextView r5 = r15.y
            r5.setVisibility(r2)
            if (r4 <= 0) goto L72
            if (r1 != 0) goto L73
        L72:
            r3 = r0
        L73:
            ud9 r0 = r15.x
            r0.setVisibility(r3)
            r15.requestLayout()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hc9.i():void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int M;
        int M2;
        int i3;
        int i4;
        int i5;
        int size = View.MeasureSpec.getSize(i);
        ArrayList arrayList = this.E;
        int size2 = arrayList.size();
        int M3 = (size2 <= 0 || size2 >= 8) ? 0 : nl.M(45.0f);
        HorizontalScrollView horizontalScrollView = this.s;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) horizontalScrollView.getLayoutParams();
        if (layoutParams.rightMargin != M3) {
            layoutParams.rightMargin = M3;
            horizontalScrollView.setLayoutParams(layoutParams);
        }
        if (size2 > 0) {
            int max = Math.max(0, ((size - getPaddingLeft()) - getPaddingRight()) - M3);
            int size3 = arrayList.size();
            if (size3 != 0) {
                int i6 = size3 - 1;
                int max2 = Math.max(0, max - (nl.M(7.0f) * i6));
                int[] iArr = new int[size3];
                int i7 = 0;
                for (int i8 = 0; i8 < size3; i8++) {
                    ec9 ec9Var = (ec9) arrayList.get(i8);
                    ec9Var.getClass();
                    int max3 = Math.max(nl.M(34.0f), ec9Var.a.h());
                    iArr[i8] = max3;
                    i7 += max3;
                }
                if (i7 <= max2) {
                    boolean[] zArr = new boolean[size3];
                    int i9 = size3;
                    boolean z = true;
                    while (z && i9 > 0) {
                        int i10 = max2 / i9;
                        int i11 = i9;
                        boolean z2 = false;
                        for (int i12 = 0; i12 < size3; i12++) {
                            if (!zArr[i12] && (i5 = iArr[i12]) > i10) {
                                zArr[i12] = true;
                                max2 -= i5;
                                i11--;
                                z2 = true;
                            }
                        }
                        z = z2;
                        i9 = i11;
                    }
                    if (i9 > 0) {
                        int i13 = max2 / i9;
                        int i14 = max2 - (i9 * i13);
                        for (int i15 = 0; i15 < size3; i15++) {
                            if (!zArr[i15]) {
                                int i16 = i14 - 1;
                                iArr[i15] = (i14 > 0 ? 1 : 0) + i13;
                                i14 = i16;
                            }
                        }
                    }
                } else {
                    int i17 = 0;
                    for (int i18 = 0; i18 < size3; i18++) {
                        int i19 = iArr[i18];
                        ec9 ec9Var2 = (ec9) arrayList.get(i18);
                        ec9Var2.getClass();
                        i17 += i19 - Math.max(nl.M(34.0f), ec9Var2.a.e());
                    }
                    if (i17 <= 0) {
                        for (int i20 = 0; i20 < size3; i20++) {
                            ec9 ec9Var3 = (ec9) arrayList.get(i20);
                            ec9Var3.getClass();
                            iArr[i20] = Math.max(nl.M(34.0f), ec9Var3.a.e());
                        }
                    } else {
                        int min = Math.min(i7 - max2, i17);
                        int i21 = 0;
                        int i22 = 0;
                        while (i21 < size3) {
                            int i23 = iArr[i21];
                            ec9 ec9Var4 = (ec9) arrayList.get(i21);
                            ec9Var4.getClass();
                            int max4 = i23 - Math.max(nl.M(34.0f), ec9Var4.a.e());
                            if (i21 == i6) {
                                i4 = min - i22;
                                i3 = min;
                            } else {
                                i3 = min;
                                i4 = (int) ((min * max4) / i17);
                            }
                            int min2 = Math.min(i4, max4);
                            iArr[i21] = iArr[i21] - min2;
                            i22 += min2;
                            i21++;
                            min = i3;
                        }
                    }
                }
                for (int i24 = 0; i24 < size3; i24++) {
                    ec9 ec9Var5 = (ec9) arrayList.get(i24);
                    int i25 = iArr[i24];
                    eh9 eh9Var = ec9Var5.a;
                    eh9Var.e = Math.max(nl.M(34.0f), i25);
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) ec9Var5.getLayoutParams();
                    if (layoutParams2 != null) {
                        int i26 = layoutParams2.width;
                        int i27 = eh9Var.e;
                        if (i26 != i27) {
                            layoutParams2.width = i27;
                            ec9Var5.setLayoutParams(layoutParams2);
                        }
                    }
                }
            }
        }
        if (size2 > 0) {
            M = ((ec9) arrayList.get(0)).a.c();
            M2 = nl.M(8.0f);
        } else {
            M = nl.M(gba.R0 + 18);
            M2 = nl.M(8.0f);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop() + M2 + M;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingBottom, TLObject.FLAG_30));
        setMeasuredDimension(size, paddingBottom);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        this.x.updateColors();
        int i = gkb.Di;
        ckb ckbVar = this.r;
        int w0 = gkb.w0(i, ckbVar);
        int i2 = gkb.d6;
        int w02 = gkb.w0(i2, ckbVar);
        if (w0 == this.G && w02 == this.H) {
            return;
        }
        this.G = w0;
        this.H = w02;
        TextView textView = this.y;
        Drawable background = textView.getBackground();
        gkb.H1(background, gkb.v(w02, gkb.r1(0.1f, w0)), false);
        gkb.H1(background, gkb.r1(0.16f, w0), true);
        textView.invalidate();
        c17 c17Var = this.I;
        removeCallbacks(c17Var);
        postDelayed(c17Var, 100L);
        try {
            if (getBackground() instanceof vd9) {
                ((vd9) getBackground()).a(gkb.w0(i2, ckbVar));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
