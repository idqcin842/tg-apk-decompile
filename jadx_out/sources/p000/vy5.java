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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class vy5 extends FrameLayout {

    /* renamed from: E */
    public boolean f78368E;

    /* renamed from: F */
    public boolean f78369F;

    /* renamed from: G */
    public boolean f78370G;

    /* renamed from: H */
    public boolean f78371H;

    /* renamed from: I */
    public Drawable f78372I;

    /* renamed from: J */
    public tc0 f78373J;

    /* renamed from: K */
    public final ckb f78374K;

    /* renamed from: L */
    public final mp3 f78375L;

    /* renamed from: M */
    public DecimalFormat f78376M;

    /* renamed from: a */
    public boolean f78377a;

    /* renamed from: b */
    public final LinearLayout f78378b;

    /* renamed from: c */
    public ivc[] f78379c;

    /* renamed from: d */
    public final TextView f78380d;

    /* renamed from: e */
    public final TextView f78381e;

    /* renamed from: f */
    public final ImageView f78382f;

    /* renamed from: h */
    public final RadialProgressView f78383h;

    /* renamed from: n */
    public final SimpleDateFormat f78384n;

    /* renamed from: r */
    public final SimpleDateFormat f78385r;

    /* renamed from: s */
    public final SimpleDateFormat f78386s;

    /* renamed from: w */
    public final SimpleDateFormat f78387w;

    /* renamed from: x */
    public final SimpleDateFormat f78388x;

    /* renamed from: y */
    public boolean f78389y;

    public vy5(Context context, ckb ckbVar) {
        super(context);
        this.f78384n = new SimpleDateFormat("E, ");
        this.f78385r = new SimpleDateFormat("MMM dd");
        this.f78386s = new SimpleDateFormat("d MMM yyyy");
        this.f78387w = new SimpleDateFormat("d MMM");
        this.f78388x = new SimpleDateFormat(" HH:mm");
        this.f78371H = true;
        this.f78375L = new mp3(this, (byte) 22);
        this.f78374K = ckbVar;
        setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.f78378b = linearLayout;
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        this.f78380d = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        TextView textView2 = new TextView(context);
        this.f78381e = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        ImageView imageView = new ImageView(context);
        this.f78382f = imageView;
        imageView.setImageResource(R.drawable.ic_chevron_right_black_18dp);
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f78383h = radialProgressView;
        radialProgressView.setSize(AbstractC1097nl.m16645M(12.0f));
        radialProgressView.setStrokeWidth(AbstractC1097nl.m16645M(0.5f));
        radialProgressView.setVisibility(8);
        addView(linearLayout, ame.m1237d(-2, -2.0f, 0, 0.0f, 22.0f, 0.0f, 0.0f));
        addView(textView, ame.m1237d(-2, -2.0f, 8388611, 4.0f, 0.0f, 4.0f, 0.0f));
        addView(textView2, ame.m1237d(-2, -2.0f, 8388613, 4.0f, 0.0f, 4.0f, 0.0f));
        addView(imageView, ame.m1237d(18, 18.0f, 8388661, 0.0f, 2.0f, 0.0f, 0.0f));
        addView(radialProgressView, ame.m1237d(18, 18.0f, 8388661, 0.0f, 2.0f, 0.0f, 0.0f));
        mo21623b();
    }

    /* renamed from: a */
    public static String m28727a(String str) {
        if (str.length() <= 0) {
            return str;
        }
        return Character.toUpperCase(str.charAt(0)) + str.substring(1);
    }

    /* renamed from: b */
    public void mo21623b() {
        int i = gkb.f23883j5;
        TextView textView = this.f78380d;
        ckb ckbVar = this.f78374K;
        elb.m6694W(textView, i, ckbVar);
        elb.m6694W(this.f78381e, i, ckbVar);
        int i2 = gkb.f23567Vj;
        elb.m6717r(this.f78382f, i2, ckbVar, PorterDuff.Mode.SRC_ATOP);
        this.f78383h.setProgressColor(gkb.m9653w0(i2, ckbVar));
        this.f78372I = getContext().getResources().getDrawable(R.drawable.stats_tooltip).mutate();
        int m16645M = AbstractC1097nl.m16645M(4.0f);
        this.f78373J = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, gkb.m9653w0(gkb.f23836h5, ckbVar), gkb.m9653w0(gkb.f23861i6, ckbVar), -16777216);
        jk2 jk2Var = new jk2(this.f78372I, this.f78373J, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
        jk2Var.f34400x = true;
        setBackground(jk2Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public final void m28728c(int i, long j, ArrayList arrayList, boolean z, int i2, float f) {
        CharSequence charSequence;
        int i3;
        int i4;
        int i5;
        int i6;
        int length = this.f78379c.length;
        int i7 = 2;
        int i8 = 1;
        int i9 = 0;
        if (z) {
            TransitionSet transitionSet = new TransitionSet();
            transitionSet.addTransition(new Fade(2).setDuration(150L)).addTransition(new ChangeBounds().setDuration(150L)).addTransition(new Fade(1).setDuration(150L));
            transitionSet.setOrdering(0);
            TransitionManager.beginDelayedTransition(this, transitionSet);
        }
        boolean z2 = this.f78377a;
        TextView textView = this.f78380d;
        if (z2) {
            textView.setText(String.format(Locale.ENGLISH, "%02d:00", Long.valueOf(j)));
        } else {
            if (this.f78389y) {
                textView.setText(this.f78387w.format(new Date(j)) + " — " + this.f78386s.format(new Date(604800000 + j)));
            } else {
                Date date = new Date(j);
                boolean z3 = this.f78368E;
                SimpleDateFormat simpleDateFormat = this.f78385r;
                textView.setText(z3 ? m28727a(simpleDateFormat.format(date)) : m28727a(this.f78384n.format(date)).concat(m28727a(simpleDateFormat.format(date))));
            }
            if (this.f78368E) {
                this.f78381e.setText(this.f78388x.format(Long.valueOf(j)));
            }
        }
        long j2 = 0;
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            if (((t06) arrayList.get(i10)).f68901n) {
                j2 += ((t06) arrayList.get(i10)).f68888a.f36831a[i];
            }
        }
        int i11 = 0;
        while (i11 < length) {
            ivc ivcVar = this.f78379c[i11];
            int i12 = i11 % 2;
            t06 t06Var = (t06) arrayList.get((i2 == i8 || i2 == i7) ? i11 / 2 : i11);
            boolean z4 = t06Var.f68901n;
            kh1 kh1Var = t06Var.f68888a;
            if (z4) {
                LinearLayout linearLayout = (LinearLayout) ivcVar.f31355d;
                TextView textView2 = (TextView) ivcVar.f31353b;
                TextView textView3 = (TextView) ivcVar.f31354c;
                C1061mm c1061mm = (C1061mm) ivcVar.f31352a;
                if (linearLayout.getMeasuredHeight() == 0) {
                    linearLayout.requestLayout();
                }
                linearLayout.setVisibility(i9);
                int i13 = i11;
                long j3 = kh1Var.f36831a[i];
                if (i2 == i8) {
                    if (i12 == 0) {
                        if (this.f78376M == null) {
                            DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                            decimalFormatSymbols.setDecimalSeparator('.');
                            DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
                            this.f78376M = decimalFormat;
                            decimalFormat.setMinimumFractionDigits(2);
                            i6 = 6;
                            this.f78376M.setMaximumFractionDigits(6);
                            this.f78376M.setGroupingUsed(false);
                        } else {
                            i6 = 6;
                        }
                        DecimalFormat decimalFormat2 = this.f78376M;
                        if (j3 > 1000000000) {
                            i6 = 2;
                        }
                        decimalFormat2.setMaximumFractionDigits(i6);
                        charSequence = jg1.m13255L("TON " + this.f78376M.format(j3 / 1.0E9d), c1061mm.getPaint(), 0.82f, 0.0f, false);
                    } else {
                        charSequence = "≈" + jf0.m13219e().m13222b((long) (j3 / f), "USD");
                    }
                } else if (i2 != 2) {
                    float f2 = j3;
                    if (j3 < 10000) {
                        charSequence = String.format("%d", Long.valueOf(j3));
                    } else {
                        int i14 = 0;
                        while (f2 >= 1000.0f && i14 < AbstractC1097nl.f46102h0.length - 1) {
                            f2 /= 1000.0f;
                            i14++;
                        }
                        charSequence = String.format("%.2f", Float.valueOf(f2)) + AbstractC1097nl.f46102h0[i14];
                    }
                } else if (i12 == 0) {
                    charSequence = uva.m27125b1(false, "XTR ".concat(s76.m24180E(j3, ' ')), 0.7f, null);
                } else {
                    charSequence = "≈" + jf0.m13219e().m13222b((long) (j3 / f), "USD");
                }
                c1061mm.setText(charSequence);
                if (i2 == 1) {
                    textView2.setText(s76.m24215a0(null, null, i12 == 0 ? 2131752209 : 2131752208, kh1Var.f36834d));
                } else if (i2 == 2) {
                    textView2.setText(uva.m27125b1(false, s76.m24215a0(null, null, i12 == 0 ? 2131752207 : 2131752208, kh1Var.f36834d), 0.7f, null));
                } else {
                    textView2.setText(kh1Var.f36834d);
                }
                int i15 = kh1Var.f36837g;
                ckb ckbVar = this.f78374K;
                if (i15 < 0 || !gkb.m9603f1(i15)) {
                    dlb dlbVar = elb.f15789a;
                    c1061mm.setTag(R.id.theme_bind, null);
                    c1061mm.setTextColor(gkb.m9526C0().m7660o() ? kh1Var.f36839i : kh1Var.f36838h);
                } else {
                    elb.m6694W(c1061mm, kh1Var.f36837g, ckbVar);
                }
                int i16 = gkb.f23883j5;
                elb.m6694W(textView2, i16, ckbVar);
                if (!this.f78369F || textView3 == null) {
                    i3 = i13;
                    i4 = 2;
                    i5 = 1;
                } else {
                    textView3.setVisibility(0);
                    elb.m6694W(textView3, i16, ckbVar);
                    i3 = i13;
                    float f3 = ((t06) arrayList.get(i3)).f68888a.f36831a[i] / j2;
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
                ((LinearLayout) ivcVar.f31355d).setVisibility(8);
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
        boolean z5 = this.f78370G;
        ImageView imageView = this.f78382f;
        if (z5) {
            this.f78371H = j2 > 0 ? i18 : 0;
            imageView.setVisibility(j2 > 0 ? 0 : 8);
        } else {
            this.f78371H = false;
            imageView.setVisibility(8);
        }
    }

    /* renamed from: d */
    public final void m28729d(boolean z, boolean z2) {
        mp3 mp3Var = this.f78375L;
        if (z) {
            AbstractC1097nl.m16744f3(mp3Var, 300L);
            return;
        }
        AbstractC1097nl.m16800r(mp3Var);
        RadialProgressView radialProgressView = this.f78383h;
        if (z2) {
            radialProgressView.setVisibility(8);
            return;
        }
        this.f78382f.animate().setDuration(80L).alpha(1.0f).start();
        if (radialProgressView.getVisibility() == 0) {
            radialProgressView.animate().setDuration(80L).alpha(0.0f).setListener(new cp4((Object) this, (byte) 15)).start();
        }
    }

    public void setSize(int i) {
        LinearLayout linearLayout = this.f78378b;
        linearLayout.removeAllViews();
        this.f78379c = new ivc[i];
        for (int i2 = 0; i2 < i; i2++) {
            ivc[] ivcVarArr = this.f78379c;
            ivc ivcVar = new ivc();
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            ivcVar.f31355d = linearLayout2;
            linearLayout2.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(2.0f));
            if (this.f78369F) {
                TextView textView = new TextView(getContext());
                ivcVar.f31354c = textView;
                linearLayout2.addView(textView);
                textView.getLayoutParams().width = AbstractC1097nl.m16645M(36.0f);
                textView.setVisibility(8);
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setTextSize(1, 13.0f);
            }
            TextView textView2 = new TextView(getContext());
            ivcVar.f31353b = textView2;
            linearLayout2.addView(textView2, ame.m1244k(0.0f, 0.0f, 20.0f, 0.0f, -2, -2));
            C1061mm c1061mm = new C1061mm(getContext());
            ivcVar.f31352a = c1061mm;
            linearLayout2.addView(c1061mm, ame.m1248o(-1, -2));
            textView2.setGravity(8388611);
            c1061mm.setGravity(8388613);
            c1061mm.setTypeface(AbstractC1097nl.m16785o());
            c1061mm.setTextSize(1, 13.0f);
            textView2.setTextSize(1, 13.0f);
            ivcVarArr[i2] = ivcVar;
            linearLayout.addView((LinearLayout) this.f78379c[i2].f31355d);
        }
    }

    public void setUseWeek(boolean z) {
        this.f78389y = z;
    }
}
