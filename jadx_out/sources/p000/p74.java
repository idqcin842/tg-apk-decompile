package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class p74 extends ViewGroup implements tm7 {

    /* renamed from: S */
    public static View f58336S;

    /* renamed from: T */
    public static final int f58337T = AbstractC0361gm.m8796M(20.0f);

    /* renamed from: H */
    public int f58338H;

    /* renamed from: I */
    public int f58339I;

    /* renamed from: J */
    public float f58340J;

    /* renamed from: K */
    public int f58341K;

    /* renamed from: L */
    public float f58342L;

    /* renamed from: M */
    public ValueAnimator f58343M;

    /* renamed from: N */
    public ValueAnimator f58344N;

    /* renamed from: O */
    public n74 f58345O;

    /* renamed from: P */
    public String f58346P;

    /* renamed from: Q */
    public String f58347Q;

    /* renamed from: R */
    public boolean f58348R;

    /* renamed from: a */
    public final s7e f58349a;

    /* renamed from: b */
    public final int f58350b;

    /* renamed from: c */
    public final TextView f58351c;

    /* renamed from: d */
    public final ArrayList f58352d;

    /* renamed from: e */
    public final ArrayList f58353e;

    /* renamed from: f */
    public TextView f58354f;

    /* renamed from: h */
    public View f58355h;

    /* renamed from: n */
    public ImageView f58356n;

    /* renamed from: r */
    public int f58357r;

    /* renamed from: s */
    public int f58358s;

    /* renamed from: w */
    public int f58359w;

    /* renamed from: x */
    public int f58360x;

    /* renamed from: y */
    public int f58361y;

    public p74(int i, s7e s7eVar, Context context) {
        super(context);
        this.f58352d = new ArrayList();
        this.f58353e = new ArrayList();
        this.f58340J = 1.0f;
        this.f58341K = -1;
        this.f58342L = 1.0f;
        this.f58349a = s7eVar;
        this.f58350b = i;
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.f58351c = textView;
        textView.setTextSize(13.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setIncludeFontPadding(false);
        textView.setGravity(1);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        addView(textView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0127 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00df  */
    /* JADX WARN: Type inference failed for: r10v11, types: [tm] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v3, types: [tm] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r19v0, types: [android.view.View, android.view.ViewGroup, java.lang.Object, p74] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22526a(n74 n74Var) {
        float f;
        String str;
        ps3 ps3Var;
        ?? r11;
        ps3 ps3Var2;
        boolean z = n74Var.f46016d;
        ArrayList arrayList = n74Var.f46024l;
        this.f58348R = z;
        int i = z ? 8 : 0;
        TextView textView = this.f58351c;
        textView.setVisibility(i);
        textView.setText(n74Var.f46015c);
        setSubtitle(null);
        if (!TextUtils.equals(this.f58347Q, n74Var.f46019g)) {
            this.f58347Q = n74Var.f46019g;
            dk7 dk7Var = n74Var.f46017e;
            setArt(dk7Var != null ? (View) dk7Var.mo5010a(getContext()) : null);
        }
        setClose(n74Var.f46020h);
        m22527b();
        ArrayList arrayList2 = n74Var.f46021i;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            l74 l74Var = (l74) obj;
            long j = l74Var.f39852d;
            String str2 = l74Var.f39849a;
            CharSequence charSequence = l74Var.f39850b;
            String str3 = l74Var.f39851c;
            if (j != 0) {
                ?? c1577tm = new C1577tm(AbstractC0361gm.m8796M(19.0f), null);
                c1577tm.f72682y = Integer.valueOf(this.f58350b);
                f = 19.0f;
                str = str2;
                c1577tm.m27983j(l74Var.f39852d, false);
                ps3Var = c1577tm;
            } else {
                f = 19.0f;
                str = str2;
                if (str3 != null) {
                    ps3 m28175g = ts3.m28175g(str3);
                    ps3 ps3Var3 = m28175g;
                    if (m28175g == null) {
                        ps3Var3 = ts3.m28175g(str3.replace("️", ""));
                    }
                    r11 = 0;
                    ps3Var2 = ps3Var3;
                    if (ps3Var2 == null && str3 != null) {
                        charSequence = str3 + " " + ((Object) charSequence);
                    }
                    CharSequence m28181m = ts3.m28181m(charSequence, null, false, null, 0);
                    k74 k74Var = new k74(this, getContext());
                    k74Var.setTextSize(13.0f);
                    k74Var.setTypeface(AbstractC0361gm.m8940o());
                    k74Var.setIncludeFontPadding(false);
                    k74Var.setGravity(17);
                    k74Var.setText(m28181m);
                    k74Var.setPadding(AbstractC0361gm.m8796M(ps3Var2 == null ? 8.0f : 11.0f), 0, AbstractC0361gm.m8796M(11.0f), 0);
                    if (ps3Var2 != null) {
                        ps3Var2.setBounds(0, 0, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f));
                        k74Var.setCompoundDrawablesRelative(ps3Var2, null, null, null);
                        k74Var.setCompoundDrawablePadding(AbstractC0361gm.m8796M(5.0f));
                    }
                    pjh.m23046a(k74Var);
                    k74Var.setContentDescription(m28181m);
                    this.f58352d.add(k74Var);
                    addView(k74Var);
                    k74Var.setTag(str);
                    if (r11 == 0) {
                        k74Var.f36371a = r11;
                        r11.m27985l(k74Var);
                        if (k74Var.isAttachedToWindow()) {
                            r11.m27974a();
                        }
                    }
                    k74Var.m14182a(n74Var.f46022j.contains(str), false);
                    k74Var.setOnClickListener(new jb3(this, l74Var, (byte) 13));
                } else {
                    ps3Var = null;
                }
            }
            r11 = ps3Var;
            ps3Var2 = ps3Var;
            if (ps3Var2 == null) {
                charSequence = str3 + " " + ((Object) charSequence);
            }
            CharSequence m28181m2 = ts3.m28181m(charSequence, null, false, null, 0);
            k74 k74Var2 = new k74(this, getContext());
            k74Var2.setTextSize(13.0f);
            k74Var2.setTypeface(AbstractC0361gm.m8940o());
            k74Var2.setIncludeFontPadding(false);
            k74Var2.setGravity(17);
            k74Var2.setText(m28181m2);
            k74Var2.setPadding(AbstractC0361gm.m8796M(ps3Var2 == null ? 8.0f : 11.0f), 0, AbstractC0361gm.m8796M(11.0f), 0);
            if (ps3Var2 != null) {
            }
            pjh.m23046a(k74Var2);
            k74Var2.setContentDescription(m28181m2);
            this.f58352d.add(k74Var2);
            addView(k74Var2);
            k74Var2.setTag(str);
            if (r11 == 0) {
            }
            k74Var2.m14182a(n74Var.f46022j.contains(str), false);
            k74Var2.setOnClickListener(new jb3(this, l74Var, (byte) 13));
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            j74 j74Var = (j74) arrayList.get(i3);
            String str4 = j74Var.f33449a;
            o74 o74Var = new o74(this, getContext(), j74Var.f33450b);
            o74Var.setText(str4);
            o74Var.setContentDescription(str4);
            this.f58353e.add(o74Var);
            addView(o74Var);
            o74Var.setEnabled(true);
            o74Var.setOnClickListener(new ViewOnClickListenerC1629v0(this, i3, (byte) 8));
        }
        requestLayout();
    }

    /* renamed from: b */
    public final void m22527b() {
        ArrayList arrayList = this.f58352d;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            removeView((k74) obj);
        }
        ArrayList arrayList2 = this.f58353e;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            removeView((o74) obj2);
        }
        arrayList.clear();
        arrayList2.clear();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList arrayList = this.f58352d;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((k74) obj).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = this.f58340J < 1.0f || this.f58341K >= 0;
        if (z) {
            canvas.save();
            canvas.clipRect(0, 0, getWidth(), getHeight() - 1);
        }
        super.dispatchDraw(canvas);
        if (z) {
            canvas.restore();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        ValueAnimator valueAnimator = this.f58344N;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f58348R) {
            return;
        }
        canvas.drawLine(AbstractC0361gm.m8796M(14.0f), getHeight() - 1, getWidth() - AbstractC0361gm.m8796M(14.0f), getHeight() - 1, w7e.f81699h0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int width = getWidth();
        View view = this.f58355h;
        if (view != null) {
            int measuredWidth = (width - view.getMeasuredWidth()) / 2;
            View view2 = this.f58355h;
            view2.layout(measuredWidth, this.f58357r, view2.getMeasuredWidth() + measuredWidth, this.f58355h.getMeasuredHeight() + this.f58357r);
        }
        ImageView imageView = this.f58356n;
        if (imageView != null && imageView.getVisibility() == 0) {
            this.f58356n.layout((width - AbstractC0361gm.m8796M(8.0f)) - AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(4.0f), width - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(40.0f));
        }
        ImageView imageView2 = this.f58356n;
        int m8796M = AbstractC0361gm.m8796M((imageView2 == null || imageView2.getVisibility() != 0) ? 14.0f : 40.0f);
        int i6 = this.f58358s;
        int i7 = width - m8796M;
        this.f58351c.layout(m8796M, i6, i7, this.f58359w + i6);
        TextView textView = this.f58354f;
        if (textView != null && textView.getVisibility() == 0) {
            TextView textView2 = this.f58354f;
            int i8 = this.f58360x;
            textView2.layout(m8796M, i8, i7, textView2.getMeasuredHeight() + i8);
        }
        boolean z2 = this.f58348R;
        float f = 28.0f;
        int i9 = f58337T;
        int m8796M2 = width - (z2 ? AbstractC0361gm.m8796M(14.0f) + i9 : AbstractC0361gm.m8796M(28.0f));
        ArrayList arrayList = this.f58352d;
        int size = arrayList.size();
        int i10 = this.f58361y;
        for (int i11 = 0; i11 < size; i11 = i5) {
            i5 = i11;
            int i12 = 0;
            while (i5 < size) {
                int measuredWidth2 = ((k74) arrayList.get(i5)).getMeasuredWidth();
                if (i12 != 0) {
                    measuredWidth2 = kx8.m14965w(5.0f, i12, measuredWidth2);
                }
                if (i12 > 0 && measuredWidth2 > m8796M2) {
                    break;
                }
                i5++;
                i12 = measuredWidth2;
            }
            int i13 = this.f58348R ? x96.f85302a0 ? (width - i9) - i12 : i9 : (width - i12) / 2;
            int i14 = i11;
            while (i14 < i5) {
                View view3 = (View) arrayList.get(x96.f85302a0 ? ((i11 + i5) - 1) - i14 : i14);
                float f2 = f;
                view3.layout(i13, i10, view3.getMeasuredWidth() + i13, AbstractC0361gm.m8796M(f2) + i10);
                i13 = kx8.m14965w(5.0f, view3.getMeasuredWidth(), i13);
                i14++;
                f = f2;
            }
            i10 += AbstractC0361gm.m8796M(34.0f);
            f = f;
        }
        ArrayList arrayList2 = this.f58353e;
        if (arrayList2.isEmpty()) {
            return;
        }
        int size2 = arrayList2.size();
        int i15 = 0;
        int i16 = 0;
        while (i16 < size2) {
            Object obj = arrayList2.get(i16);
            i16++;
            i15 += ((o74) obj).getMeasuredWidth() + (i15 > 0 ? AbstractC0361gm.m8796M(8.0f) : 0);
        }
        int i17 = (width - i15) / 2;
        for (int i18 = 0; i18 < arrayList2.size(); i18++) {
            View view4 = (View) arrayList2.get(x96.f85302a0 ? (arrayList2.size() - 1) - i18 : i18);
            view4.layout(i17, this.f58338H, view4.getMeasuredWidth() + i17, view4.getMeasuredHeight() + this.f58338H);
            i17 = kx8.m14965w(8.0f, view4.getMeasuredWidth(), i17);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        TextView textView;
        int i3;
        int m8796M;
        int size = View.MeasureSpec.getSize(i);
        float f2 = 28.0f;
        int m8796M2 = size - (this.f58348R ? AbstractC0361gm.m8796M(14.0f) + f58337T : AbstractC0361gm.m8796M(28.0f));
        ImageView imageView = this.f58356n;
        boolean z = true;
        boolean z2 = imageView != null && imageView.getVisibility() == 0;
        int m8796M3 = size - (AbstractC0361gm.m8796M(z2 ? 40.0f : 14.0f) << 1);
        int m8796M4 = AbstractC0361gm.m8796M(11.0f);
        View view = this.f58355h;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            View view2 = this.f58355h;
            if (layoutParams == null || (i3 = layoutParams.width) <= 0) {
                i3 = m8796M2;
            }
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
            if (layoutParams == null || (m8796M = layoutParams.height) <= 0) {
                m8796M = AbstractC0361gm.m8796M(64.0f);
            }
            view2.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_30));
            int m8796M5 = AbstractC0361gm.m8796M(15.0f);
            this.f58357r = m8796M5;
            m8796M4 = AbstractC0361gm.m8796M(13.0f) + this.f58355h.getMeasuredHeight() + m8796M5;
        }
        if (z2) {
            this.f58356n.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(36.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(36.0f), TLObject.FLAG_30));
        }
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(m8796M3, TLObject.FLAG_30);
        TextView textView2 = this.f58351c;
        textView2.measure(makeMeasureSpec2, 0);
        if (textView2.getLineCount() <= 1) {
            textView2.measure(View.MeasureSpec.makeMeasureSpec(m8796M3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        }
        this.f58358s = m8796M4;
        int measuredHeight = textView2.getMeasuredHeight();
        this.f58359w = measuredHeight;
        int m14965w = kx8.m14965w(5.0f, measuredHeight, m8796M4);
        if (this.f58348R) {
            this.f58359w = 0;
            m14965w = AbstractC0361gm.m8796M(10.0f);
        }
        TextView textView3 = this.f58354f;
        if (textView3 != null && textView3.getVisibility() == 0) {
            this.f58354f.measure(View.MeasureSpec.makeMeasureSpec(m8796M3, TLObject.FLAG_30), 0);
            int m8796M6 = m14965w - AbstractC0361gm.m8796M(1.0f);
            this.f58360x = m8796M6;
            m14965w = AbstractC0361gm.m8796M(9.0f) + this.f58354f.getMeasuredHeight() + m8796M6;
        }
        this.f58361y = m14965w;
        ArrayList arrayList = this.f58352d;
        int size2 = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size2) {
            Object obj = arrayList.get(i5);
            i5++;
            float f3 = f2;
            k74 k74Var = (k74) obj;
            k74Var.measure(View.MeasureSpec.makeMeasureSpec(m8796M2, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(f3), TLObject.FLAG_30));
            if (i4 > 0 && k74Var.getMeasuredWidth() + i4 > m8796M2) {
                m14965w = AbstractC0361gm.m8796M(34.0f) + m14965w;
                i4 = 0;
            }
            i4 = kx8.m14965w(5.0f, k74Var.getMeasuredWidth(), i4);
            f2 = f3;
        }
        float f4 = f2;
        if (!arrayList.isEmpty()) {
            m14965w += AbstractC0361gm.m8796M(f4);
        }
        ArrayList arrayList2 = this.f58353e;
        if (arrayList2.isEmpty()) {
            f = 8.0f;
        } else {
            int m8796M7 = (!arrayList.isEmpty() ? AbstractC0361gm.m8796M(12.0f) : AbstractC0361gm.m8796M(2.0f)) + m14965w;
            this.f58338H = m8796M7;
            int size3 = arrayList2.size();
            int i6 = 0;
            int i7 = 0;
            while (i7 < size3) {
                Object obj2 = arrayList2.get(i7);
                i7++;
                boolean z3 = z;
                o74 o74Var = (o74) obj2;
                o74Var.measure(View.MeasureSpec.makeMeasureSpec(m8796M2, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(30.0f), TLObject.FLAG_30));
                i6 += o74Var.getMeasuredWidth() + (i6 > 0 ? AbstractC0361gm.m8796M(8.0f) : 0);
                z = z3;
            }
            f = 8.0f;
            int size4 = arrayList2.size();
            int i8 = 0;
            int i9 = 0;
            while (i9 < size4) {
                Object obj3 = arrayList2.get(i9);
                i9++;
                i8 = Math.max(i8, ((o74) obj3).getMeasuredWidth());
            }
            int min = Math.min(i8, (m8796M2 - ((arrayList2.size() - 1) * AbstractC0361gm.m8796M(8.0f))) / arrayList2.size());
            int size5 = arrayList2.size();
            int i10 = 0;
            while (i10 < size5) {
                Object obj4 = arrayList2.get(i10);
                i10++;
                ((o74) obj4).measure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(30.0f), TLObject.FLAG_30));
            }
            m14965w = AbstractC0361gm.m8796M(30.0f) + m8796M7;
        }
        if (arrayList.isEmpty() && arrayList2.isEmpty() && (((textView = this.f58354f) == null || textView.getVisibility() != 0) && !this.f58348R)) {
            m14965w -= AbstractC0361gm.m8796M(this.f58355h != null ? f : 5.0f);
        }
        int m8796M8 = AbstractC0361gm.m8796M(this.f58348R ? 14.0f : 13.0f) + m14965w;
        this.f58339I = m8796M8;
        if (this.f58341K >= 0) {
            m8796M8 = Math.round(AbstractC0361gm.m8863Z1(this.f58342L, r3, m8796M8));
        }
        setMeasuredDimension(size, Math.round(m8796M8 * this.f58340J));
    }

    public void setArt(View view) {
        View view2 = this.f58355h;
        if (view2 != view) {
            if (view2 != null) {
                removeView(view2);
            }
            this.f58355h = view;
            if (view != null) {
                addView(view);
            }
        }
    }

    public void setClose(Runnable runnable) {
        ImageView imageView = this.f58356n;
        if (runnable == null) {
            if (imageView != null) {
                imageView.setVisibility(8);
                return;
            }
            return;
        }
        if (imageView == null) {
            ImageView imageView2 = new ImageView(getContext());
            this.f58356n = imageView2;
            imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
            this.f58356n.setImageResource(R.drawable.msg_close);
            this.f58356n.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f));
            z8e.m33910r(this.f58356n, w7e.f81968s6, this.f58349a, PorterDuff.Mode.SRC_IN);
            this.f58356n.setBackground(o7e.m18387c(null, o7e.m18386b(w7e.m30898v0(null, o7e.f49693a, false))));
            this.f58356n.setContentDescription(x96.m31732M0(2131751964, null));
            addView(this.f58356n);
        }
        this.f58356n.setVisibility(0);
        this.f58356n.setOnClickListener(new zh3(runnable, (byte) 2));
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.f58354f;
        if (isEmpty) {
            if (textView != null) {
                textView.setVisibility(8);
                return;
            }
            return;
        }
        if (textView == null) {
            TextView textView2 = new TextView(getContext());
            this.f58354f = textView2;
            textView2.setTextSize(13.0f);
            this.f58354f.setGravity(1);
            this.f58354f.setLineSpacing(AbstractC0361gm.m8796M(1.5f), 1.0f);
            this.f58354f.setIncludeFontPadding(false);
            z8e.m33887W(this.f58354f, w7e.f81968s6, this.f58349a);
            addView(this.f58354f);
        }
        this.f58354f.setVisibility(0);
        this.f58354f.setText(charSequence);
    }
}
