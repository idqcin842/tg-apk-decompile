package defpackage;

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
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class nxa extends FrameLayout implements zjb {
    public final Window a;
    public final bd0 b;
    public final bd0 c;
    public final nh1 d;
    public final RadialProgressView e;
    public final TextView f;
    public final to8 h;
    public final ArrayList n;
    public pxa r;
    public final int s;

    public nxa(Context context, int i, ad0 ad0Var, ckb ckbVar) {
        super(context);
        bd0 bd0Var;
        this.n = new ArrayList();
        final byte b = 0;
        setWillNotDraw(false);
        if (context instanceof Activity) {
            this.a = ((Activity) context).getWindow();
        } else {
            this.a = null;
        }
        this.s = i;
        final byte b2 = 1;
        LinearLayout i2 = ug9.i(context, 1);
        this.h = new to8(context, (byte) 13);
        nh1 nh1Var = new nh1(getContext(), ckbVar);
        this.d = nh1Var;
        q39 q39Var = new q39();
        TextView textView = nh1Var.d;
        textView.setOnTouchListener(q39Var);
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: jxa
            public final /* synthetic */ nxa b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                nxa nxaVar = this.b;
                switch (b3) {
                    case 0:
                        nxaVar.h(true);
                        break;
                    case 1:
                        nxaVar.c();
                        break;
                    default:
                        nxaVar.c.c(false);
                        break;
                }
            }
        });
        final byte b3 = 2;
        if (i == 1) {
            this.b = new hl3(getContext(), ckbVar);
            bd0 hl3Var = new hl3(getContext(), ckbVar);
            this.c = hl3Var;
            hl3Var.u0.E = true;
            bd0Var = hl3Var;
        } else if (i == 2) {
            this.b = new nma(getContext(), ckbVar);
            bd0 nmaVar = new nma(getContext(), ckbVar);
            this.c = nmaVar;
            nmaVar.u0.E = true;
            bd0Var = nmaVar;
        } else if (i == 3) {
            yb0 yb0Var = new yb0(getContext(), null);
            yb0Var.x0 = true;
            yb0Var.y0 = true;
            this.b = yb0Var;
            bd0 v06Var = new v06(getContext(), null);
            this.c = v06Var;
            v06Var.u0.E = true;
            bd0Var = v06Var;
        } else if (i == 4) {
            rma rmaVar = new rma(getContext());
            this.b = rmaVar;
            rmaVar.u0.F = true;
            nb8 nb8Var = new nb8(getContext());
            nb8Var.N1 = -1;
            nb8Var.O1 = new RectF();
            nb8Var.Q1 = nl.M(9.0f);
            nb8Var.R1 = nl.M(13.0f);
            nb8Var.S1 = new String[101];
            nb8Var.U1 = 1.0f;
            nb8Var.V1 = 0;
            nb8Var.W1 = -1;
            nb8Var.X1 = -1;
            for (int i3 = 1; i3 <= 100; i3++) {
                nb8Var.S1[i3] = gc1.p(i3, "%");
            }
            TextPaint textPaint = new TextPaint(1);
            nb8Var.P1 = textPaint;
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setColor(-1);
            textPaint.setTypeface(Typeface.create("sans-serif-medium", 0));
            nb8Var.i1 = true;
            this.c = nb8Var;
            bd0Var = nb8Var;
        } else if (i != 5) {
            this.b = new v06(getContext(), null);
            bd0 v06Var2 = new v06(getContext(), null);
            this.c = v06Var2;
            v06Var2.u0.E = true;
            bd0Var = v06Var2;
        } else {
            this.b = new u06(getContext(), null);
            bd0 u06Var = new u06(getContext(), null);
            this.c = u06Var;
            u06Var.u0.E = true;
            bd0Var = u06Var;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.b.a = ad0Var;
        bd0Var.a = ad0Var;
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.e = radialProgressView;
        frameLayout.addView(this.b);
        frameLayout.addView(this.b.u0, -2, -2);
        frameLayout.addView(bd0Var);
        frameLayout.addView(bd0Var.u0, -2, -2);
        frameLayout.addView(radialProgressView, ame.d(44, 44.0f, 17, 0.0f, 0.0f, 0.0f, 60.0f));
        TextView textView2 = new TextView(context);
        this.f = textView2;
        textView2.setTextSize(1, 15.0f);
        frameLayout.addView(textView2, ame.d(-2, -2.0f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        radialProgressView.setVisibility(8);
        elb.W(textView2, gkb.s5, ckbVar);
        this.b.setDateSelectionListener(new ala(this, (byte) 8));
        this.b.u0.d(false, false);
        this.b.u0.setOnTouchListener(new q39());
        this.b.u0.setOnClickListener(new View.OnClickListener(this) { // from class: jxa
            public final /* synthetic */ nxa b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b2;
                nxa nxaVar = this.b;
                switch (b32) {
                    case 0:
                        nxaVar.h(true);
                        break;
                    case 1:
                        nxaVar.c();
                        break;
                    default:
                        nxaVar.c.c(false);
                        break;
                }
            }
        });
        bd0Var.u0.setOnClickListener(new View.OnClickListener(this) { // from class: jxa
            public final /* synthetic */ nxa b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                nxa nxaVar = this.b;
                switch (b32) {
                    case 0:
                        nxaVar.h(true);
                        break;
                    case 1:
                        nxaVar.c();
                        break;
                    default:
                        nxaVar.c.c(false);
                        break;
                }
            }
        });
        this.b.setVisibility(0);
        bd0Var.setVisibility(4);
        this.b.setHeader(this.d);
        i2.addView(this.d, ame.c(52.0f, -1));
        i2.addView(frameLayout, ame.c(-2.0f, -1));
        i2.addView(this.h, ame.d(-1, -2.0f, 7, 10.0f, 0.0f, 10.0f, 0.0f));
        if (this.s == 4) {
            frameLayout.setClipChildren(false);
            frameLayout.setClipToPadding(false);
            i2.setClipChildren(false);
            i2.setClipToPadding(false);
        }
        addView(i2);
    }

    public final ValueAnimator a(long j, boolean z) {
        Window window = this.a;
        if (window != null) {
            window.setFlags(16, 16);
        }
        bd0 bd0Var = this.b;
        bd0Var.K = false;
        bd0 bd0Var2 = this.c;
        bd0Var2.K = false;
        bd0Var.z0 = (byte) 2;
        bd0Var2.z0 = (byte) 1;
        final czb czbVar = new czb();
        rh1 rh1Var = bd0Var.h0;
        czbVar.b = rh1Var.l;
        czbVar.a = rh1Var.k;
        int binarySearch = Arrays.binarySearch(this.r.d.a, j);
        if (binarySearch < 0) {
            binarySearch = this.r.d.a.length - 1;
        }
        czbVar.c = this.r.d.b[binarySearch];
        bd0Var2.setVisibility(0);
        bd0Var2.A0 = czbVar;
        bd0Var.A0 = czbVar;
        long j2 = 0;
        long j3 = 2147483647L;
        for (int i = 0; i < this.r.d.d.size(); i++) {
            if (((kh1) this.r.d.d.get(i)).a[binarySearch] > j2) {
                j2 = ((kh1) this.r.d.d.get(i)).a[binarySearch];
            }
            if (((kh1) this.r.d.d.get(i)).a[binarySearch] < j3) {
                j3 = ((kh1) this.r.d.d.get(i)).a[binarySearch];
            }
        }
        float f = j3 + (j2 - j3);
        float f2 = bd0Var.x;
        final float f3 = (f - f2) / (bd0Var.w - f2);
        bd0Var.q(czbVar);
        bd0Var2.q(czbVar);
        float f4 = 1.0f;
        float f5 = 0.0f;
        if (!z) {
            f5 = 1.0f;
            f4 = 0.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f5, f4);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: kxa
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                nxa nxaVar = nxa.this;
                bd0 bd0Var3 = nxaVar.b;
                float f6 = bd0Var3.G0;
                rh1 rh1Var2 = bd0Var3.h0;
                float f7 = rh1Var2.l;
                float f8 = rh1Var2.k;
                float f9 = ((f6 / (f7 - f8)) * f8) - bd0.l1;
                RectF rectF = bd0Var3.I0;
                float height = (rectF.height() * (1.0f - f3)) + rectF.top;
                czb czbVar2 = czbVar;
                czbVar2.e = height;
                czbVar2.d = (bd0Var3.H0 * czbVar2.c) - f9;
                czbVar2.f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bd0 bd0Var4 = nxaVar.c;
                bd0Var4.invalidate();
                bd0Var4.q(czbVar2);
                bd0Var3.invalidate();
            }
        });
        ofFloat.setDuration(400L);
        ofFloat.setInterpolator(new x34((byte) 1));
        return ofFloat;
    }

    public final void d() {
        lh1 lh1Var;
        ArrayList arrayList;
        int i;
        bd0 bd0Var = this.b;
        bd0Var.G();
        bd0Var.invalidate();
        bd0 bd0Var2 = this.c;
        bd0Var2.G();
        bd0Var2.invalidate();
        nh1 nh1Var = this.d;
        nh1Var.a();
        nh1Var.invalidate();
        pxa pxaVar = this.r;
        if (pxaVar != null && (lh1Var = pxaVar.d) != null && (arrayList = lh1Var.d) != null && arrayList.size() > 1) {
            for (int i2 = 0; i2 < this.r.d.d.size(); i2++) {
                if (((kh1) this.r.d.d.get(i2)).g < 0 || !gkb.f1(((kh1) this.r.d.d.get(i2)).g)) {
                    double h = fk2.h(gkb.x0(null, gkb.d6, false));
                    pxa pxaVar2 = this.r;
                    i = h < 0.5d ? ((kh1) pxaVar2.d.d.get(i2)).i : ((kh1) pxaVar2.d.d.get(i2)).h;
                } else {
                    i = gkb.x0(null, ((kh1) this.r.d.d.get(i2)).g, false);
                }
                ArrayList arrayList2 = this.n;
                if (i2 < arrayList2.size()) {
                    eg4 eg4Var = ((mxa) arrayList2.get(i2)).a;
                    eg4Var.getClass();
                    eg4Var.r = gkb.x0(null, gkb.d6, false);
                    eg4Var.w = -1;
                    eg4Var.s = i;
                    eg4Var.invalidate();
                }
            }
        }
        this.e.setProgressColor(gkb.x0(null, gkb.h6, false));
        this.f.setTextColor(gkb.x0(null, gkb.s5, false));
    }

    public final void e(pxa pxaVar, boolean z) {
        if (pxaVar != null) {
            String str = pxaVar.j;
            nh1 nh1Var = this.d;
            nh1Var.setTitle(str);
            boolean z2 = getContext().getResources().getConfiguration().orientation == 2;
            bd0 bd0Var = this.b;
            bd0Var.setLandscape(z2);
            ArrayList arrayList = bd0Var.d;
            rh1 rh1Var = bd0Var.h0;
            bd0 bd0Var2 = this.c;
            bd0Var2.setLandscape(z2);
            this.r = pxaVar;
            boolean z3 = pxaVar.l;
            ArrayList arrayList2 = this.n;
            to8 to8Var = this.h;
            RadialProgressView radialProgressView = this.e;
            byte b = 8;
            TextView textView = this.f;
            if (z3 || pxaVar.a) {
                radialProgressView.setVisibility(8);
                String str2 = pxaVar.b;
                if (str2 != null) {
                    textView.setText(str2);
                    if (textView.getVisibility() == 8) {
                        textView.setAlpha(0.0f);
                        textView.animate().alpha(1.0f);
                    }
                    textView.setVisibility(0);
                }
                to8Var.removeAllViews();
                arrayList2.clear();
                bd0Var.D(null);
                return;
            }
            textView.setVisibility(8);
            vy5 vy5Var = bd0Var.u0;
            boolean z4 = pxaVar.n;
            vy5Var.a = z4;
            nh1Var.c(!z4);
            if (pxaVar.d == null && pxaVar.f != null) {
                radialProgressView.setAlpha(1.0f);
                radialProgressView.setVisibility(0);
                b(pxaVar);
                bd0Var.D(null);
                return;
            }
            if (!z) {
                radialProgressView.setVisibility(8);
            }
            if (bd0Var.D(pxaVar.d) && pxaVar.h) {
                rh1Var.k = 0.0f;
                rh1Var.l = 1.0f;
                rh1Var.a.A(true, false, false);
            }
            nh1Var.setUseWeekInterval(pxaVar.o);
            bd0Var.u0.setUseWeek(pxaVar.o);
            vy5 vy5Var2 = bd0Var.u0;
            vy5Var2.G = this.r.g != null || this.s == 4;
            bd0Var2.u0.G = false;
            vy5Var2.setEnabled(vy5Var2.G);
            vy5 vy5Var3 = bd0Var2.u0;
            vy5Var3.setEnabled(vy5Var3.G);
            int size = arrayList.size();
            to8Var.removeAllViews();
            arrayList2.clear();
            if (size > 1) {
                for (int i = 0; i < size; i++) {
                    t06 t06Var = (t06) arrayList.get(i);
                    mxa mxaVar = new mxa(this, i);
                    mxaVar.b = t06Var;
                    String str3 = t06Var.a.d;
                    eg4 eg4Var = mxaVar.a;
                    eg4Var.setText(str3);
                    eg4Var.a(t06Var.n, false);
                    eg4Var.setOnTouchListener(new q39());
                    eg4Var.setOnClickListener(new xm8(mxaVar, t06Var, (byte) 27));
                    eg4Var.setOnLongClickListener(new v0(mxaVar, t06Var, b));
                }
            }
            long j = this.r.c;
            if (j > 0) {
                bd0Var.t0 = Arrays.binarySearch(bd0Var.i0.a, j);
                bd0Var.v0 = true;
                bd0Var.u0.setVisibility(0);
                bd0Var.w0 = 1.0f;
                bd0Var.x((bd0Var.H0 * rh1Var.k) - bd0.l1);
                try {
                    bd0Var.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                g(true);
            } else {
                h(false);
                bd0Var.invalidate();
            }
            d();
            if (z) {
                bd0Var.z0 = (byte) 3;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                czb czbVar = new czb();
                bd0Var.A0 = czbVar;
                czbVar.f = 0.0f;
                ofFloat.addUpdateListener(new p1a(this, (byte) 17));
                ofFloat.addListener(new lxa(this, (byte) 2));
                ofFloat.start();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(boolean z) {
        ArrayList arrayList;
        Object[] objArr;
        bd0 bd0Var = this.b;
        long selectedDate = bd0Var.getSelectedDate();
        lh1 lh1Var = this.r.e;
        bd0 bd0Var2 = this.c;
        if (!z || bd0Var2.getVisibility() != 0) {
            bd0Var2.J(lh1Var, selectedDate);
        }
        bd0Var2.D(lh1Var);
        ArrayList arrayList2 = bd0Var2.d;
        Object[] objArr2 = 0;
        if (this.r.d.d.size() > 1) {
            int i = 0;
            int i2 = 0;
            while (true) {
                int size = this.r.d.d.size();
                arrayList = this.n;
                if (i >= size) {
                    break;
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= lh1Var.d.size()) {
                        objArr = false;
                        break;
                    }
                    if (((kh1) lh1Var.d.get(i3)).c.equals(((kh1) this.r.d.d.get(i)).c)) {
                        boolean z2 = ((mxa) arrayList.get(i)).a.b;
                        ((t06) arrayList2.get(i3)).n = z2;
                        ((t06) arrayList2.get(i3)).o = z2 ? 1.0f : 0.0f;
                        ((mxa) arrayList.get(i)).a.c = true;
                        ((mxa) arrayList.get(i)).a.animate().alpha(1.0f).start();
                        if (z2) {
                            i2++;
                        }
                        objArr = true;
                    } else {
                        i3++;
                    }
                }
                if (objArr == false) {
                    ((mxa) arrayList.get(i)).a.c = false;
                    ((mxa) arrayList.get(i)).a.animate().alpha(0.0f).start();
                }
                i++;
            }
            if (i2 == 0) {
                for (int i4 = 0; i4 < this.r.d.d.size(); i4++) {
                    ((mxa) arrayList.get(i4)).a.c = true;
                    ((mxa) arrayList.get(i4)).a.animate().alpha(1.0f).start();
                }
                return;
            }
        }
        this.r.c = selectedDate;
        bd0Var.u0.setAlpha(0.0f);
        bd0Var.w0 = 0.0f;
        bd0Var.v0 = false;
        bd0Var.j1 = false;
        bd0Var2.G();
        nh1 nh1Var = this.d;
        if (!z) {
            bd0Var2.d();
            nh1Var.d(selectedDate, true);
        }
        bd0Var2.setHeader(nh1Var);
        bd0Var.setHeader(null);
        if (!z) {
            ValueAnimator a = a(selectedDate, true);
            a.addListener(new lxa(this, objArr2 == true ? 1 : 0));
            a.start();
            return;
        }
        bd0Var.setVisibility(4);
        bd0Var2.setVisibility(0);
        bd0Var.z0 = (byte) 0;
        bd0Var2.z0 = (byte) 0;
        bd0Var.K = false;
        bd0Var2.K = true;
        nh1Var.d(selectedDate, false);
    }

    public final void h(boolean z) {
        lh1 lh1Var;
        pxa pxaVar = this.r;
        if (pxaVar == null || (lh1Var = pxaVar.d) == null || lh1Var.a == null) {
            return;
        }
        nh1 nh1Var = this.d;
        TextView textView = nh1Var.d;
        bd0 bd0Var = this.b;
        nh1Var.b(bd0Var.getStartDate(), bd0Var.getEndDate());
        TextView textView2 = nh1Var.a;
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
            textView.setPivotY(nl.M(40.0f));
            textView.animate().alpha(0.0f).scaleY(0.3f).scaleX(0.3f).setDuration(200L).start();
        } else {
            textView2.setAlpha(1.0f);
            textView2.setScaleX(1.0f);
            textView2.setScaleY(1.0f);
            textView.setAlpha(0.0f);
        }
        bd0Var.u0.f.setAlpha(1.0f);
        bd0 bd0Var2 = this.c;
        bd0Var2.setHeader(null);
        long selectedDate = bd0Var.getSelectedDate();
        this.r.c = 0L;
        int i = 0;
        bd0Var.setVisibility(0);
        bd0Var2.d();
        bd0Var2.setHeader(null);
        bd0Var.setHeader(nh1Var);
        ArrayList arrayList = this.n;
        byte b = 1;
        if (z) {
            ValueAnimator a = a(selectedDate, false);
            a.addListener(new lxa(this, b));
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                mxa mxaVar = (mxa) obj;
                mxaVar.a.animate().alpha(1.0f).start();
                mxaVar.a.c = true;
            }
            a.start();
            return;
        }
        bd0Var2.setVisibility(4);
        bd0Var.K = true;
        bd0Var2.K = false;
        bd0Var.invalidate();
        Window window = this.a;
        if (window != null) {
            window.clearFlags(16);
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            mxa mxaVar2 = (mxa) obj2;
            mxaVar2.a.setAlpha(1.0f);
            mxaVar2.a.c = true;
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            if (this.b == null || this.c == null || this.d == null || this.e == null || this.f == null) {
                return;
            }
            d();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void b(pxa pxaVar) {
    }

    public void c() {
    }

    public void f() {
    }
}
