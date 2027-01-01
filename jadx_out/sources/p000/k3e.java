package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TableLayout;
import android.widget.TableRow;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k3e extends TableLayout implements p7e {

    /* renamed from: a */
    public final s7e f36035a;

    /* renamed from: b */
    private final Path f36036b;

    /* renamed from: c */
    public final float[] f36037c;

    /* renamed from: d */
    public final Paint f36038d;

    /* renamed from: e */
    public final Paint f36039e;

    /* renamed from: f */
    public final float f36040f;

    /* renamed from: h */
    public final float f36041h;

    /* renamed from: n */
    public float f36042n;

    /* renamed from: r */
    public ArrayList f36043r;

    /* renamed from: s */
    public ArrayList f36044s;

    public k3e(Context context, s7e s7eVar) {
        super(context);
        this.f36036b = new Path();
        this.f36037c = new float[8];
        this.f36038d = new Paint(1);
        this.f36039e = new Paint(1);
        float max = Math.max(1, AbstractC0361gm.m8796M(0.66f));
        this.f36040f = max;
        this.f36041h = max / 2.0f;
        this.f36035a = s7eVar;
        setClipToPadding(false);
        setColumnStretchable(1, true);
    }

    /* renamed from: b */
    public final i3e m14050b(CharSequence charSequence) {
        rma rmaVar = new rma(getContext());
        int i = w7e.f80937A6;
        s7e s7eVar = this.f36035a;
        z8e.m33887W(rmaVar, i, s7eVar);
        z8e.m33870F(rmaVar, w7e.f81336Rc, s7eVar);
        rmaVar.setTextSize(1, 14.0f);
        rmaVar.setText(ts3.m28181m(charSequence, rmaVar.getPaint().getFontMetricsInt(), false, null, 0));
        xm7.m32093i(rmaVar);
        rmaVar.setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f));
        TableRow tableRow = new TableRow(getContext());
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
        layoutParams.span = 2;
        i3e i3eVar = new i3e(this, rmaVar, true);
        tableRow.addView(i3eVar, layoutParams);
        addView(tableRow);
        return i3eVar;
    }

    /* renamed from: c */
    public final void m14051c(CharSequence charSequence, ArrayList arrayList) {
        C0325fn c0325fn = new C0325fn(getContext());
        z8e.m33887W(c0325fn, w7e.f80937A6, this.f36035a);
        c0325fn.setTextSize(1, 14.0f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        h27.m9693b(spannableStringBuilder, arrayList, false, false, false, false, 0);
        c0325fn.setText(h27.m9662P5(ts3.m28181m(spannableStringBuilder, c0325fn.getPaint().getFontMetricsInt(), false, null, 0), arrayList, c0325fn.getPaint().getFontMetricsInt(), false));
        xm7.m32093i(c0325fn);
        TableRow tableRow = new TableRow(getContext());
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
        layoutParams.span = 2;
        tableRow.addView(new i3e(this, c0325fn, false), layoutParams);
        addView(tableRow);
    }

    /* renamed from: d */
    public final TableRow m14052d(TextView textView, String str) {
        TableRow tableRow = new TableRow(getContext());
        tableRow.addView(new j3e(this, str), new TableRow.LayoutParams(-2, -1));
        tableRow.addView(new h3e(this, textView, false), new TableRow.LayoutParams(0, -1, 1.0f));
        addView(tableRow);
        return tableRow;
    }

    /* renamed from: e */
    public final TableRow m14053e(CharSequence charSequence, String str) {
        return m14055g(str, charSequence, null, null);
    }

    /* renamed from: f */
    public final TableRow m14054f(String str, CharSequence charSequence, String str2, Runnable runnable, Integer num) {
        o21 o21Var = new o21(getContext());
        int i = w7e.f80937A6;
        s7e s7eVar = this.f36035a;
        z8e.m33887W(o21Var, i, s7eVar);
        o21Var.setTextSize(1, 14.0f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(ts3.m28181m(charSequence, o21Var.getPaint().getFontMetricsInt(), false, null, 0));
        if (str2 != null) {
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) p21.m22292b(str2, runnable, s7eVar, num));
        }
        o21Var.setText(spannableStringBuilder);
        xm7.m32093i(o21Var);
        TableRow tableRow = new TableRow(getContext());
        tableRow.addView(new j3e(this, str), new TableRow.LayoutParams(-2, -1));
        tableRow.addView(new h3e(this, o21Var, false), new TableRow.LayoutParams(0, -1, 1.0f));
        addView(tableRow);
        return tableRow;
    }

    /* renamed from: g */
    public final TableRow m14055g(String str, CharSequence charSequence, j3e[] j3eVarArr, o21[] o21VarArr) {
        o21 o21Var = new o21(getContext());
        z8e.m33887W(o21Var, w7e.f80937A6, this.f36035a);
        o21Var.setTextSize(1, 14.0f);
        o21Var.setText(ts3.m28181m(charSequence, o21Var.getPaint().getFontMetricsInt(), false, null, 0));
        xm7.m32093i(o21Var);
        TableRow tableRow = new TableRow(getContext());
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
        j3e j3eVar = new j3e(this, str);
        if (j3eVarArr != null) {
            j3eVarArr[0] = j3eVar;
        }
        tableRow.addView(j3eVar, layoutParams);
        tableRow.addView(new h3e(this, o21Var, false), new TableRow.LayoutParams(0, -1, 1.0f));
        addView(tableRow);
        if (o21VarArr != null) {
            o21VarArr[0] = o21Var;
        }
        return tableRow;
    }

    /* renamed from: h */
    public final void m14056h(int i, String str) {
        long j = i * 1000;
        m14055g(str, x96.m31752a0(null, null, 2131742062, x96.m31716D0().m31813r0().format(new Date(j)), x96.m31716D0().m31808o0().format(new Date(j))), null, null);
    }

    /* renamed from: i */
    public final TableRow m14057i(String str, CharSequence charSequence, Runnable runnable, String str2, gbf gbfVar) {
        Context context = getContext();
        s7e s7eVar = this.f36035a;
        o21 o21Var = new o21(context, s7eVar);
        o21Var.setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f));
        o21Var.setEllipsize(TextUtils.TruncateAt.END);
        int i = w7e.f81336Rc;
        z8e.m33887W(o21Var, i, s7eVar);
        z8e.m33870F(o21Var, i, s7eVar);
        o21Var.setTextSize(1, 14.0f);
        o21Var.setSingleLine(true);
        o21Var.setDisablePaddingsOffsetY(true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        spannableStringBuilder.setSpan(new C1650vl(runnable, (byte) 5), 0, spannableStringBuilder.length(), 33);
        o21Var.setText(spannableStringBuilder);
        if (str2 != null) {
            o21Var.f49101S = new p21(str2, gbfVar, s7eVar);
        }
        return m14061m(o21Var, str);
    }

    /* renamed from: j */
    public final void m14058j(String str, CharSequence charSequence, Runnable runnable) {
        m14057i(str, charSequence, runnable, null, null);
    }

    /* renamed from: k */
    public final TableRow m14059k(String str, CharSequence charSequence, int i, mpa mpaVar, String str2, fbf fbfVar) {
        FrameLayout frameLayout = new FrameLayout(getContext());
        c56 c56Var = new c56(getContext(), null);
        c56Var.setTypeface(AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
        float f = i;
        byte b = 1;
        c56Var.setTextSize(1, f);
        int i2 = w7e.f81608d5;
        s7e s7eVar = this.f36035a;
        z8e.m33887W(c56Var, i2, s7eVar);
        byte b2 = 4;
        c56Var.setMaxLines(4);
        c56Var.setSingleLine(false);
        c56Var.setText(charSequence);
        c56Var.setDisablePaddingsOffsetY(true);
        c56Var.setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(10.66f), AbstractC0361gm.m8796M(9.33f));
        frameLayout.addView(c56Var, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 34.0f, 0.0f));
        if (str2 != null) {
            p21 p21Var = new p21(str2, fbfVar, s7eVar);
            o21 o21Var = new o21(getContext(), s7eVar);
            o21Var.setTextSize(1, f);
            o21Var.setPadding(0, AbstractC0361gm.m8796M(9.33f), 0, AbstractC0361gm.m8796M(9.33f));
            SpannableString spannableString = new SpannableString("btn");
            spannableString.setSpan(p21Var, 0, spannableString.length(), 33);
            o21Var.setText(spannableString);
            float f2 = (mpaVar != null ? 34 : 0) + 12.66f;
            ((FrameLayout.LayoutParams) c56Var.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(f2) + p21Var.m22293a();
            frameLayout.addView(o21Var, zch.m33988d(-2, -2.0f, 53, 0.0f, 0.0f, f2, 0.0f));
            frameLayout.addOnLayoutChangeListener(new epa(c56Var, o21Var, b));
        }
        if (mpaVar != null) {
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(R.drawable.msg_copy);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            int i3 = w7e.f81896p6;
            z8e.m33910r(imageView, i3, s7eVar, PorterDuff.Mode.SRC_IN);
            imageView.setOnClickListener(new p5b(charSequence, mpaVar, b2));
            pjh.m23046a(imageView);
            uk9 m30844d0 = w7e.m30844d0(w7e.m30884q1(0.1f, w7e.m30895u0(i3, s7eVar)), 7, -1);
            v8e m33874J = z8e.m33874J(0.1f, i3);
            imageView.setBackground(m30844d0);
            z8e.m33902j(imageView, m30844d0, null, m33874J, s7eVar);
            frameLayout.addView(imageView, zch.m33989e(30, 30, 21));
        }
        return m14061m(frameLayout, str);
    }

    /* renamed from: l */
    public final void m14060l(String str, CharSequence charSequence, int i, mpa mpaVar) {
        m14059k(str, charSequence, i, mpaVar, null, null);
    }

    /* renamed from: m */
    public final TableRow m14061m(View view, String str) {
        TableRow tableRow = new TableRow(getContext());
        tableRow.addView(new j3e(this, str), new TableRow.LayoutParams(-2, -1));
        tableRow.addView(new h3e(this, view, true), new TableRow.LayoutParams(0, -1, 1.0f));
        addView(tableRow);
        return tableRow;
    }

    /* renamed from: n */
    public final TableRow m14062n(String str, int i, long j, Runnable runnable, String str2, Runnable runnable2) {
        String str3;
        boolean z;
        String str4;
        boolean z2;
        boolean z3;
        Context context = getContext();
        s7e s7eVar = this.f36035a;
        o21 o21Var = new o21(context, s7eVar);
        o21Var.setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f));
        o21Var.setEllipsize(TextUtils.TruncateAt.END);
        int i2 = w7e.f82100xi;
        z8e.m33887W(o21Var, i2, s7eVar);
        z8e.m33870F(o21Var, i2, s7eVar);
        o21Var.setTextSize(1, 14.0f);
        o21Var.setSingleLine(true);
        o21Var.setDisablePaddingsOffsetY(true);
        pa0 pa0Var = new pa0(24.0f, i, o21Var);
        ImageReceiver imageReceiver = pa0Var.f58508b;
        if (j == 2666000) {
            str4 = x96.m31732M0(2131744335, null);
            nk2 m6560a = ewa.m6560a(44, "anonymous");
            int m8796M = AbstractC0361gm.m8796M(16.0f);
            int m8796M2 = AbstractC0361gm.m8796M(16.0f);
            m6560a.f47268e = m8796M;
            m6560a.f47269f = m8796M2;
            imageReceiver.m18909e0(m6560a);
            z2 = false;
            z3 = false;
        } else if (eve.m6508C(j)) {
            str4 = x96.m31732M0(2131744311, null);
            nk2 m6560a2 = ewa.m6560a(44, "fragment");
            int m8796M3 = AbstractC0361gm.m8796M(16.0f);
            int m8796M4 = AbstractC0361gm.m8796M(16.0f);
            m6560a2.f47268e = m8796M3;
            m6560a2.f47269f = m8796M4;
            imageReceiver.m18909e0(m6560a2);
            z3 = true;
            z2 = false;
        } else {
            if (j >= 0) {
                ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
                z2 = m25713b2 == null;
                String m6527r = eve.m6527r(m25713b2);
                pa0Var.m22567e(m25713b2);
                str4 = m6527r;
            } else {
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
                if (m25636O0 == null) {
                    str3 = "";
                    z = true;
                } else {
                    str3 = m25636O0.title;
                    z = false;
                }
                pa0Var.m22564b(m25636O0);
                str4 = str3;
                z2 = z;
            }
            z3 = true;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  " + ((Object) str4));
        spannableStringBuilder.setSpan(pa0Var, 0, 1, 33);
        if (z3) {
            spannableStringBuilder.setSpan(new C1650vl(runnable, (byte) 4), 3, spannableStringBuilder.length(), 33);
        }
        if (str2 != null) {
            o21Var.f49101S = new p21(str2, runnable2, s7eVar);
        }
        o21Var.setText(spannableStringBuilder);
        if (z2) {
            return null;
        }
        return m14061m(o21Var, str);
    }

    /* renamed from: o */
    public final void m14063o(String str, int i, long j, Runnable runnable) {
        m14062n(str, i, j, runnable, null, null);
    }

    @Override // android.widget.TableLayout, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        super.onLayout(z, i, i2, i3, i4);
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f36039e;
        paint.setStyle(style);
        paint.setStrokeWidth(this.f36040f);
        Paint.Style style2 = Paint.Style.FILL;
        Paint paint2 = this.f36038d;
        paint2.setStyle(style2);
        int i5 = w7e.f81525Zh;
        s7e s7eVar = this.f36035a;
        paint.setColor(w7e.m30895u0(i5, s7eVar));
        paint2.setColor(w7e.m30895u0(w7e.f81502Yh, s7eVar));
        int childCount = getChildCount();
        int i6 = 0;
        while (i6 < childCount) {
            if (getChildAt(i6) instanceof TableRow) {
                TableRow tableRow = (TableRow) getChildAt(i6);
                int childCount2 = tableRow.getChildCount();
                int i7 = 0;
                while (i7 < childCount2) {
                    View childAt = tableRow.getChildAt(i7);
                    if (childAt instanceof j3e) {
                        j3e j3eVar = (j3e) childAt;
                        boolean z3 = i6 == 0;
                        z2 = i6 == childCount + (-1);
                        if (j3eVar.f33056b != z3 || j3eVar.f33057c != z2) {
                            j3eVar.f33056b = z3;
                            j3eVar.f33057c = z2;
                            j3eVar.invalidate();
                        }
                    } else if (childAt instanceof h3e) {
                        h3e h3eVar = (h3e) childAt;
                        boolean z4 = i6 == 0;
                        boolean z5 = i6 == childCount + (-1);
                        if (h3eVar.f25582b != z4 || h3eVar.f25583c != z5) {
                            h3eVar.f25582b = z4;
                            h3eVar.f25583c = z5;
                            h3eVar.invalidate();
                        }
                        boolean z6 = i7 == 0;
                        z2 = i7 == childCount2 + (-1);
                        if (h3eVar.f25584d != z6 || h3eVar.f25585e != z2) {
                            h3eVar.f25584d = z6;
                            h3eVar.f25585e = z2;
                            h3eVar.invalidate();
                        }
                    } else if (childAt instanceof i3e) {
                        i3e i3eVar = (i3e) childAt;
                        boolean z7 = i6 == 0;
                        z2 = i6 == childCount + (-1);
                        if (i3eVar.f29131c != z7 || i3eVar.f29132d != z2) {
                            i3eVar.f29131c = z7;
                            i3eVar.f29132d = z2;
                            i3eVar.invalidate();
                        }
                    }
                    i7++;
                }
            }
            i6++;
        }
    }

    @Override // android.widget.TableLayout, android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f36042n > 0.0f) {
            int size = (int) (View.MeasureSpec.getSize(i) * this.f36042n);
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3) instanceof TableRow ? ((TableRow) getChildAt(i3)).getChildAt(0) : null;
                if (childAt instanceof j3e) {
                    j3e j3eVar = (j3e) childAt;
                    int i4 = j3e.f33054d;
                    float f = 0.0f;
                    for (String str : j3eVar.getText().toString().split("\\s+")) {
                        f = Math.max(f, j3eVar.getPaint().measureText(str));
                    }
                    int max = Math.max(size, j3eVar.getPaddingRight() + j3eVar.getPaddingLeft() + ((int) Math.ceil(f)));
                    if (j3eVar.getMaxWidth() != max) {
                        j3eVar.setMaxWidth(max);
                    }
                }
            }
        }
        super.onMeasure(i, i2);
    }

    /* renamed from: p */
    public final TableRow m14064p(String str, final int i, final long j, Runnable runnable) {
        String str2;
        boolean z;
        Context context = getContext();
        s7e s7eVar = this.f36035a;
        final a56 a56Var = new a56(context, s7eVar);
        a56Var.setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f));
        int i2 = w7e.f82100xi;
        z8e.m33886V(a56Var, i2, s7eVar);
        a56Var.setLinkTextColor(w7e.m30895u0(i2, s7eVar));
        a56Var.setTextSize(14);
        pa0 pa0Var = new pa0(24.0f, i, a56Var);
        ImageReceiver imageReceiver = pa0Var.f58508b;
        if (j == 2666000) {
            str2 = x96.m31732M0(2131744335, null);
            nk2 m6560a = ewa.m6560a(44, "anonymous");
            int m8796M = AbstractC0361gm.m8796M(16.0f);
            int m8796M2 = AbstractC0361gm.m8796M(16.0f);
            m6560a.f47268e = m8796M;
            m6560a.f47269f = m8796M2;
            imageReceiver.m18909e0(m6560a);
            z = false;
        } else {
            if (eve.m6508C(j)) {
                str2 = x96.m31732M0(2131744311, null);
                nk2 m6560a2 = ewa.m6560a(44, "fragment");
                int m8796M3 = AbstractC0361gm.m8796M(16.0f);
                int m8796M4 = AbstractC0361gm.m8796M(16.0f);
                m6560a2.f47268e = m8796M3;
                m6560a2.f47269f = m8796M4;
                imageReceiver.m18909e0(m6560a2);
            } else if (j >= 0) {
                ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
                String m6527r = eve.m6527r(m25713b2);
                pa0Var.m22567e(m25713b2);
                str2 = m6527r;
            } else {
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
                String str3 = m25636O0 == null ? "" : m25636O0.title;
                pa0Var.m22564b(m25636O0);
                str2 = str3;
            }
            z = true;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  " + ((Object) str2));
        spannableStringBuilder.setSpan(pa0Var, 0, 1, 33);
        if (z) {
            a56Var.setClickable(true);
            spannableStringBuilder.setSpan(new C1650vl(runnable, (byte) 3), 3, spannableStringBuilder.length(), 33);
        }
        final int m30895u0 = w7e.m30895u0(i2, s7eVar);
        final C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(20.0f), a56Var);
        c1577tm.m27984k(Integer.valueOf(m30895u0));
        c1577tm.f72666M = AbstractC0361gm.m8796M(12.0f);
        c1577tm.f72667N = 0;
        if (this.f36043r == null) {
            this.f36043r = new ArrayList();
            this.f36044s = new ArrayList();
        }
        this.f36043r.add(a56Var);
        this.f36044s.add(c1577tm);
        a56Var.addOnAttachStateChangeListener(new km1(c1577tm, (byte) 2));
        final Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
        z8e.m33915w(this, mutate, i2, s7eVar, PorterDuff.Mode.SRC_IN);
        twe tweVar = new twe() { // from class: g3e
            /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
            @Override // p000.twe
            /* renamed from: a */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void mo153a(Object obj) {
                TLRPC.EmojiStatus emojiStatus;
                boolean z2;
                long m28838f;
                long j2 = j;
                if (j2 == 2666000 || eve.m6508C(j2)) {
                    return;
                }
                int i3 = i;
                if (j2 > 0) {
                    ioc m25713b22 = ra7.m25539w1(i3).m25713b2(Long.valueOf(j2));
                    emojiStatus = m25713b22 != null ? m25713b22.emoji_status : null;
                    if (m25713b22 != null && m25713b22.premium) {
                        z2 = true;
                        m28838f = uc3.m28838f(emojiStatus);
                        C1577tm c1577tm2 = c1577tm;
                        a56 a56Var2 = a56Var;
                        if (m28838f == 0) {
                            c1577tm2.m27983j(m28838f, true);
                            c1577tm2.m27986m(uc3.m28825A(emojiStatus), true);
                            a56Var2.m4984i(c1577tm2);
                        } else if (z2) {
                            c1577tm2.m27980g(mutate, true);
                            c1577tm2.m27986m(false, true);
                            a56Var2.m4984i(c1577tm2);
                        } else {
                            a56Var2.m4984i(null);
                        }
                        c1577tm2.m27984k(Integer.valueOf(m30895u0));
                    }
                } else {
                    kjb m25636O02 = ra7.m25539w1(i3).m25636O0(Long.valueOf(-j2));
                    emojiStatus = m25636O02 != null ? m25636O02.emoji_status : null;
                }
                z2 = false;
                m28838f = uc3.m28838f(emojiStatus);
                C1577tm c1577tm22 = c1577tm;
                a56 a56Var22 = a56Var;
                if (m28838f == 0) {
                }
                c1577tm22.m27984k(Integer.valueOf(m30895u0));
            }
        };
        tweVar.mo153a(null);
        a56Var.m4984i(c1577tm);
        xm7.m32092f(i).m32099h(a56Var, 2, tweVar);
        xm7.m32092f(i).m32099h(a56Var, xm7.f86802v5, tweVar);
        a56Var.mo4987l(spannableStringBuilder, false);
        return m14061m(a56Var, str);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f81525Zh;
        s7e s7eVar = this.f36035a;
        this.f36039e.setColor(w7e.m30895u0(i, s7eVar));
        this.f36038d.setColor(w7e.m30895u0(w7e.f81502Yh, s7eVar));
        try {
            if (this.f36043r != null && this.f36044s != null) {
                int m30895u0 = w7e.m30895u0(w7e.f82100xi, s7eVar);
                for (int i2 = 0; i2 < this.f36043r.size(); i2++) {
                    a56 a56Var = (a56) this.f36043r.get(i2);
                    if (a56Var != null) {
                        a56Var.setLinkTextColor(m30895u0);
                        a56Var.invalidate();
                    }
                }
                for (int i3 = 0; i3 < this.f36044s.size(); i3++) {
                    C1577tm c1577tm = (C1577tm) this.f36044s.get(i3);
                    if (c1577tm != null) {
                        c1577tm.m27984k(Integer.valueOf(m30895u0));
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt = getChildAt(i4);
            childAt.invalidate();
            if (childAt instanceof ViewGroup) {
                int i5 = 0;
                while (true) {
                    ViewGroup viewGroup = (ViewGroup) childAt;
                    if (i5 < viewGroup.getChildCount()) {
                        viewGroup.getChildAt(i5).invalidate();
                        i5++;
                    }
                }
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
