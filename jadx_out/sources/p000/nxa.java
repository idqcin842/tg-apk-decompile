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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class nxa extends FrameLayout implements zjb {

    /* renamed from: a */
    public final Window f47185a;

    /* renamed from: b */
    public final bd0 f47186b;

    /* renamed from: c */
    public final bd0 f47187c;

    /* renamed from: d */
    public final nh1 f47188d;

    /* renamed from: e */
    public final RadialProgressView f47189e;

    /* renamed from: f */
    public final TextView f47190f;

    /* renamed from: h */
    public final to8 f47191h;

    /* renamed from: n */
    public final ArrayList f47192n;

    /* renamed from: r */
    public pxa f47193r;

    /* renamed from: s */
    public final int f47194s;

    public nxa(Context context, int i, ad0 ad0Var, ckb ckbVar) {
        super(context);
        bd0 bd0Var;
        this.f47192n = new ArrayList();
        final byte b = 0;
        setWillNotDraw(false);
        if (context instanceof Activity) {
            this.f47185a = ((Activity) context).getWindow();
        } else {
            this.f47185a = null;
        }
        this.f47194s = i;
        final byte b2 = 1;
        LinearLayout m26549i = ug9.m26549i(context, 1);
        this.f47191h = new to8(context, (byte) 13);
        nh1 nh1Var = new nh1(getContext(), ckbVar);
        this.f47188d = nh1Var;
        q39 q39Var = new q39();
        TextView textView = nh1Var.f45720d;
        textView.setOnTouchListener(q39Var);
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: jxa

            /* renamed from: b */
            public final /* synthetic */ nxa f35388b;

            {
                this.f35388b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                nxa nxaVar = this.f35388b;
                switch (b3) {
                    case 0:
                        nxaVar.m17109h(true);
                        break;
                    case 1:
                        nxaVar.mo3594c();
                        break;
                    default:
                        nxaVar.f47187c.m2638c(false);
                        break;
                }
            }
        });
        final byte b3 = 2;
        if (i == 1) {
            this.f47186b = new hl3(getContext(), ckbVar);
            bd0 hl3Var = new hl3(getContext(), ckbVar);
            this.f47187c = hl3Var;
            hl3Var.f5481u0.f78368E = true;
            bd0Var = hl3Var;
        } else if (i == 2) {
            this.f47186b = new nma(getContext(), ckbVar);
            bd0 nmaVar = new nma(getContext(), ckbVar);
            this.f47187c = nmaVar;
            nmaVar.f5481u0.f78368E = true;
            bd0Var = nmaVar;
        } else if (i == 3) {
            yb0 yb0Var = new yb0(getContext(), null);
            yb0Var.f5486x0 = true;
            yb0Var.f5488y0 = true;
            this.f47186b = yb0Var;
            bd0 v06Var = new v06(getContext(), null);
            this.f47187c = v06Var;
            v06Var.f5481u0.f78368E = true;
            bd0Var = v06Var;
        } else if (i == 4) {
            rma rmaVar = new rma(getContext());
            this.f47186b = rmaVar;
            rmaVar.f5481u0.f78369F = true;
            nb8 nb8Var = new nb8(getContext());
            nb8Var.f45109N1 = -1;
            nb8Var.f45110O1 = new RectF();
            nb8Var.f45112Q1 = AbstractC1097nl.m16645M(9.0f);
            nb8Var.f45113R1 = AbstractC1097nl.m16645M(13.0f);
            nb8Var.f45114S1 = new String[101];
            nb8Var.f45116U1 = 1.0f;
            nb8Var.f45117V1 = 0;
            nb8Var.f45118W1 = -1;
            nb8Var.f45119X1 = -1;
            for (int i2 = 1; i2 <= 100; i2++) {
                nb8Var.f45114S1[i2] = gc1.m8875p(i2, "%");
            }
            TextPaint textPaint = new TextPaint(1);
            nb8Var.f45111P1 = textPaint;
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setColor(-1);
            textPaint.setTypeface(Typeface.create("sans-serif-medium", 0));
            nb8Var.f5464i1 = true;
            this.f47187c = nb8Var;
            bd0Var = nb8Var;
        } else if (i != 5) {
            this.f47186b = new v06(getContext(), null);
            bd0 v06Var2 = new v06(getContext(), null);
            this.f47187c = v06Var2;
            v06Var2.f5481u0.f78368E = true;
            bd0Var = v06Var2;
        } else {
            this.f47186b = new u06(getContext(), null);
            bd0 u06Var = new u06(getContext(), null);
            this.f47187c = u06Var;
            u06Var.f5481u0.f78368E = true;
            bd0Var = u06Var;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f47186b.f5440a = ad0Var;
        bd0Var.f5440a = ad0Var;
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f47189e = radialProgressView;
        frameLayout.addView(this.f47186b);
        frameLayout.addView(this.f47186b.f5481u0, -2, -2);
        frameLayout.addView(bd0Var);
        frameLayout.addView(bd0Var.f5481u0, -2, -2);
        frameLayout.addView(radialProgressView, ame.m1237d(44, 44.0f, 17, 0.0f, 0.0f, 0.0f, 60.0f));
        TextView textView2 = new TextView(context);
        this.f47190f = textView2;
        textView2.setTextSize(1, 15.0f);
        frameLayout.addView(textView2, ame.m1237d(-2, -2.0f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        radialProgressView.setVisibility(8);
        elb.m6694W(textView2, gkb.f24099s5, ckbVar);
        this.f47186b.setDateSelectionListener(new ala(this, (byte) 8));
        this.f47186b.f5481u0.m28729d(false, false);
        this.f47186b.f5481u0.setOnTouchListener(new q39());
        this.f47186b.f5481u0.setOnClickListener(new View.OnClickListener(this) { // from class: jxa

            /* renamed from: b */
            public final /* synthetic */ nxa f35388b;

            {
                this.f35388b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b2;
                nxa nxaVar = this.f35388b;
                switch (b32) {
                    case 0:
                        nxaVar.m17109h(true);
                        break;
                    case 1:
                        nxaVar.mo3594c();
                        break;
                    default:
                        nxaVar.f47187c.m2638c(false);
                        break;
                }
            }
        });
        bd0Var.f5481u0.setOnClickListener(new View.OnClickListener(this) { // from class: jxa

            /* renamed from: b */
            public final /* synthetic */ nxa f35388b;

            {
                this.f35388b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                nxa nxaVar = this.f35388b;
                switch (b32) {
                    case 0:
                        nxaVar.m17109h(true);
                        break;
                    case 1:
                        nxaVar.mo3594c();
                        break;
                    default:
                        nxaVar.f47187c.m2638c(false);
                        break;
                }
            }
        });
        this.f47186b.setVisibility(0);
        bd0Var.setVisibility(4);
        this.f47186b.setHeader(this.f47188d);
        m26549i.addView(this.f47188d, ame.m1236c(52.0f, -1));
        m26549i.addView(frameLayout, ame.m1236c(-2.0f, -1));
        m26549i.addView(this.f47191h, ame.m1237d(-1, -2.0f, 7, 10.0f, 0.0f, 10.0f, 0.0f));
        if (this.f47194s == 4) {
            frameLayout.setClipChildren(false);
            frameLayout.setClipToPadding(false);
            m26549i.setClipChildren(false);
            m26549i.setClipToPadding(false);
        }
        addView(m26549i);
    }

    /* renamed from: a */
    public final ValueAnimator m17105a(long j, boolean z) {
        Window window = this.f47185a;
        if (window != null) {
            window.setFlags(16, 16);
        }
        bd0 bd0Var = this.f47186b;
        bd0Var.f5411K = false;
        bd0 bd0Var2 = this.f47187c;
        bd0Var2.f5411K = false;
        bd0Var.f5489z0 = (byte) 2;
        bd0Var2.f5489z0 = (byte) 1;
        final czb czbVar = new czb();
        rh1 rh1Var = bd0Var.f5461h0;
        czbVar.f10774b = rh1Var.f63219l;
        czbVar.f10773a = rh1Var.f63218k;
        int binarySearch = Arrays.binarySearch(this.f47193r.f58418d.f39349a, j);
        if (binarySearch < 0) {
            binarySearch = this.f47193r.f58418d.f39349a.length - 1;
        }
        czbVar.f10775c = this.f47193r.f58418d.f39350b[binarySearch];
        bd0Var2.setVisibility(0);
        bd0Var2.f5395A0 = czbVar;
        bd0Var.f5395A0 = czbVar;
        long j2 = 0;
        long j3 = 2147483647L;
        for (int i = 0; i < this.f47193r.f58418d.f39352d.size(); i++) {
            if (((kh1) this.f47193r.f58418d.f39352d.get(i)).f36831a[binarySearch] > j2) {
                j2 = ((kh1) this.f47193r.f58418d.f39352d.get(i)).f36831a[binarySearch];
            }
            if (((kh1) this.f47193r.f58418d.f39352d.get(i)).f36831a[binarySearch] < j3) {
                j3 = ((kh1) this.f47193r.f58418d.f39352d.get(i)).f36831a[binarySearch];
            }
        }
        float f = j3 + (j2 - j3);
        float f2 = bd0Var.f5485x;
        final float f3 = (f - f2) / (bd0Var.f5483w - f2);
        bd0Var.mo2651q(czbVar);
        bd0Var2.mo2651q(czbVar);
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
                bd0 bd0Var3 = nxaVar.f47186b;
                float f6 = bd0Var3.f5404G0;
                rh1 rh1Var2 = bd0Var3.f5461h0;
                float f7 = rh1Var2.f63219l;
                float f8 = rh1Var2.f63218k;
                float f9 = ((f6 / (f7 - f8)) * f8) - bd0.f5380l1;
                RectF rectF = bd0Var3.f5408I0;
                float height = (rectF.height() * (1.0f - f3)) + rectF.top;
                czb czbVar2 = czbVar;
                czbVar2.f10777e = height;
                czbVar2.f10776d = (bd0Var3.f5406H0 * czbVar2.f10775c) - f9;
                czbVar2.f10778f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bd0 bd0Var4 = nxaVar.f47187c;
                bd0Var4.invalidate();
                bd0Var4.mo2651q(czbVar2);
                bd0Var3.invalidate();
            }
        });
        ofFloat.setDuration(400L);
        ofFloat.setInterpolator(new x34((byte) 1));
        return ofFloat;
    }

    /* renamed from: d */
    public final void m17106d() {
        lh1 lh1Var;
        ArrayList arrayList;
        int i;
        bd0 bd0Var = this.f47186b;
        bd0Var.m2632G();
        bd0Var.invalidate();
        bd0 bd0Var2 = this.f47187c;
        bd0Var2.m2632G();
        bd0Var2.invalidate();
        nh1 nh1Var = this.f47188d;
        nh1Var.m16482a();
        nh1Var.invalidate();
        pxa pxaVar = this.f47193r;
        if (pxaVar != null && (lh1Var = pxaVar.f58418d) != null && (arrayList = lh1Var.f39352d) != null && arrayList.size() > 1) {
            for (int i2 = 0; i2 < this.f47193r.f58418d.f39352d.size(); i2++) {
                if (((kh1) this.f47193r.f58418d.f39352d.get(i2)).f36837g < 0 || !gkb.m9603f1(((kh1) this.f47193r.f58418d.f39352d.get(i2)).f36837g)) {
                    double m7631h = fk2.m7631h(gkb.m9656x0(null, gkb.f23741d6, false));
                    pxa pxaVar2 = this.f47193r;
                    i = m7631h < 0.5d ? ((kh1) pxaVar2.f58418d.f39352d.get(i2)).f36839i : ((kh1) pxaVar2.f58418d.f39352d.get(i2)).f36838h;
                } else {
                    i = gkb.m9656x0(null, ((kh1) this.f47193r.f58418d.f39352d.get(i2)).f36837g, false);
                }
                ArrayList arrayList2 = this.f47192n;
                if (i2 < arrayList2.size()) {
                    eg4 eg4Var = ((mxa) arrayList2.get(i2)).f43734a;
                    eg4Var.getClass();
                    eg4Var.f15448r = gkb.m9656x0(null, gkb.f23741d6, false);
                    eg4Var.f15450w = -1;
                    eg4Var.f15449s = i;
                    eg4Var.invalidate();
                }
            }
        }
        this.f47189e.setProgressColor(gkb.m9656x0(null, gkb.f23837h6, false));
        this.f47190f.setTextColor(gkb.m9656x0(null, gkb.f24099s5, false));
    }

    /* renamed from: e */
    public final void m17107e(pxa pxaVar, boolean z) {
        if (pxaVar != null) {
            String str = pxaVar.f58424j;
            nh1 nh1Var = this.f47188d;
            nh1Var.setTitle(str);
            boolean z2 = getContext().getResources().getConfiguration().orientation == 2;
            bd0 bd0Var = this.f47186b;
            bd0Var.setLandscape(z2);
            ArrayList arrayList = bd0Var.f5449d;
            rh1 rh1Var = bd0Var.f5461h0;
            bd0 bd0Var2 = this.f47187c;
            bd0Var2.setLandscape(z2);
            this.f47193r = pxaVar;
            boolean z3 = pxaVar.f58426l;
            ArrayList arrayList2 = this.f47192n;
            to8 to8Var = this.f47191h;
            RadialProgressView radialProgressView = this.f47189e;
            byte b = 8;
            TextView textView = this.f47190f;
            if (z3 || pxaVar.f58415a) {
                radialProgressView.setVisibility(8);
                String str2 = pxaVar.f58416b;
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
                bd0Var.mo2629D(null);
                return;
            }
            textView.setVisibility(8);
            vy5 vy5Var = bd0Var.f5481u0;
            boolean z4 = pxaVar.f58428n;
            vy5Var.f78377a = z4;
            nh1Var.m16484c(!z4);
            if (pxaVar.f58418d == null && pxaVar.f58420f != null) {
                radialProgressView.setAlpha(1.0f);
                radialProgressView.setVisibility(0);
                mo3362b(pxaVar);
                bd0Var.mo2629D(null);
                return;
            }
            if (!z) {
                radialProgressView.setVisibility(8);
            }
            if (bd0Var.mo2629D(pxaVar.f58418d) && pxaVar.f58422h) {
                rh1Var.f63218k = 0.0f;
                rh1Var.f63219l = 1.0f;
                rh1Var.f63208a.mo2626A(true, false, false);
            }
            nh1Var.setUseWeekInterval(pxaVar.f58429o);
            bd0Var.f5481u0.setUseWeek(pxaVar.f58429o);
            vy5 vy5Var2 = bd0Var.f5481u0;
            vy5Var2.f78370G = this.f47193r.f58421g != null || this.f47194s == 4;
            bd0Var2.f5481u0.f78370G = false;
            vy5Var2.setEnabled(vy5Var2.f78370G);
            vy5 vy5Var3 = bd0Var2.f5481u0;
            vy5Var3.setEnabled(vy5Var3.f78370G);
            int size = arrayList.size();
            to8Var.removeAllViews();
            arrayList2.clear();
            if (size > 1) {
                for (int i = 0; i < size; i++) {
                    t06 t06Var = (t06) arrayList.get(i);
                    mxa mxaVar = new mxa(this, i);
                    mxaVar.f43735b = t06Var;
                    String str3 = t06Var.f68888a.f36834d;
                    eg4 eg4Var = mxaVar.f43734a;
                    eg4Var.setText(str3);
                    eg4Var.m6553a(t06Var.f68901n, false);
                    eg4Var.setOnTouchListener(new q39());
                    eg4Var.setOnClickListener(new xm8(mxaVar, t06Var, (byte) 27));
                    eg4Var.setOnLongClickListener(new ViewOnLongClickListenerC1634v0(mxaVar, t06Var, b));
                }
            }
            long j = this.f47193r.f58417c;
            if (j > 0) {
                bd0Var.f5480t0 = Arrays.binarySearch(bd0Var.f5463i0.f39349a, j);
                bd0Var.f5482v0 = true;
                bd0Var.f5481u0.setVisibility(0);
                bd0Var.f5484w0 = 1.0f;
                bd0Var.m2658x((bd0Var.f5406H0 * rh1Var.f63218k) - bd0.f5380l1);
                try {
                    bd0Var.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                m17108g(true);
            } else {
                m17109h(false);
                bd0Var.invalidate();
            }
            m17106d();
            if (z) {
                bd0Var.f5489z0 = (byte) 3;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                czb czbVar = new czb();
                bd0Var.f5395A0 = czbVar;
                czbVar.f10778f = 0.0f;
                ofFloat.addUpdateListener(new p1a(this, (byte) 17));
                ofFloat.addListener(new lxa(this, (byte) 2));
                ofFloat.start();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: g */
    public final void m17108g(boolean z) {
        ArrayList arrayList;
        Object[] objArr;
        bd0 bd0Var = this.f47186b;
        long selectedDate = bd0Var.getSelectedDate();
        lh1 lh1Var = this.f47193r.f58419e;
        bd0 bd0Var2 = this.f47187c;
        if (!z || bd0Var2.getVisibility() != 0) {
            bd0Var2.mo2635J(lh1Var, selectedDate);
        }
        bd0Var2.mo2629D(lh1Var);
        ArrayList arrayList2 = bd0Var2.f5449d;
        Object[] objArr2 = 0;
        if (this.f47193r.f58418d.f39352d.size() > 1) {
            int i = 0;
            int i2 = 0;
            while (true) {
                int size = this.f47193r.f58418d.f39352d.size();
                arrayList = this.f47192n;
                if (i >= size) {
                    break;
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= lh1Var.f39352d.size()) {
                        objArr = false;
                        break;
                    }
                    if (((kh1) lh1Var.f39352d.get(i3)).f36833c.equals(((kh1) this.f47193r.f58418d.f39352d.get(i)).f36833c)) {
                        boolean z2 = ((mxa) arrayList.get(i)).f43734a.f15441b;
                        ((t06) arrayList2.get(i3)).f68901n = z2;
                        ((t06) arrayList2.get(i3)).f68902o = z2 ? 1.0f : 0.0f;
                        ((mxa) arrayList.get(i)).f43734a.f15442c = true;
                        ((mxa) arrayList.get(i)).f43734a.animate().alpha(1.0f).start();
                        if (z2) {
                            i2++;
                        }
                        objArr = true;
                    } else {
                        i3++;
                    }
                }
                if (objArr == false) {
                    ((mxa) arrayList.get(i)).f43734a.f15442c = false;
                    ((mxa) arrayList.get(i)).f43734a.animate().alpha(0.0f).start();
                }
                i++;
            }
            if (i2 == 0) {
                for (int i4 = 0; i4 < this.f47193r.f58418d.f39352d.size(); i4++) {
                    ((mxa) arrayList.get(i4)).f43734a.f15442c = true;
                    ((mxa) arrayList.get(i4)).f43734a.animate().alpha(1.0f).start();
                }
                return;
            }
        }
        this.f47193r.f58417c = selectedDate;
        bd0Var.f5481u0.setAlpha(0.0f);
        bd0Var.f5484w0 = 0.0f;
        bd0Var.f5482v0 = false;
        bd0Var.f5466j1 = false;
        bd0Var2.m2632G();
        nh1 nh1Var = this.f47188d;
        if (!z) {
            bd0Var2.m2639d();
            nh1Var.m16485d(selectedDate, true);
        }
        bd0Var2.setHeader(nh1Var);
        bd0Var.setHeader(null);
        if (!z) {
            ValueAnimator m17105a = m17105a(selectedDate, true);
            m17105a.addListener(new lxa(this, objArr2 == true ? 1 : 0));
            m17105a.start();
            return;
        }
        bd0Var.setVisibility(4);
        bd0Var2.setVisibility(0);
        bd0Var.f5489z0 = (byte) 0;
        bd0Var2.f5489z0 = (byte) 0;
        bd0Var.f5411K = false;
        bd0Var2.f5411K = true;
        nh1Var.m16485d(selectedDate, false);
    }

    /* renamed from: h */
    public final void m17109h(boolean z) {
        lh1 lh1Var;
        pxa pxaVar = this.f47193r;
        if (pxaVar == null || (lh1Var = pxaVar.f58418d) == null || lh1Var.f39349a == null) {
            return;
        }
        nh1 nh1Var = this.f47188d;
        TextView textView = nh1Var.f45720d;
        bd0 bd0Var = this.f47186b;
        nh1Var.m16483b(bd0Var.getStartDate(), bd0Var.getEndDate());
        TextView textView2 = nh1Var.f45717a;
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
            textView.setPivotY(AbstractC1097nl.m16645M(40.0f));
            textView.animate().alpha(0.0f).scaleY(0.3f).scaleX(0.3f).setDuration(200L).start();
        } else {
            textView2.setAlpha(1.0f);
            textView2.setScaleX(1.0f);
            textView2.setScaleY(1.0f);
            textView.setAlpha(0.0f);
        }
        bd0Var.f5481u0.f78382f.setAlpha(1.0f);
        bd0 bd0Var2 = this.f47187c;
        bd0Var2.setHeader(null);
        long selectedDate = bd0Var.getSelectedDate();
        this.f47193r.f58417c = 0L;
        int i = 0;
        bd0Var.setVisibility(0);
        bd0Var2.m2639d();
        bd0Var2.setHeader(null);
        bd0Var.setHeader(nh1Var);
        ArrayList arrayList = this.f47192n;
        byte b = 1;
        if (z) {
            ValueAnimator m17105a = m17105a(selectedDate, false);
            m17105a.addListener(new lxa(this, b));
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                mxa mxaVar = (mxa) obj;
                mxaVar.f43734a.animate().alpha(1.0f).start();
                mxaVar.f43734a.f15442c = true;
            }
            m17105a.start();
            return;
        }
        bd0Var2.setVisibility(4);
        bd0Var.f5411K = true;
        bd0Var2.f5411K = false;
        bd0Var.invalidate();
        Window window = this.f47185a;
        if (window != null) {
            window.clearFlags(16);
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            mxa mxaVar2 = (mxa) obj2;
            mxaVar2.f43734a.setAlpha(1.0f);
            mxaVar2.f43734a.f15442c = true;
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            if (this.f47186b == null || this.f47187c == null || this.f47188d == null || this.f47189e == null || this.f47190f == null) {
                return;
            }
            m17106d();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: b */
    public void mo3362b(pxa pxaVar) {
    }

    /* renamed from: c */
    public void mo3594c() {
    }

    /* renamed from: f */
    public void mo3595f() {
    }
}
