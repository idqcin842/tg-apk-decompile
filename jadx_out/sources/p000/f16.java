package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.transition.ChangeBounds;
import android.transition.Fade;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class f16 extends FrameLayout {

    /* renamed from: H */
    public boolean f16951H;

    /* renamed from: I */
    public boolean f16952I;

    /* renamed from: J */
    public boolean f16953J;

    /* renamed from: K */
    public boolean f16954K;

    /* renamed from: L */
    public Drawable f16955L;

    /* renamed from: M */
    public uk9 f16956M;

    /* renamed from: N */
    public final s7e f16957N;

    /* renamed from: O */
    public final co3 f16958O;

    /* renamed from: P */
    public DecimalFormat f16959P;

    /* renamed from: a */
    public boolean f16960a;

    /* renamed from: b */
    public final LinearLayout f16961b;

    /* renamed from: c */
    public m7a[] f16962c;

    /* renamed from: d */
    public final TextView f16963d;

    /* renamed from: e */
    public final TextView f16964e;

    /* renamed from: f */
    public final ImageView f16965f;

    /* renamed from: h */
    public final RadialProgressView f16966h;

    /* renamed from: n */
    public final SimpleDateFormat f16967n;

    /* renamed from: r */
    public final SimpleDateFormat f16968r;

    /* renamed from: s */
    public final SimpleDateFormat f16969s;

    /* renamed from: w */
    public final SimpleDateFormat f16970w;

    /* renamed from: x */
    public final SimpleDateFormat f16971x;

    /* renamed from: y */
    public boolean f16972y;

    public f16(Context context, s7e s7eVar) {
        super(context);
        this.f16967n = new SimpleDateFormat("E, ");
        this.f16968r = new SimpleDateFormat("MMM dd");
        this.f16969s = new SimpleDateFormat("d MMM yyyy");
        this.f16970w = new SimpleDateFormat("d MMM");
        this.f16971x = new SimpleDateFormat(" HH:mm");
        this.f16954K = true;
        this.f16958O = new co3(this, (byte) 25);
        this.f16957N = s7eVar;
        setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.f16961b = linearLayout;
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        this.f16963d = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        TextView textView2 = new TextView(context);
        this.f16964e = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        ImageView imageView = new ImageView(context);
        this.f16965f = imageView;
        imageView.setImageResource(R.drawable.ic_chevron_right_black_18dp);
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f16966h = radialProgressView;
        radialProgressView.setSize(AbstractC0361gm.m8796M(12.0f));
        radialProgressView.setStrokeWidth(AbstractC0361gm.m8796M(0.5f));
        radialProgressView.setVisibility(8);
        addView(linearLayout, zch.m33988d(-2, -2.0f, 0, 0.0f, 22.0f, 0.0f, 0.0f));
        addView(textView, zch.m33988d(-2, -2.0f, 8388611, 4.0f, 0.0f, 4.0f, 0.0f));
        addView(textView2, zch.m33988d(-2, -2.0f, 8388613, 4.0f, 0.0f, 4.0f, 0.0f));
        addView(imageView, zch.m33988d(18, 18.0f, 8388661, 0.0f, 2.0f, 0.0f, 0.0f));
        addView(radialProgressView, zch.m33988d(18, 18.0f, 8388661, 0.0f, 2.0f, 0.0f, 0.0f));
        mo6638b();
    }

    /* renamed from: a */
    public static String m6637a(String str) {
        if (str.length() <= 0) {
            return str;
        }
        return Character.toUpperCase(str.charAt(0)) + str.substring(1);
    }

    /* renamed from: b */
    public void mo6638b() {
        int i = w7e.f81608d5;
        TextView textView = this.f16963d;
        s7e s7eVar = this.f16957N;
        z8e.m33887W(textView, i, s7eVar);
        z8e.m33887W(this.f16964e, i, s7eVar);
        int i2 = w7e.f81297Pj;
        z8e.m33910r(this.f16965f, i2, s7eVar, PorterDuff.Mode.SRC_ATOP);
        this.f16966h.setProgressColor(w7e.m30895u0(i2, s7eVar));
        this.f16955L = getContext().getResources().getDrawable(R.drawable.stats_tooltip).mutate();
        int m8796M = AbstractC0361gm.m8796M(4.0f);
        this.f16956M = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, w7e.m30895u0(w7e.f81560b5, s7eVar), w7e.m30895u0(w7e.f81585c6, s7eVar), -16777216);
        nk2 nk2Var = new nk2(this.f16955L, this.f16956M, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
        nk2Var.f47275x = true;
        setBackground(nk2Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public final void m6639c(int i, long j, ArrayList arrayList, boolean z, int i2, float f) {
        CharSequence charSequence;
        int i3;
        int i4;
        int i5;
        int i6;
        int length = this.f16962c.length;
        int i7 = 2;
        int i8 = 1;
        int i9 = 0;
        if (z) {
            TransitionSet transitionSet = new TransitionSet();
            transitionSet.addTransition(new Fade(2).setDuration(150L)).addTransition(new ChangeBounds().setDuration(150L)).addTransition(new Fade(1).setDuration(150L));
            transitionSet.setOrdering(0);
            TransitionManager.beginDelayedTransition(this, transitionSet);
        }
        boolean z2 = this.f16960a;
        TextView textView = this.f16963d;
        if (z2) {
            textView.setText(String.format(Locale.ENGLISH, "%02d:00", Long.valueOf(j)));
        } else {
            if (this.f16972y) {
                textView.setText(this.f16970w.format(new Date(j)) + " — " + this.f16969s.format(new Date(604800000 + j)));
            } else {
                Date date = new Date(j);
                boolean z3 = this.f16951H;
                SimpleDateFormat simpleDateFormat = this.f16968r;
                textView.setText(z3 ? m6637a(simpleDateFormat.format(date)) : m6637a(this.f16967n.format(date)).concat(m6637a(simpleDateFormat.format(date))));
            }
            if (this.f16951H) {
                this.f16964e.setText(this.f16971x.format(Long.valueOf(j)));
            }
        }
        long j2 = 0;
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            if (((c36) arrayList.get(i10)).f7405n) {
                j2 += ((c36) arrayList.get(i10)).f7392a.f78979a[i];
            }
        }
        int i11 = 0;
        while (i11 < length) {
            m7a m7aVar = this.f16962c[i11];
            int i12 = i11 % 2;
            c36 c36Var = (c36) arrayList.get((i2 == i8 || i2 == i7) ? i11 / 2 : i11);
            boolean z4 = c36Var.f7405n;
            vh1 vh1Var = c36Var.f7392a;
            if (z4) {
                LinearLayout linearLayout = (LinearLayout) m7aVar.f42765e;
                TextView textView2 = (TextView) m7aVar.f42763c;
                TextView textView3 = (TextView) m7aVar.f42764d;
                C0325fn c0325fn = (C0325fn) m7aVar.f42762b;
                if (linearLayout.getMeasuredHeight() == 0) {
                    linearLayout.requestLayout();
                }
                linearLayout.setVisibility(i9);
                int i13 = i11;
                long j3 = vh1Var.f78979a[i];
                if (i2 == i8) {
                    if (i12 == 0) {
                        if (this.f16959P == null) {
                            DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                            decimalFormatSymbols.setDecimalSeparator('.');
                            DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
                            this.f16959P = decimalFormat;
                            decimalFormat.setMinimumFractionDigits(2);
                            i6 = 6;
                            this.f16959P.setMaximumFractionDigits(6);
                            this.f16959P.setGroupingUsed(false);
                        } else {
                            i6 = 6;
                        }
                        DecimalFormat decimalFormat2 = this.f16959P;
                        if (j3 > 1000000000) {
                            i6 = 2;
                        }
                        decimalFormat2.setMaximumFractionDigits(i6);
                        charSequence = vg1.m30095L("TON " + this.f16959P.format(j3 / 1.0E9d), c0325fn.getPaint(), 0.82f, 0.0f, false);
                    } else {
                        charSequence = "≈" + fg0.m6995e().m6998b((long) (j3 / f), "USD");
                    }
                } else if (i2 != 2) {
                    float f2 = j3;
                    if (j3 < 10000) {
                        charSequence = String.format("%d", Long.valueOf(j3));
                    } else {
                        int i14 = 0;
                        while (f2 >= 1000.0f && i14 < AbstractC0361gm.f23063h0.length - 1) {
                            f2 /= 1000.0f;
                            i14++;
                        }
                        charSequence = String.format("%.2f", Float.valueOf(f2)) + AbstractC0361gm.f23063h0[i14];
                    }
                } else if (i12 == 0) {
                    charSequence = kwa.m14911j1(false, "XTR ".concat(x96.m31717E(j3, ' ')), 0.7f, null);
                } else {
                    charSequence = "≈" + fg0.m6995e().m6998b((long) (j3 / f), "USD");
                }
                c0325fn.setText(charSequence);
                if (i2 == 1) {
                    textView2.setText(x96.m31752a0(null, null, i12 == 0 ? 2131752175 : 2131752174, vh1Var.f78982d));
                } else if (i2 == 2) {
                    textView2.setText(kwa.m14911j1(false, x96.m31752a0(null, null, i12 == 0 ? 2131752173 : 2131752174, vh1Var.f78982d), 0.7f, null));
                } else {
                    textView2.setText(vh1Var.f78982d);
                }
                int i15 = vh1Var.f78985g;
                s7e s7eVar = this.f16957N;
                if (i15 < 0 || !w7e.m30848e1(i15)) {
                    y8e y8eVar = z8e.f92797a;
                    c0325fn.setTag(R.id.theme_bind, null);
                    c0325fn.setTextColor(w7e.m30771B0().m29867o() ? vh1Var.f78987i : vh1Var.f78986h);
                } else {
                    z8e.m33887W(c0325fn, vh1Var.f78985g, s7eVar);
                }
                int i16 = w7e.f81608d5;
                z8e.m33887W(textView2, i16, s7eVar);
                if (!this.f16952I || textView3 == null) {
                    i3 = i13;
                    i4 = 2;
                    i5 = 1;
                } else {
                    textView3.setVisibility(0);
                    z8e.m33887W(textView3, i16, s7eVar);
                    i3 = i13;
                    float f3 = ((c36) arrayList.get(i3)).f7392a.f78979a[i] / j2;
                    if (f3 >= 0.1f || f3 == 0.0f) {
                        i4 = 2;
                        i5 = 1;
                        Locale locale = Locale.ENGLISH;
                        textView3.setText(Math.round(f3 * 100.0f) + "%");
                    } else {
                        i4 = 2;
                        i5 = 1;
                        textView3.setText(String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(f3 * 100.0f), "%"));
                    }
                }
            } else {
                ((LinearLayout) m7aVar.f42765e).setVisibility(8);
                i5 = i8;
                i3 = i11;
                i4 = i7;
            }
            int i17 = i3 + 1;
            i7 = i4;
            i8 = i5;
            i9 = 0;
            i11 = i17;
        }
        int i18 = i8;
        boolean z5 = this.f16953J;
        ImageView imageView = this.f16965f;
        if (z5) {
            this.f16954K = j2 > 0 ? i18 : 0;
            imageView.setVisibility(j2 > 0 ? 0 : 8);
        } else {
            this.f16954K = false;
            imageView.setVisibility(8);
        }
    }

    /* renamed from: d */
    public final void m6640d(boolean z, boolean z2) {
        co3 co3Var = this.f16958O;
        if (z) {
            AbstractC0361gm.m8914i3(co3Var, 300L);
            return;
        }
        AbstractC0361gm.m8955r(co3Var);
        RadialProgressView radialProgressView = this.f16966h;
        if (z2) {
            radialProgressView.setVisibility(8);
            return;
        }
        this.f16965f.animate().setDuration(80L).alpha(1.0f).start();
        if (radialProgressView.getVisibility() == 0) {
            radialProgressView.animate().setDuration(80L).alpha(0.0f).setListener(new sb4((Object) this, (byte) 21)).start();
        }
    }

    public void setSize(int i) {
        LinearLayout linearLayout = this.f16961b;
        linearLayout.removeAllViews();
        this.f16962c = new m7a[i];
        for (int i2 = 0; i2 < i; i2++) {
            this.f16962c[i2] = new m7a(this);
            linearLayout.addView((LinearLayout) this.f16962c[i2].f42765e);
        }
    }

    public void setUseWeek(boolean z) {
        this.f16972y = z;
    }
}
