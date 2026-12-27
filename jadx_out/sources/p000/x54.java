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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class x54 extends ViewGroup implements vk7 {

    /* renamed from: P */
    public static View f82582P;

    /* renamed from: Q */
    public static final int f82583Q = AbstractC1097nl.m16645M(20.0f);

    /* renamed from: E */
    public int f82584E;

    /* renamed from: F */
    public int f82585F;

    /* renamed from: G */
    public float f82586G;

    /* renamed from: H */
    public int f82587H;

    /* renamed from: I */
    public float f82588I;

    /* renamed from: J */
    public ValueAnimator f82589J;

    /* renamed from: K */
    public ValueAnimator f82590K;

    /* renamed from: L */
    public v54 f82591L;

    /* renamed from: M */
    public String f82592M;

    /* renamed from: N */
    public String f82593N;

    /* renamed from: O */
    public boolean f82594O;

    /* renamed from: a */
    public final ckb f82595a;

    /* renamed from: b */
    public final int f82596b;

    /* renamed from: c */
    public final TextView f82597c;

    /* renamed from: d */
    public final ArrayList f82598d;

    /* renamed from: e */
    public final ArrayList f82599e;

    /* renamed from: f */
    public TextView f82600f;

    /* renamed from: h */
    public View f82601h;

    /* renamed from: n */
    public ImageView f82602n;

    /* renamed from: r */
    public int f82603r;

    /* renamed from: s */
    public int f82604s;

    /* renamed from: w */
    public int f82605w;

    /* renamed from: x */
    public int f82606x;

    /* renamed from: y */
    public int f82607y;

    public x54(int i, ckb ckbVar, Context context) {
        super(context);
        this.f82598d = new ArrayList();
        this.f82599e = new ArrayList();
        this.f82586G = 1.0f;
        this.f82587H = -1;
        this.f82588I = 1.0f;
        this.f82595a = ckbVar;
        this.f82596b = i;
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.f82597c = textView;
        textView.setTextSize(13.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setIncludeFontPadding(false);
        textView.setGravity(1);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        addView(textView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0127 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00df  */
    /* JADX WARN: Type inference failed for: r10v11, types: [am] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v3, types: [am] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r19v0, types: [android.view.View, android.view.ViewGroup, java.lang.Object, x54] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30101a(v54 v54Var) {
        float f;
        String str;
        tq3 tq3Var;
        ?? r11;
        tq3 tq3Var2;
        boolean z = v54Var.f75241d;
        ArrayList arrayList = v54Var.f75249l;
        this.f82594O = z;
        int i = z ? 8 : 0;
        TextView textView = this.f82597c;
        textView.setVisibility(i);
        textView.setText(v54Var.f75240c);
        setSubtitle(null);
        if (!TextUtils.equals(this.f82593N, v54Var.f75244g)) {
            this.f82593N = v54Var.f75244g;
            gi7 gi7Var = v54Var.f75242e;
            setArt(gi7Var != null ? (View) gi7Var.mo4206a(getContext()) : null);
        }
        setClose(v54Var.f75245h);
        m30102b();
        ArrayList arrayList2 = v54Var.f75246i;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            t54 t54Var = (t54) obj;
            long j = t54Var.f69413d;
            String str2 = t54Var.f69410a;
            CharSequence charSequence = t54Var.f69411b;
            String str3 = t54Var.f69412c;
            if (j != 0) {
                ?? c0023am = new C0023am(AbstractC1097nl.m16645M(19.0f), null);
                c0023am.f2337y = Integer.valueOf(this.f82596b);
                f = 19.0f;
                str = str2;
                c0023am.m1188j(t54Var.f69413d, false);
                tq3Var = c0023am;
            } else {
                f = 19.0f;
                str = str2;
                if (str3 != null) {
                    tq3 m30924g = xq3.m30924g(str3);
                    tq3 tq3Var3 = m30924g;
                    if (m30924g == null) {
                        tq3Var3 = xq3.m30924g(str3.replace("️", ""));
                    }
                    r11 = 0;
                    tq3Var2 = tq3Var3;
                    if (tq3Var2 == null && str3 != null) {
                        charSequence = str3 + " " + ((Object) charSequence);
                    }
                    CharSequence m30930m = xq3.m30930m(charSequence, null, false, null, 0);
                    s54 s54Var = new s54(this, getContext());
                    s54Var.setTextSize(13.0f);
                    s54Var.setTypeface(AbstractC1097nl.m16785o());
                    s54Var.setIncludeFontPadding(false);
                    s54Var.setGravity(17);
                    s54Var.setText(m30930m);
                    s54Var.setPadding(AbstractC1097nl.m16645M(tq3Var2 == null ? 8.0f : 11.0f), 0, AbstractC1097nl.m16645M(11.0f), 0);
                    if (tq3Var2 != null) {
                        tq3Var2.setBounds(0, 0, AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f));
                        s54Var.setCompoundDrawablesRelative(tq3Var2, null, null, null);
                        s54Var.setCompoundDrawablePadding(AbstractC1097nl.m16645M(5.0f));
                    }
                    cte.m4607a(s54Var);
                    s54Var.setContentDescription(m30930m);
                    this.f82598d.add(s54Var);
                    addView(s54Var);
                    s54Var.setTag(str);
                    if (r11 == 0) {
                        s54Var.f65424a = r11;
                        r11.m1190l(s54Var);
                        if (s54Var.isAttachedToWindow()) {
                            r11.m1179a();
                        }
                    }
                    s54Var.m24137a(v54Var.f75247j.contains(str), false);
                    s54Var.setOnClickListener(new w93(this, t54Var, (byte) 13));
                } else {
                    tq3Var = null;
                }
            }
            r11 = tq3Var;
            tq3Var2 = tq3Var;
            if (tq3Var2 == null) {
                charSequence = str3 + " " + ((Object) charSequence);
            }
            CharSequence m30930m2 = xq3.m30930m(charSequence, null, false, null, 0);
            s54 s54Var2 = new s54(this, getContext());
            s54Var2.setTextSize(13.0f);
            s54Var2.setTypeface(AbstractC1097nl.m16785o());
            s54Var2.setIncludeFontPadding(false);
            s54Var2.setGravity(17);
            s54Var2.setText(m30930m2);
            s54Var2.setPadding(AbstractC1097nl.m16645M(tq3Var2 == null ? 8.0f : 11.0f), 0, AbstractC1097nl.m16645M(11.0f), 0);
            if (tq3Var2 != null) {
            }
            cte.m4607a(s54Var2);
            s54Var2.setContentDescription(m30930m2);
            this.f82598d.add(s54Var2);
            addView(s54Var2);
            s54Var2.setTag(str);
            if (r11 == 0) {
            }
            s54Var2.m24137a(v54Var.f75247j.contains(str), false);
            s54Var2.setOnClickListener(new w93(this, t54Var, (byte) 13));
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            r54 r54Var = (r54) arrayList.get(i3);
            String str4 = r54Var.f62225a;
            w54 w54Var = new w54(this, getContext(), r54Var.f62226b);
            w54Var.setText(str4);
            w54Var.setContentDescription(str4);
            this.f82599e.add(w54Var);
            addView(w54Var);
            w54Var.setEnabled(true);
            w54Var.setOnClickListener(new ViewOnClickListenerC1671w0(this, i3, (byte) 8));
        }
        requestLayout();
    }

    /* renamed from: b */
    public final void m30102b() {
        ArrayList arrayList = this.f82598d;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            removeView((s54) obj);
        }
        ArrayList arrayList2 = this.f82599e;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            removeView((w54) obj2);
        }
        arrayList.clear();
        arrayList2.clear();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList arrayList = this.f82598d;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((s54) obj).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = this.f82586G < 1.0f || this.f82587H >= 0;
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
        zk7.m32463e().m32467b(this, zk7.f90763n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        ValueAnimator valueAnimator = this.f82590K;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f82594O) {
            return;
        }
        canvas.drawLine(AbstractC1097nl.m16645M(14.0f), getHeight() - 1, getWidth() - AbstractC1097nl.m16645M(14.0f), getHeight() - 1, gkb.f23878j0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int width = getWidth();
        View view = this.f82601h;
        if (view != null) {
            int measuredWidth = (width - view.getMeasuredWidth()) / 2;
            View view2 = this.f82601h;
            view2.layout(measuredWidth, this.f82603r, view2.getMeasuredWidth() + measuredWidth, this.f82601h.getMeasuredHeight() + this.f82603r);
        }
        ImageView imageView = this.f82602n;
        if (imageView != null && imageView.getVisibility() == 0) {
            this.f82602n.layout((width - AbstractC1097nl.m16645M(8.0f)) - AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(4.0f), width - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(40.0f));
        }
        ImageView imageView2 = this.f82602n;
        int m16645M = AbstractC1097nl.m16645M((imageView2 == null || imageView2.getVisibility() != 0) ? 14.0f : 40.0f);
        int i6 = this.f82604s;
        int i7 = width - m16645M;
        this.f82597c.layout(m16645M, i6, i7, this.f82605w + i6);
        TextView textView = this.f82600f;
        if (textView != null && textView.getVisibility() == 0) {
            TextView textView2 = this.f82600f;
            int i8 = this.f82606x;
            textView2.layout(m16645M, i8, i7, textView2.getMeasuredHeight() + i8);
        }
        boolean z2 = this.f82594O;
        float f = 28.0f;
        int i9 = f82583Q;
        int m16645M2 = width - (z2 ? AbstractC1097nl.m16645M(14.0f) + i9 : AbstractC1097nl.m16645M(28.0f));
        ArrayList arrayList = this.f82598d;
        int size = arrayList.size();
        int i10 = this.f82607y;
        for (int i11 = 0; i11 < size; i11 = i5) {
            i5 = i11;
            int i12 = 0;
            while (i5 < size) {
                int measuredWidth2 = ((s54) arrayList.get(i5)).getMeasuredWidth();
                if (i12 != 0) {
                    measuredWidth2 = ug9.m26562v(5.0f, i12, measuredWidth2);
                }
                if (i12 > 0 && measuredWidth2 > m16645M2) {
                    break;
                }
                i5++;
                i12 = measuredWidth2;
            }
            int i13 = this.f82594O ? s76.f65639a0 ? (width - i9) - i12 : i9 : (width - i12) / 2;
            int i14 = i11;
            while (i14 < i5) {
                View view3 = (View) arrayList.get(s76.f65639a0 ? ((i11 + i5) - 1) - i14 : i14);
                float f2 = f;
                view3.layout(i13, i10, view3.getMeasuredWidth() + i13, AbstractC1097nl.m16645M(f2) + i10);
                i13 = ug9.m26562v(5.0f, view3.getMeasuredWidth(), i13);
                i14++;
                f = f2;
            }
            i10 += AbstractC1097nl.m16645M(34.0f);
            f = f;
        }
        ArrayList arrayList2 = this.f82599e;
        if (arrayList2.isEmpty()) {
            return;
        }
        int size2 = arrayList2.size();
        int i15 = 0;
        int i16 = 0;
        while (i16 < size2) {
            Object obj = arrayList2.get(i16);
            i16++;
            i15 += ((w54) obj).getMeasuredWidth() + (i15 > 0 ? AbstractC1097nl.m16645M(8.0f) : 0);
        }
        int i17 = (width - i15) / 2;
        for (int i18 = 0; i18 < arrayList2.size(); i18++) {
            View view4 = (View) arrayList2.get(s76.f65639a0 ? (arrayList2.size() - 1) - i18 : i18);
            view4.layout(i17, this.f82584E, view4.getMeasuredWidth() + i17, view4.getMeasuredHeight() + this.f82584E);
            i17 = ug9.m26562v(8.0f, view4.getMeasuredWidth(), i17);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        TextView textView;
        int i3;
        int m16645M;
        int size = View.MeasureSpec.getSize(i);
        float f2 = 28.0f;
        int m16645M2 = size - (this.f82594O ? AbstractC1097nl.m16645M(14.0f) + f82583Q : AbstractC1097nl.m16645M(28.0f));
        ImageView imageView = this.f82602n;
        boolean z = true;
        boolean z2 = imageView != null && imageView.getVisibility() == 0;
        int m16645M3 = size - (AbstractC1097nl.m16645M(z2 ? 40.0f : 14.0f) << 1);
        int m16645M4 = AbstractC1097nl.m16645M(11.0f);
        View view = this.f82601h;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            View view2 = this.f82601h;
            if (layoutParams == null || (i3 = layoutParams.width) <= 0) {
                i3 = m16645M2;
            }
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
            if (layoutParams == null || (m16645M = layoutParams.height) <= 0) {
                m16645M = AbstractC1097nl.m16645M(64.0f);
            }
            view2.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_30));
            int m16645M5 = AbstractC1097nl.m16645M(15.0f);
            this.f82603r = m16645M5;
            m16645M4 = AbstractC1097nl.m16645M(13.0f) + this.f82601h.getMeasuredHeight() + m16645M5;
        }
        if (z2) {
            this.f82602n.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(36.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(36.0f), TLObject.FLAG_30));
        }
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(m16645M3, TLObject.FLAG_30);
        TextView textView2 = this.f82597c;
        textView2.measure(makeMeasureSpec2, 0);
        if (textView2.getLineCount() <= 1) {
            textView2.measure(View.MeasureSpec.makeMeasureSpec(m16645M3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        }
        this.f82604s = m16645M4;
        int measuredHeight = textView2.getMeasuredHeight();
        this.f82605w = measuredHeight;
        int m26562v = ug9.m26562v(5.0f, measuredHeight, m16645M4);
        if (this.f82594O) {
            this.f82605w = 0;
            m26562v = AbstractC1097nl.m16645M(10.0f);
        }
        TextView textView3 = this.f82600f;
        if (textView3 != null && textView3.getVisibility() == 0) {
            this.f82600f.measure(View.MeasureSpec.makeMeasureSpec(m16645M3, TLObject.FLAG_30), 0);
            int m16645M6 = m26562v - AbstractC1097nl.m16645M(1.0f);
            this.f82606x = m16645M6;
            m26562v = AbstractC1097nl.m16645M(9.0f) + this.f82600f.getMeasuredHeight() + m16645M6;
        }
        this.f82607y = m26562v;
        ArrayList arrayList = this.f82598d;
        int size2 = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size2) {
            Object obj = arrayList.get(i5);
            i5++;
            float f3 = f2;
            s54 s54Var = (s54) obj;
            s54Var.measure(View.MeasureSpec.makeMeasureSpec(m16645M2, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(f3), TLObject.FLAG_30));
            if (i4 > 0 && s54Var.getMeasuredWidth() + i4 > m16645M2) {
                m26562v = AbstractC1097nl.m16645M(34.0f) + m26562v;
                i4 = 0;
            }
            i4 = ug9.m26562v(5.0f, s54Var.getMeasuredWidth(), i4);
            f2 = f3;
        }
        float f4 = f2;
        if (!arrayList.isEmpty()) {
            m26562v += AbstractC1097nl.m16645M(f4);
        }
        ArrayList arrayList2 = this.f82599e;
        if (arrayList2.isEmpty()) {
            f = 8.0f;
        } else {
            int m16645M7 = (!arrayList.isEmpty() ? AbstractC1097nl.m16645M(12.0f) : AbstractC1097nl.m16645M(2.0f)) + m26562v;
            this.f82584E = m16645M7;
            int size3 = arrayList2.size();
            int i6 = 0;
            int i7 = 0;
            while (i7 < size3) {
                Object obj2 = arrayList2.get(i7);
                i7++;
                boolean z3 = z;
                w54 w54Var = (w54) obj2;
                w54Var.measure(View.MeasureSpec.makeMeasureSpec(m16645M2, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(30.0f), TLObject.FLAG_30));
                i6 += w54Var.getMeasuredWidth() + (i6 > 0 ? AbstractC1097nl.m16645M(8.0f) : 0);
                z = z3;
            }
            f = 8.0f;
            int size4 = arrayList2.size();
            int i8 = 0;
            int i9 = 0;
            while (i9 < size4) {
                Object obj3 = arrayList2.get(i9);
                i9++;
                i8 = Math.max(i8, ((w54) obj3).getMeasuredWidth());
            }
            int min = Math.min(i8, (m16645M2 - ((arrayList2.size() - 1) * AbstractC1097nl.m16645M(8.0f))) / arrayList2.size());
            int size5 = arrayList2.size();
            int i10 = 0;
            while (i10 < size5) {
                Object obj4 = arrayList2.get(i10);
                i10++;
                ((w54) obj4).measure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(30.0f), TLObject.FLAG_30));
            }
            m26562v = AbstractC1097nl.m16645M(30.0f) + m16645M7;
        }
        if (arrayList.isEmpty() && arrayList2.isEmpty() && (((textView = this.f82600f) == null || textView.getVisibility() != 0) && !this.f82594O)) {
            m26562v -= AbstractC1097nl.m16645M(this.f82601h != null ? f : 5.0f);
        }
        int m16645M8 = AbstractC1097nl.m16645M(this.f82594O ? 14.0f : 13.0f) + m26562v;
        this.f82585F = m16645M8;
        if (this.f82587H >= 0) {
            m16645M8 = Math.round(AbstractC1097nl.m16702X1(this.f82588I, r3, m16645M8));
        }
        setMeasuredDimension(size, Math.round(m16645M8 * this.f82586G));
    }

    public void setArt(View view) {
        View view2 = this.f82601h;
        if (view2 != view) {
            if (view2 != null) {
                removeView(view2);
            }
            this.f82601h = view;
            if (view != null) {
                addView(view);
            }
        }
    }

    public void setClose(Runnable runnable) {
        ImageView imageView = this.f82602n;
        if (runnable == null) {
            if (imageView != null) {
                imageView.setVisibility(8);
                return;
            }
            return;
        }
        if (imageView == null) {
            ImageView imageView2 = new ImageView(getContext());
            this.f82602n = imageView2;
            imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
            this.f82602n.setImageResource(R.drawable.msg_close);
            this.f82602n.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f));
            elb.m6717r(this.f82602n, gkb.f24244y6, this.f82595a, PorterDuff.Mode.SRC_IN);
            this.f82602n.setBackground(yjb.m31684c(null, yjb.m31683b(gkb.m9656x0(null, yjb.f87491a, false))));
            this.f82602n.setContentDescription(s76.m24195M0(2131751999, null));
            addView(this.f82602n);
        }
        this.f82602n.setVisibility(0);
        this.f82602n.setOnClickListener(new qg3(runnable, (byte) 2));
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.f82600f;
        if (isEmpty) {
            if (textView != null) {
                textView.setVisibility(8);
                return;
            }
            return;
        }
        if (textView == null) {
            TextView textView2 = new TextView(getContext());
            this.f82600f = textView2;
            textView2.setTextSize(13.0f);
            this.f82600f.setGravity(1);
            this.f82600f.setLineSpacing(AbstractC1097nl.m16645M(1.5f), 1.0f);
            this.f82600f.setIncludeFontPadding(false);
            elb.m6694W(this.f82600f, gkb.f24244y6, this.f82595a);
            addView(this.f82600f);
        }
        this.f82600f.setVisibility(0);
        this.f82600f.setText(charSequence);
    }
}
