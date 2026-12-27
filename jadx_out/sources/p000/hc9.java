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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hc9 extends bc9 implements zjb {

    /* renamed from: E */
    public final ArrayList f26633E;

    /* renamed from: F */
    public fc9 f26634F;

    /* renamed from: G */
    public int f26635G;

    /* renamed from: H */
    public int f26636H;

    /* renamed from: I */
    public final c17 f26637I;

    /* renamed from: n */
    public final int f26638n;

    /* renamed from: r */
    public final ckb f26639r;

    /* renamed from: s */
    public final HorizontalScrollView f26640s;

    /* renamed from: w */
    public final LinearLayout f26641w;

    /* renamed from: x */
    public final ud9 f26642x;

    /* renamed from: y */
    public final TextView f26643y;

    public hc9(int i, ckb ckbVar, Context context) {
        super(context);
        this.f26633E = new ArrayList();
        this.f26637I = new c17(this, (byte) 19);
        this.f26638n = i;
        this.f26639r = ckbVar;
        m2612f(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(4.0f));
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        this.f26640s = horizontalScrollView;
        final byte b = 0;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f26641w = linearLayout;
        linearLayout.setOrientation(0);
        horizontalScrollView.addView(linearLayout, new FrameLayout.LayoutParams(-2, -1));
        addView(horizontalScrollView, ame.m1238e(-1, -1, 23));
        ud9 ud9Var = new ud9(R.drawable.msg_add, ckbVar, context);
        ud9Var.f72807e = (byte) 19;
        ud9Var.updateColors();
        this.f26642x = ud9Var;
        final byte b2 = 1;
        ud9Var.setSelected(true);
        ud9Var.setContentDescription(s76.m24195M0(2131754479, null));
        ud9Var.setOnClickListener(new View.OnClickListener(this) { // from class: dc9

            /* renamed from: b */
            public final /* synthetic */ hc9 f12321b;

            {
                this.f12321b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                sh0 sh0Var;
                sh0 sh0Var2;
                byte b3 = b;
                hc9 hc9Var = this.f12321b;
                switch (b3) {
                    case 0:
                        fc9 fc9Var = hc9Var.f26634F;
                        if (fc9Var != null && (sh0Var = hc9Var.f5318a) != null) {
                            of9 of9Var = ((gf9) fc9Var).f22656a;
                            of9Var.m17623r3(false);
                            of9Var.f48839q3.mo15614l2(new lf9(of9Var, sh0Var, -1), view);
                            break;
                        }
                        break;
                    default:
                        fc9 fc9Var2 = hc9Var.f26634F;
                        if (fc9Var2 != null && (sh0Var2 = hc9Var.f5318a) != null) {
                            of9 of9Var2 = ((gf9) fc9Var2).f22656a;
                            of9Var2.m17623r3(false);
                            of9Var2.f48839q3.mo15614l2(new lf9(of9Var2, sh0Var2, -1), view);
                            break;
                        }
                        break;
                }
            }
        });
        addView(ud9Var, ame.m1238e(38, 38, 21));
        TextView textView = new TextView(context);
        this.f26643y = textView;
        textView.setText(s76.m24195M0(2131745684, null));
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        textView.setCompoundDrawablePadding(AbstractC1097nl.m16645M(7.0f));
        textView.setPadding(AbstractC1097nl.m16645M(15.0f), 0, AbstractC1097nl.m16645M(15.0f), 0);
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: dc9

            /* renamed from: b */
            public final /* synthetic */ hc9 f12321b;

            {
                this.f12321b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                sh0 sh0Var;
                sh0 sh0Var2;
                byte b3 = b2;
                hc9 hc9Var = this.f12321b;
                switch (b3) {
                    case 0:
                        fc9 fc9Var = hc9Var.f26634F;
                        if (fc9Var != null && (sh0Var = hc9Var.f5318a) != null) {
                            of9 of9Var = ((gf9) fc9Var).f22656a;
                            of9Var.m17623r3(false);
                            of9Var.f48839q3.mo15614l2(new lf9(of9Var, sh0Var, -1), view);
                            break;
                        }
                        break;
                    default:
                        fc9 fc9Var2 = hc9Var.f26634F;
                        if (fc9Var2 != null && (sh0Var2 = hc9Var.f5318a) != null) {
                            of9 of9Var2 = ((gf9) fc9Var2).f22656a;
                            of9Var2.m17623r3(false);
                            of9Var2.f48839q3.mo15614l2(new lf9(of9Var2, sh0Var2, -1), view);
                            break;
                        }
                        break;
                }
            }
        });
        addView(textView, ame.m1238e(-2, 38, 17));
        int i2 = gkb.f23147Di;
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        int m9649v = gkb.m9649v(gkb.m9653w0(gkb.f23741d6, ckbVar), gkb.m9639r1(0.1f, m9653w0));
        elb.m6694W(textView, i2, ckbVar);
        textView.setBackground(gkb.m9584Z(m9649v, gkb.m9639r1(0.16f, m9653w0), AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(19.0f)));
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_add).mutate();
        elb.m6722w(this, mutate, i2, ckbVar, PorterDuff.Mode.SRC_IN);
        textView.setCompoundDrawablesRelativeWithIntrinsicBounds(mutate, (Drawable) null, (Drawable) null, (Drawable) null);
    }

    /* renamed from: g */
    public static boolean m10447g(View view, float f, float f2) {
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

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23741d6));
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
    public final void m10448i() {
        TL_iv.pageBlockButtonRow pageblockbuttonrow;
        int size;
        int i;
        ArrayList<TL_keyboard.PageButton> arrayList;
        LinearLayout linearLayout = this.f26641w;
        linearLayout.removeAllViews();
        ArrayList arrayList2 = this.f26633E;
        arrayList2.clear();
        sh0 sh0Var = this.f5318a;
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
                pageblockbuttonrow = (TL_iv.pageBlockButtonRow) pageBlock;
                size = (pageblockbuttonrow != null || (arrayList = pageblockbuttonrow.buttons) == null) ? 0 : arrayList.size();
                i = 0;
                while (i < size) {
                    ec9 ec9Var = new ec9(this, getContext(), pageblockbuttonrow.buttons.get(i), i);
                    arrayList2.add(ec9Var);
                    linearLayout.addView(ec9Var, ame.m1253t(-2, -1, 16, i == 0 ? 0 : 7, 0, 0, 0));
                    i++;
                }
                boolean z = size >= 8;
                this.f26640s.setVisibility(size <= 0 ? 0 : 8);
                this.f26643y.setVisibility(size != 0 ? 0 : 8);
                this.f26642x.setVisibility((size > 0 || !z) ? 8 : 0);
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
        this.f26640s.setVisibility(size <= 0 ? 0 : 8);
        this.f26643y.setVisibility(size != 0 ? 0 : 8);
        this.f26642x.setVisibility((size > 0 || !z) ? 8 : 0);
        requestLayout();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m16645M;
        int m16645M2;
        int i3;
        int i4;
        int i5;
        int size = View.MeasureSpec.getSize(i);
        ArrayList arrayList = this.f26633E;
        int size2 = arrayList.size();
        int m16645M3 = (size2 <= 0 || size2 >= 8) ? 0 : AbstractC1097nl.m16645M(45.0f);
        HorizontalScrollView horizontalScrollView = this.f26640s;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) horizontalScrollView.getLayoutParams();
        if (layoutParams.rightMargin != m16645M3) {
            layoutParams.rightMargin = m16645M3;
            horizontalScrollView.setLayoutParams(layoutParams);
        }
        if (size2 > 0) {
            int max = Math.max(0, ((size - getPaddingLeft()) - getPaddingRight()) - m16645M3);
            int size3 = arrayList.size();
            if (size3 != 0) {
                int i6 = size3 - 1;
                int max2 = Math.max(0, max - (AbstractC1097nl.m16645M(7.0f) * i6));
                int[] iArr = new int[size3];
                int i7 = 0;
                for (int i8 = 0; i8 < size3; i8++) {
                    ec9 ec9Var = (ec9) arrayList.get(i8);
                    ec9Var.getClass();
                    int max3 = Math.max(AbstractC1097nl.m16645M(34.0f), ec9Var.f15185a.m6576h());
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
                        i17 += i19 - Math.max(AbstractC1097nl.m16645M(34.0f), ec9Var2.f15185a.m6573e());
                    }
                    if (i17 <= 0) {
                        for (int i20 = 0; i20 < size3; i20++) {
                            ec9 ec9Var3 = (ec9) arrayList.get(i20);
                            ec9Var3.getClass();
                            iArr[i20] = Math.max(AbstractC1097nl.m16645M(34.0f), ec9Var3.f15185a.m6573e());
                        }
                    } else {
                        int min = Math.min(i7 - max2, i17);
                        int i21 = 0;
                        int i22 = 0;
                        while (i21 < size3) {
                            int i23 = iArr[i21];
                            ec9 ec9Var4 = (ec9) arrayList.get(i21);
                            ec9Var4.getClass();
                            int max4 = i23 - Math.max(AbstractC1097nl.m16645M(34.0f), ec9Var4.f15185a.m6573e());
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
                    eh9 eh9Var = ec9Var5.f15185a;
                    eh9Var.f15510e = Math.max(AbstractC1097nl.m16645M(34.0f), i25);
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) ec9Var5.getLayoutParams();
                    if (layoutParams2 != null) {
                        int i26 = layoutParams2.width;
                        int i27 = eh9Var.f15510e;
                        if (i26 != i27) {
                            layoutParams2.width = i27;
                            ec9Var5.setLayoutParams(layoutParams2);
                        }
                    }
                }
            }
        }
        if (size2 > 0) {
            m16645M = ((ec9) arrayList.get(0)).f15185a.m6571c();
            m16645M2 = AbstractC1097nl.m16645M(8.0f);
        } else {
            m16645M = AbstractC1097nl.m16645M(gba.f21958R0 + 18);
            m16645M2 = AbstractC1097nl.m16645M(8.0f);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop() + m16645M2 + m16645M;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingBottom, TLObject.FLAG_30));
        setMeasuredDimension(size, paddingBottom);
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f26642x.updateColors();
        int i = gkb.f23147Di;
        ckb ckbVar = this.f26639r;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int i2 = gkb.f23741d6;
        int m9653w02 = gkb.m9653w0(i2, ckbVar);
        if (m9653w0 == this.f26635G && m9653w02 == this.f26636H) {
            return;
        }
        this.f26635G = m9653w0;
        this.f26636H = m9653w02;
        TextView textView = this.f26643y;
        Drawable background = textView.getBackground();
        gkb.m9542H1(background, gkb.m9649v(m9653w02, gkb.m9639r1(0.1f, m9653w0)), false);
        gkb.m9542H1(background, gkb.m9639r1(0.16f, m9653w0), true);
        textView.invalidate();
        c17 c17Var = this.f26637I;
        removeCallbacks(c17Var);
        postDelayed(c17Var, 100L);
        try {
            if (getBackground() instanceof vd9) {
                ((vd9) getBackground()).m27442a(gkb.m9653w0(i2, ckbVar));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
