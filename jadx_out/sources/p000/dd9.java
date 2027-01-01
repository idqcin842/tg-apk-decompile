package p000;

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
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class dd9 extends xc9 implements p7e {

    /* renamed from: H */
    public final ArrayList f11860H;

    /* renamed from: I */
    public bd9 f11861I;

    /* renamed from: J */
    public int f11862J;

    /* renamed from: K */
    public int f11863K;

    /* renamed from: L */
    public final mm6 f11864L;

    /* renamed from: n */
    public final int f11865n;

    /* renamed from: r */
    public final s7e f11866r;

    /* renamed from: s */
    public final HorizontalScrollView f11867s;

    /* renamed from: w */
    public final LinearLayout f11868w;

    /* renamed from: x */
    public final pe9 f11869x;

    /* renamed from: y */
    public final TextView f11870y;

    public dd9(int i, s7e s7eVar, Context context) {
        super(context);
        this.f11860H = new ArrayList();
        this.f11864L = new mm6(this, (byte) 22);
        this.f11865n = i;
        this.f11866r = s7eVar;
        m31865f(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(4.0f));
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        this.f11867s = horizontalScrollView;
        final byte b = 0;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f11868w = linearLayout;
        linearLayout.setOrientation(0);
        horizontalScrollView.addView(linearLayout, new FrameLayout.LayoutParams(-2, -1));
        addView(horizontalScrollView, zch.m33989e(-1, -1, 23));
        pe9 pe9Var = new pe9(R.drawable.msg_add, s7eVar, context);
        pe9Var.f58839e = (byte) 19;
        pe9Var.updateColors();
        this.f11869x = pe9Var;
        final byte b2 = 1;
        pe9Var.setSelected(true);
        pe9Var.setContentDescription(x96.m31732M0(2131754479, null));
        pe9Var.setOnClickListener(new View.OnClickListener(this) { // from class: zc9

            /* renamed from: b */
            public final /* synthetic */ dd9 f93088b;

            {
                this.f93088b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                si0 si0Var;
                si0 si0Var2;
                byte b3 = b;
                dd9 dd9Var = this.f93088b;
                switch (b3) {
                    case 0:
                        bd9 bd9Var = dd9Var.f11861I;
                        if (bd9Var != null && (si0Var = dd9Var.f85594a) != null) {
                            jg9 jg9Var = ((bg9) bd9Var).f5278a;
                            jg9Var.m13303t3(false);
                            jg9Var.f34143s3.mo10642o2(new gg9(jg9Var, si0Var, -1), view);
                            break;
                        }
                        break;
                    default:
                        bd9 bd9Var2 = dd9Var.f11861I;
                        if (bd9Var2 != null && (si0Var2 = dd9Var.f85594a) != null) {
                            jg9 jg9Var2 = ((bg9) bd9Var2).f5278a;
                            jg9Var2.m13303t3(false);
                            jg9Var2.f34143s3.mo10642o2(new gg9(jg9Var2, si0Var2, -1), view);
                            break;
                        }
                        break;
                }
            }
        });
        addView(pe9Var, zch.m33989e(38, 38, 21));
        TextView textView = new TextView(context);
        this.f11870y = textView;
        textView.setText(x96.m31732M0(2131745573, null));
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        textView.setCompoundDrawablePadding(AbstractC0361gm.m8796M(7.0f));
        textView.setPadding(AbstractC0361gm.m8796M(15.0f), 0, AbstractC0361gm.m8796M(15.0f), 0);
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: zc9

            /* renamed from: b */
            public final /* synthetic */ dd9 f93088b;

            {
                this.f93088b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                si0 si0Var;
                si0 si0Var2;
                byte b3 = b2;
                dd9 dd9Var = this.f93088b;
                switch (b3) {
                    case 0:
                        bd9 bd9Var = dd9Var.f11861I;
                        if (bd9Var != null && (si0Var = dd9Var.f85594a) != null) {
                            jg9 jg9Var = ((bg9) bd9Var).f5278a;
                            jg9Var.m13303t3(false);
                            jg9Var.f34143s3.mo10642o2(new gg9(jg9Var, si0Var, -1), view);
                            break;
                        }
                        break;
                    default:
                        bd9 bd9Var2 = dd9Var.f11861I;
                        if (bd9Var2 != null && (si0Var2 = dd9Var.f85594a) != null) {
                            jg9 jg9Var2 = ((bg9) bd9Var2).f5278a;
                            jg9Var2.m13303t3(false);
                            jg9Var2.f34143s3.mo10642o2(new gg9(jg9Var2, si0Var2, -1), view);
                            break;
                        }
                        break;
                }
            }
        });
        addView(textView, zch.m33989e(-2, 38, 17));
        int i2 = w7e.f82100xi;
        int m30895u0 = w7e.m30895u0(i2, s7eVar);
        int m30888s = w7e.m30888s(w7e.m30895u0(w7e.f81467X5, s7eVar), w7e.m30884q1(0.1f, m30895u0));
        z8e.m33887W(textView, i2, s7eVar);
        textView.setBackground(w7e.m30828X(m30888s, w7e.m30884q1(0.16f, m30895u0), AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(19.0f)));
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_add).mutate();
        z8e.m33915w(this, mutate, i2, s7eVar, PorterDuff.Mode.SRC_IN);
        textView.setCompoundDrawablesRelativeWithIntrinsicBounds(mutate, (Drawable) null, (Drawable) null, (Drawable) null);
    }

    /* renamed from: g */
    public static boolean m4795g(View view, float f, float f2) {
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

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0059  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4796i() {
        TL_iv.pageBlockButtonRow pageblockbuttonrow;
        int size;
        int i;
        ArrayList<TL_keyboard.PageButton> arrayList;
        LinearLayout linearLayout = this.f11868w;
        linearLayout.removeAllViews();
        ArrayList arrayList2 = this.f11860H;
        arrayList2.clear();
        si0 si0Var = this.f85594a;
        if (si0Var != null) {
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
                pageblockbuttonrow = (TL_iv.pageBlockButtonRow) pageBlock;
                size = (pageblockbuttonrow != null || (arrayList = pageblockbuttonrow.buttons) == null) ? 0 : arrayList.size();
                i = 0;
                while (i < size) {
                    ad9 ad9Var = new ad9(this, getContext(), pageblockbuttonrow.buttons.get(i), i);
                    arrayList2.add(ad9Var);
                    linearLayout.addView(ad9Var, zch.m34004t(-2, -1, 16, i == 0 ? 0 : 7, 0, 0, 0));
                    i++;
                }
                boolean z = size >= 8;
                this.f11867s.setVisibility(size <= 0 ? 0 : 8);
                this.f11870y.setVisibility(size != 0 ? 0 : 8);
                this.f11869x.setVisibility((size > 0 || !z) ? 8 : 0);
                requestLayout();
            }
        }
        pageblockbuttonrow = null;
        if (pageblockbuttonrow != null) {
        }
        i = 0;
        while (i < size) {
        }
        if (size >= 8) {
        }
        this.f11867s.setVisibility(size <= 0 ? 0 : 8);
        this.f11870y.setVisibility(size != 0 ? 0 : 8);
        this.f11869x.setVisibility((size > 0 || !z) ? 8 : 0);
        requestLayout();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M;
        int m8796M2;
        int i3;
        int i4;
        int i5;
        int size = View.MeasureSpec.getSize(i);
        ArrayList arrayList = this.f11860H;
        int size2 = arrayList.size();
        int m8796M3 = (size2 <= 0 || size2 >= 8) ? 0 : AbstractC0361gm.m8796M(45.0f);
        HorizontalScrollView horizontalScrollView = this.f11867s;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) horizontalScrollView.getLayoutParams();
        if (layoutParams.rightMargin != m8796M3) {
            layoutParams.rightMargin = m8796M3;
            horizontalScrollView.setLayoutParams(layoutParams);
        }
        if (size2 > 0) {
            int max = Math.max(0, ((size - getPaddingLeft()) - getPaddingRight()) - m8796M3);
            int size3 = arrayList.size();
            if (size3 != 0) {
                int i6 = size3 - 1;
                int max2 = Math.max(0, max - (AbstractC0361gm.m8796M(7.0f) * i6));
                int[] iArr = new int[size3];
                int i7 = 0;
                for (int i8 = 0; i8 < size3; i8++) {
                    ad9 ad9Var = (ad9) arrayList.get(i8);
                    ad9Var.getClass();
                    int max3 = Math.max(AbstractC0361gm.m8796M(34.0f), ad9Var.f1278a.m34094h());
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
                        ad9 ad9Var2 = (ad9) arrayList.get(i18);
                        ad9Var2.getClass();
                        i17 += i19 - Math.max(AbstractC0361gm.m8796M(34.0f), ad9Var2.f1278a.m34091e());
                    }
                    if (i17 <= 0) {
                        for (int i20 = 0; i20 < size3; i20++) {
                            ad9 ad9Var3 = (ad9) arrayList.get(i20);
                            ad9Var3.getClass();
                            iArr[i20] = Math.max(AbstractC0361gm.m8796M(34.0f), ad9Var3.f1278a.m34091e());
                        }
                    } else {
                        int min = Math.min(i7 - max2, i17);
                        int i21 = 0;
                        int i22 = 0;
                        while (i21 < size3) {
                            int i23 = iArr[i21];
                            ad9 ad9Var4 = (ad9) arrayList.get(i21);
                            ad9Var4.getClass();
                            int max4 = i23 - Math.max(AbstractC0361gm.m8796M(34.0f), ad9Var4.f1278a.m34091e());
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
                    ad9 ad9Var5 = (ad9) arrayList.get(i24);
                    int i25 = iArr[i24];
                    zh9 zh9Var = ad9Var5.f1278a;
                    zh9Var.f93429e = Math.max(AbstractC0361gm.m8796M(34.0f), i25);
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) ad9Var5.getLayoutParams();
                    if (layoutParams2 != null) {
                        int i26 = layoutParams2.width;
                        int i27 = zh9Var.f93429e;
                        if (i26 != i27) {
                            layoutParams2.width = i27;
                            ad9Var5.setLayoutParams(layoutParams2);
                        }
                    }
                }
            }
        }
        if (size2 > 0) {
            m8796M = ((ad9) arrayList.get(0)).f1278a.m34089c();
            m8796M2 = AbstractC0361gm.m8796M(8.0f);
        } else {
            m8796M = AbstractC0361gm.m8796M(gca.f21810S0 + 18);
            m8796M2 = AbstractC0361gm.m8796M(8.0f);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop() + m8796M2 + m8796M;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingBottom, TLObject.FLAG_30));
        setMeasuredDimension(size, paddingBottom);
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f11869x.updateColors();
        int i = w7e.f82100xi;
        s7e s7eVar = this.f11866r;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int i2 = w7e.f81467X5;
        int m30895u02 = w7e.m30895u0(i2, s7eVar);
        if (m30895u0 == this.f11862J && m30895u02 == this.f11863K) {
            return;
        }
        this.f11862J = m30895u0;
        this.f11863K = m30895u02;
        TextView textView = this.f11870y;
        Drawable background = textView.getBackground();
        w7e.m30787G1(background, w7e.m30888s(m30895u02, w7e.m30884q1(0.1f, m30895u0)), false);
        w7e.m30787G1(background, w7e.m30884q1(0.16f, m30895u0), true);
        textView.invalidate();
        mm6 mm6Var = this.f11864L;
        removeCallbacks(mm6Var);
        postDelayed(mm6Var, 100L);
        try {
            if (getBackground() instanceof qe9) {
                ((qe9) getBackground()).m24709a(w7e.m30895u0(i2, s7eVar));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
