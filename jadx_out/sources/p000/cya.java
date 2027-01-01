package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class cya extends FrameLayout implements p7e {

    /* renamed from: a */
    public final Window f10195a;

    /* renamed from: b */
    public final wd0 f10196b;

    /* renamed from: c */
    public final wd0 f10197c;

    /* renamed from: d */
    public final yh1 f10198d;

    /* renamed from: e */
    public final RadialProgressView f10199e;

    /* renamed from: f */
    public final TextView f10200f;

    /* renamed from: h */
    public final cd8 f10201h;

    /* renamed from: n */
    public final ArrayList f10202n;

    /* renamed from: r */
    public eya f10203r;

    /* renamed from: s */
    public final int f10204s;

    public cya(Context context, int i, vd0 vd0Var, s7e s7eVar) {
        super(context);
        wd0 wd0Var;
        this.f10202n = new ArrayList();
        final byte b = 0;
        setWillNotDraw(false);
        if (context instanceof Activity) {
            this.f10195a = ((Activity) context).getWindow();
        } else {
            this.f10195a = null;
        }
        this.f10204s = i;
        final byte b2 = 1;
        LinearLayout m14952j = kx8.m14952j(context, 1);
        this.f10201h = new cd8(context, (byte) 18);
        yh1 yh1Var = new yh1(getContext(), s7eVar);
        this.f10198d = yh1Var;
        x49 x49Var = new x49();
        TextView textView = yh1Var.f89733d;
        textView.setOnTouchListener(x49Var);
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: yxa

            /* renamed from: b */
            public final /* synthetic */ cya f91495b;

            {
                this.f91495b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                cya cyaVar = this.f91495b;
                switch (b3) {
                    case 0:
                        cyaVar.m4237h(true);
                        break;
                    case 1:
                        cyaVar.mo4232c();
                        break;
                    default:
                        cyaVar.f10197c.m30985c(false);
                        break;
                }
            }
        });
        final byte b3 = 2;
        if (i == 1) {
            this.f10196b = new vm3(getContext(), s7eVar);
            wd0 vm3Var = new vm3(getContext(), s7eVar);
            this.f10197c = vm3Var;
            vm3Var.f82628x0.f16951H = true;
            wd0Var = vm3Var;
        } else if (i == 2) {
            this.f10196b = new dna(getContext(), s7eVar);
            wd0 dnaVar = new dna(getContext(), s7eVar);
            this.f10197c = dnaVar;
            dnaVar.f82628x0.f16951H = true;
            wd0Var = dnaVar;
        } else if (i == 3) {
            uc0 uc0Var = new uc0(getContext(), null);
            uc0Var.f82537A0 = true;
            uc0Var.f82538B0 = true;
            this.f10196b = uc0Var;
            wd0 e36Var = new e36(getContext(), null);
            this.f10197c = e36Var;
            e36Var.f82628x0.f16951H = true;
            wd0Var = e36Var;
        } else if (i == 4) {
            hna hnaVar = new hna(getContext());
            this.f10196b = hnaVar;
            hnaVar.f82628x0.f16952I = true;
            fd8 fd8Var = new fd8(getContext());
            fd8Var.f18098Q1 = -1;
            fd8Var.f18099R1 = new RectF();
            fd8Var.f18101T1 = AbstractC0361gm.m8796M(9.0f);
            fd8Var.f18102U1 = AbstractC0361gm.m8796M(13.0f);
            fd8Var.f18103V1 = new String[101];
            fd8Var.f18105X1 = 1.0f;
            fd8Var.f18106Y1 = 0;
            fd8Var.f18107Z1 = -1;
            fd8Var.f18108a2 = -1;
            for (int i2 = 1; i2 <= 100; i2++) {
                fd8Var.f18103V1[i2] = tc1.m27705n(i2, "%");
            }
            TextPaint textPaint = new TextPaint(1);
            fd8Var.f18100S1 = textPaint;
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setColor(-1);
            textPaint.setTypeface(Typeface.create("sans-serif-medium", 0));
            fd8Var.f82609l1 = true;
            this.f10197c = fd8Var;
            wd0Var = fd8Var;
        } else if (i != 5) {
            this.f10196b = new e36(getContext(), null);
            wd0 e36Var2 = new e36(getContext(), null);
            this.f10197c = e36Var2;
            e36Var2.f82628x0.f16951H = true;
            wd0Var = e36Var2;
        } else {
            this.f10196b = new d36(getContext(), null);
            wd0 d36Var = new d36(getContext(), null);
            this.f10197c = d36Var;
            d36Var.f82628x0.f16951H = true;
            wd0Var = d36Var;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f10196b.f82579a = vd0Var;
        wd0Var.f82579a = vd0Var;
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f10199e = radialProgressView;
        frameLayout.addView(this.f10196b);
        frameLayout.addView(this.f10196b.f82628x0, -2, -2);
        frameLayout.addView(wd0Var);
        frameLayout.addView(wd0Var.f82628x0, -2, -2);
        frameLayout.addView(radialProgressView, zch.m33988d(44, 44.0f, 17, 0.0f, 0.0f, 0.0f, 60.0f));
        TextView textView2 = new TextView(context);
        this.f10200f = textView2;
        textView2.setTextSize(1, 15.0f);
        frameLayout.addView(textView2, zch.m33988d(-2, -2.0f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        radialProgressView.setVisibility(8);
        z8e.m33887W(textView2, w7e.f81823m5, s7eVar);
        this.f10196b.setDateSelectionListener(new ida(this, (byte) 14));
        this.f10196b.f82628x0.m6640d(false, false);
        this.f10196b.f82628x0.setOnTouchListener(new x49());
        this.f10196b.f82628x0.setOnClickListener(new View.OnClickListener(this) { // from class: yxa

            /* renamed from: b */
            public final /* synthetic */ cya f91495b;

            {
                this.f91495b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b2;
                cya cyaVar = this.f91495b;
                switch (b32) {
                    case 0:
                        cyaVar.m4237h(true);
                        break;
                    case 1:
                        cyaVar.mo4232c();
                        break;
                    default:
                        cyaVar.f10197c.m30985c(false);
                        break;
                }
            }
        });
        wd0Var.f82628x0.setOnClickListener(new View.OnClickListener(this) { // from class: yxa

            /* renamed from: b */
            public final /* synthetic */ cya f91495b;

            {
                this.f91495b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                cya cyaVar = this.f91495b;
                switch (b32) {
                    case 0:
                        cyaVar.m4237h(true);
                        break;
                    case 1:
                        cyaVar.mo4232c();
                        break;
                    default:
                        cyaVar.f10197c.m30985c(false);
                        break;
                }
            }
        });
        this.f10196b.setVisibility(0);
        wd0Var.setVisibility(4);
        this.f10196b.setHeader(this.f10198d);
        m14952j.addView(this.f10198d, zch.m33987c(52.0f, -1));
        m14952j.addView(frameLayout, zch.m33987c(-2.0f, -1));
        m14952j.addView(this.f10201h, zch.m33988d(-1, -2.0f, 7, 10.0f, 0.0f, 10.0f, 0.0f));
        if (this.f10204s == 4) {
            frameLayout.setClipChildren(false);
            frameLayout.setClipToPadding(false);
            m14952j.setClipChildren(false);
            m14952j.setClipToPadding(false);
        }
        addView(m14952j);
    }

    /* renamed from: a */
    public final ValueAnimator m4230a(long j, boolean z) {
        Window window = this.f10195a;
        if (window != null) {
            window.setFlags(16, 16);
        }
        wd0 wd0Var = this.f10196b;
        wd0Var.f82556N = false;
        wd0 wd0Var2 = this.f10197c;
        wd0Var2.f82556N = false;
        wd0Var.f82539C0 = (byte) 2;
        wd0Var2.f82539C0 = (byte) 1;
        final bne bneVar = new bne();
        ci1 ci1Var = wd0Var.f82606k0;
        bneVar.f5843b = ci1Var.f8539l;
        bneVar.f5842a = ci1Var.f8538k;
        int binarySearch = Arrays.binarySearch(this.f10203r.f16639d.f82874a, j);
        if (binarySearch < 0) {
            binarySearch = this.f10203r.f16639d.f82874a.length - 1;
        }
        bneVar.f5844c = this.f10203r.f16639d.f82875b[binarySearch];
        wd0Var2.setVisibility(0);
        wd0Var2.f82540D0 = bneVar;
        wd0Var.f82540D0 = bneVar;
        long j2 = 0;
        long j3 = 2147483647L;
        for (int i = 0; i < this.f10203r.f16639d.f82877d.size(); i++) {
            if (((vh1) this.f10203r.f16639d.f82877d.get(i)).f78979a[binarySearch] > j2) {
                j2 = ((vh1) this.f10203r.f16639d.f82877d.get(i)).f78979a[binarySearch];
            }
            if (((vh1) this.f10203r.f16639d.f82877d.get(i)).f78979a[binarySearch] < j3) {
                j3 = ((vh1) this.f10203r.f16639d.f82877d.get(i)).f78979a[binarySearch];
            }
        }
        float f = j3 + (j2 - j3);
        float f2 = wd0Var.f82627x;
        final float f3 = (f - f2) / (wd0Var.f82625w - f2);
        wd0Var.mo6947q(bneVar);
        wd0Var2.mo6947q(bneVar);
        float f4 = 1.0f;
        float f5 = 0.0f;
        if (!z) {
            f5 = 1.0f;
            f4 = 0.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f5, f4);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: zxa
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                cya cyaVar = cya.this;
                wd0 wd0Var3 = cyaVar.f10196b;
                float f6 = wd0Var3.f82549J0;
                ci1 ci1Var2 = wd0Var3.f82606k0;
                float f7 = ci1Var2.f8539l;
                float f8 = ci1Var2.f8538k;
                float f9 = ((f6 / (f7 - f8)) * f8) - wd0.f82525o1;
                RectF rectF = wd0Var3.f82553L0;
                float height = (rectF.height() * (1.0f - f3)) + rectF.top;
                bne bneVar2 = bneVar;
                bneVar2.f5846e = height;
                bneVar2.f5845d = (wd0Var3.f82551K0 * bneVar2.f5844c) - f9;
                bneVar2.f5847f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wd0 wd0Var4 = cyaVar.f10197c;
                wd0Var4.invalidate();
                wd0Var4.mo6947q(bneVar2);
                wd0Var3.invalidate();
            }
        });
        ofFloat.setDuration(400L);
        ofFloat.setInterpolator(new s54((byte) 1));
        return ofFloat;
    }

    /* renamed from: d */
    public final void m4233d() {
        wh1 wh1Var;
        ArrayList arrayList;
        int i;
        wd0 wd0Var = this.f10196b;
        wd0Var.m30982G();
        wd0Var.invalidate();
        wd0 wd0Var2 = this.f10197c;
        wd0Var2.m30982G();
        wd0Var2.invalidate();
        yh1 yh1Var = this.f10198d;
        yh1Var.m32947a();
        yh1Var.invalidate();
        eya eyaVar = this.f10203r;
        if (eyaVar != null && (wh1Var = eyaVar.f16639d) != null && (arrayList = wh1Var.f82877d) != null && arrayList.size() > 1) {
            for (int i2 = 0; i2 < this.f10203r.f16639d.f82877d.size(); i2++) {
                if (((vh1) this.f10203r.f16639d.f82877d.get(i2)).f78985g < 0 || !w7e.m30848e1(((vh1) this.f10203r.f16639d.f82877d.get(i2)).f78985g)) {
                    double m13436h = jk2.m13436h(w7e.m30898v0(null, w7e.f81467X5, false));
                    eya eyaVar2 = this.f10203r;
                    i = m13436h < 0.5d ? ((vh1) eyaVar2.f16639d.f82877d.get(i2)).f78987i : ((vh1) eyaVar2.f16639d.f82877d.get(i2)).f78986h;
                } else {
                    i = w7e.m30898v0(null, ((vh1) this.f10203r.f16639d.f82877d.get(i2)).f78985g, false);
                }
                ArrayList arrayList2 = this.f10202n;
                if (i2 < arrayList2.size()) {
                    xh4 xh4Var = ((bya) arrayList2.get(i2)).f6836a;
                    xh4Var.getClass();
                    xh4Var.f86038r = w7e.m30898v0(null, w7e.f81467X5, false);
                    xh4Var.f86040w = -1;
                    xh4Var.f86039s = i;
                    xh4Var.invalidate();
                }
            }
        }
        this.f10199e.setProgressColor(w7e.m30898v0(null, w7e.f81561b6, false));
        this.f10200f.setTextColor(w7e.m30898v0(null, w7e.f81823m5, false));
    }

    /* renamed from: e */
    public final void m4234e(eya eyaVar, boolean z) {
        if (eyaVar != null) {
            String str = eyaVar.f16645j;
            yh1 yh1Var = this.f10198d;
            yh1Var.setTitle(str);
            boolean z2 = getContext().getResources().getConfiguration().orientation == 2;
            wd0 wd0Var = this.f10196b;
            wd0Var.setLandscape(z2);
            ArrayList arrayList = wd0Var.f82588d;
            ci1 ci1Var = wd0Var.f82606k0;
            wd0 wd0Var2 = this.f10197c;
            wd0Var2.setLandscape(z2);
            this.f10203r = eyaVar;
            boolean z3 = eyaVar.f16647l;
            ArrayList arrayList2 = this.f10202n;
            cd8 cd8Var = this.f10201h;
            RadialProgressView radialProgressView = this.f10199e;
            TextView textView = this.f10200f;
            if (z3 || eyaVar.f16636a) {
                radialProgressView.setVisibility(8);
                String str2 = eyaVar.f16637b;
                if (str2 != null) {
                    textView.setText(str2);
                    if (textView.getVisibility() == 8) {
                        textView.setAlpha(0.0f);
                        textView.animate().alpha(1.0f);
                    }
                    textView.setVisibility(0);
                }
                cd8Var.removeAllViews();
                arrayList2.clear();
                wd0Var.mo6938D(null);
                return;
            }
            textView.setVisibility(8);
            f16 f16Var = wd0Var.f82628x0;
            boolean z4 = eyaVar.f16649n;
            f16Var.f16960a = z4;
            yh1Var.m32949c(!z4);
            if (eyaVar.f16639d == null && eyaVar.f16641f != null) {
                radialProgressView.setAlpha(1.0f);
                radialProgressView.setVisibility(0);
                mo4231b(eyaVar);
                wd0Var.mo6938D(null);
                return;
            }
            if (!z) {
                radialProgressView.setVisibility(8);
            }
            if (wd0Var.mo6938D(eyaVar.f16639d) && eyaVar.f16643h) {
                ci1Var.f8538k = 0.0f;
                ci1Var.f8539l = 1.0f;
                ci1Var.f8528a.mo6937A(true, false, false);
            }
            yh1Var.setUseWeekInterval(eyaVar.f16650o);
            wd0Var.f82628x0.setUseWeek(eyaVar.f16650o);
            f16 f16Var2 = wd0Var.f82628x0;
            f16Var2.f16953J = this.f10203r.f16642g != null || this.f10204s == 4;
            wd0Var2.f82628x0.f16953J = false;
            f16Var2.setEnabled(f16Var2.f16953J);
            f16 f16Var3 = wd0Var2.f82628x0;
            f16Var3.setEnabled(f16Var3.f16953J);
            int size = arrayList.size();
            cd8Var.removeAllViews();
            arrayList2.clear();
            if (size > 1) {
                for (int i = 0; i < size; i++) {
                    c36 c36Var = (c36) arrayList.get(i);
                    bya byaVar = new bya(this, i);
                    byaVar.f6837b = c36Var;
                    String str3 = c36Var.f7392a.f78982d;
                    xh4 xh4Var = byaVar.f6836a;
                    xh4Var.setText(str3);
                    xh4Var.m31985a(c36Var.f7405n, false);
                    xh4Var.setOnTouchListener(new x49());
                    xh4Var.setOnClickListener(new fn8(byaVar, c36Var, (byte) 27));
                    xh4Var.setOnLongClickListener(new ViewOnLongClickListenerC1592u0(byaVar, c36Var, (byte) 10));
                }
            }
            long j = this.f10203r.f16638c;
            if (j > 0) {
                wd0Var.f82626w0 = Arrays.binarySearch(wd0Var.f82608l0.f82874a, j);
                wd0Var.f82630y0 = true;
                wd0Var.f82628x0.setVisibility(0);
                wd0Var.f82631z0 = 1.0f;
                wd0Var.m30990x((wd0Var.f82551K0 * ci1Var.f8538k) - wd0.f82525o1);
                try {
                    wd0Var.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                m4236g(true);
            } else {
                m4237h(false);
                wd0Var.invalidate();
            }
            m4233d();
            if (z) {
                wd0Var.f82539C0 = (byte) 3;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                bne bneVar = new bne();
                wd0Var.f82540D0 = bneVar;
                bneVar.f5847f = 0.0f;
                ofFloat.addUpdateListener(new ww9(this, (byte) 23));
                ofFloat.addListener(new aya(this, (byte) 2));
                ofFloat.start();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: g */
    public final void m4236g(boolean z) {
        ArrayList arrayList;
        Object[] objArr;
        wd0 wd0Var = this.f10196b;
        long selectedDate = wd0Var.getSelectedDate();
        wh1 wh1Var = this.f10203r.f16640e;
        wd0 wd0Var2 = this.f10197c;
        if (!z || wd0Var2.getVisibility() != 0) {
            wd0Var2.mo6939J(wh1Var, selectedDate);
        }
        wd0Var2.mo6938D(wh1Var);
        ArrayList arrayList2 = wd0Var2.f82588d;
        Object[] objArr2 = 0;
        if (this.f10203r.f16639d.f82877d.size() > 1) {
            int i = 0;
            int i2 = 0;
            while (true) {
                int size = this.f10203r.f16639d.f82877d.size();
                arrayList = this.f10202n;
                if (i >= size) {
                    break;
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= wh1Var.f82877d.size()) {
                        objArr = false;
                        break;
                    }
                    if (((vh1) wh1Var.f82877d.get(i3)).f78981c.equals(((vh1) this.f10203r.f16639d.f82877d.get(i)).f78981c)) {
                        boolean z2 = ((bya) arrayList.get(i)).f6836a.f86031b;
                        ((c36) arrayList2.get(i3)).f7405n = z2;
                        ((c36) arrayList2.get(i3)).f7406o = z2 ? 1.0f : 0.0f;
                        ((bya) arrayList.get(i)).f6836a.f86032c = true;
                        ((bya) arrayList.get(i)).f6836a.animate().alpha(1.0f).start();
                        if (z2) {
                            i2++;
                        }
                        objArr = true;
                    } else {
                        i3++;
                    }
                }
                if (objArr == false) {
                    ((bya) arrayList.get(i)).f6836a.f86032c = false;
                    ((bya) arrayList.get(i)).f6836a.animate().alpha(0.0f).start();
                }
                i++;
            }
            if (i2 == 0) {
                for (int i4 = 0; i4 < this.f10203r.f16639d.f82877d.size(); i4++) {
                    ((bya) arrayList.get(i4)).f6836a.f86032c = true;
                    ((bya) arrayList.get(i4)).f6836a.animate().alpha(1.0f).start();
                }
                return;
            }
        }
        this.f10203r.f16638c = selectedDate;
        wd0Var.f82628x0.setAlpha(0.0f);
        wd0Var.f82631z0 = 0.0f;
        wd0Var.f82630y0 = false;
        wd0Var.f82611m1 = false;
        wd0Var2.m30982G();
        yh1 yh1Var = this.f10198d;
        if (!z) {
            wd0Var2.m30986d();
            yh1Var.m32950d(selectedDate, true);
        }
        wd0Var2.setHeader(yh1Var);
        wd0Var.setHeader(null);
        if (!z) {
            ValueAnimator m4230a = m4230a(selectedDate, true);
            m4230a.addListener(new aya(this, objArr2 == true ? 1 : 0));
            m4230a.start();
            return;
        }
        wd0Var.setVisibility(4);
        wd0Var2.setVisibility(0);
        wd0Var.f82539C0 = (byte) 0;
        wd0Var2.f82539C0 = (byte) 0;
        wd0Var.f82556N = false;
        wd0Var2.f82556N = true;
        yh1Var.m32950d(selectedDate, false);
    }

    /* renamed from: h */
    public final void m4237h(boolean z) {
        wh1 wh1Var;
        eya eyaVar = this.f10203r;
        if (eyaVar == null || (wh1Var = eyaVar.f16639d) == null || wh1Var.f82874a == null) {
            return;
        }
        yh1 yh1Var = this.f10198d;
        TextView textView = yh1Var.f89733d;
        wd0 wd0Var = this.f10196b;
        yh1Var.m32948b(wd0Var.getStartDate(), wd0Var.getEndDate());
        TextView textView2 = yh1Var.f89730a;
        if (z) {
            textView2.setAlpha(0.0f);
            textView2.setScaleX(0.3f);
            textView2.setScaleY(0.3f);
            textView2.setPivotX(0.0f);
            textView2.setPivotY(0.0f);
            textView2.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(200L).start();
            textView.setAlpha(1.0f);
            textView.setTranslationX(0.0f);
            textView.setTranslationY(0.0f);
            textView.setScaleX(1.0f);
            textView.setScaleY(1.0f);
            textView.setPivotY(AbstractC0361gm.m8796M(40.0f));
            textView.animate().alpha(0.0f).scaleY(0.3f).scaleX(0.3f).setDuration(200L).start();
        } else {
            textView2.setAlpha(1.0f);
            textView2.setScaleX(1.0f);
            textView2.setScaleY(1.0f);
            textView.setAlpha(0.0f);
        }
        wd0Var.f82628x0.f16965f.setAlpha(1.0f);
        wd0 wd0Var2 = this.f10197c;
        wd0Var2.setHeader(null);
        long selectedDate = wd0Var.getSelectedDate();
        this.f10203r.f16638c = 0L;
        int i = 0;
        wd0Var.setVisibility(0);
        wd0Var2.m30986d();
        wd0Var2.setHeader(null);
        wd0Var.setHeader(yh1Var);
        ArrayList arrayList = this.f10202n;
        byte b = 1;
        if (z) {
            ValueAnimator m4230a = m4230a(selectedDate, false);
            m4230a.addListener(new aya(this, b));
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                bya byaVar = (bya) obj;
                byaVar.f6836a.animate().alpha(1.0f).start();
                byaVar.f6836a.f86032c = true;
            }
            m4230a.start();
            return;
        }
        wd0Var2.setVisibility(4);
        wd0Var.f82556N = true;
        wd0Var2.f82556N = false;
        wd0Var.invalidate();
        Window window = this.f10195a;
        if (window != null) {
            window.clearFlags(16);
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            bya byaVar2 = (bya) obj2;
            byaVar2.f6836a.setAlpha(1.0f);
            byaVar2.f6836a.f86032c = true;
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            if (this.f10196b == null || this.f10197c == null || this.f10198d == null || this.f10199e == null || this.f10200f == null) {
                return;
            }
            m4233d();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: c */
    public void mo4232c() {
    }

    /* renamed from: f */
    public void mo4235f() {
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: b */
    public void mo4231b(eya eyaVar) {
    }
}
