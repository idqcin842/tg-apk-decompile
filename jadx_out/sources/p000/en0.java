package p000;

import android.content.Context;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class en0 extends fz0 {

    /* renamed from: a */
    public final s7e f15890a;

    /* renamed from: b */
    public final cn0 f15891b;

    /* renamed from: c */
    public final dn0 f15892c;

    /* renamed from: d */
    public final TextView f15893d;

    /* renamed from: e */
    public final TextView f15894e;

    /* renamed from: f */
    public fn0 f15895f;

    /* renamed from: h */
    public int f15896h;

    public en0(Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f15896h = 0;
        this.f15890a = s7eVar;
        cn0 cn0Var = new cn0(AbstractC0361gm.m8796M(10.0f));
        cn0Var.f8960a.setColor(w7e.m30895u0(w7e.f81885oj, s7eVar));
        this.f15891b = cn0Var;
        setBackground(cn0Var);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        dn0 dn0Var = new dn0(context, imageView);
        this.f15892c = dn0Var;
        imageView.setImageDrawable(dn0Var);
        addView(imageView, zch.m33988d(40, 40.0f, 23, 7.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33988d(-1, -2.0f, 23, 54.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f15893d = textView;
        textView.setTextSize(1, 14.0f);
        int i = w7e.f81933qj;
        z8e.m33887W(textView, i, s7eVar);
        textView.setTypeface(AbstractC0361gm.m8940o());
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 55, 0, 0, 0, 2), context);
        this.f15894e = m14954l;
        m14954l.setTextSize(1, 13.0f);
        z8e.m33887W(m14954l, i, s7eVar);
        linearLayout.addView(m14954l, zch.m34004t(-1, -2, 55, 0, 0, 0, 0));
    }

    private void setButton(int i) {
        if (this.f15896h != i) {
            this.f15896h = i;
            if (i == 0) {
                setButton((ez0) null);
                return;
            }
            s7e s7eVar = this.f15890a;
            final byte b = 1;
            if (i == 1) {
                h01 h01Var = new h01(s7eVar, getContext(), true);
                h01Var.m9535e(x96.m31732M0(2131753029, null));
                final byte b2 = 0;
                h01Var.f24988b = new Runnable(this) { // from class: bn0

                    /* renamed from: b */
                    public final /* synthetic */ en0 f5816b;

                    {
                        this.f5816b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        File file;
                        byte b3 = b2;
                        en0 en0Var = this.f5816b;
                        switch (b3) {
                            case 0:
                                j01 bulletin = en0Var.getBulletin();
                                if (bulletin != null) {
                                    bulletin.f32721j = 2750;
                                    bulletin.m12824i(true);
                                }
                                fn0 fn0Var = en0Var.f15895f;
                                if (fn0Var != null) {
                                    fn0Var.m7277a();
                                    break;
                                }
                                break;
                            default:
                                j01 bulletin2 = en0Var.getBulletin();
                                if (bulletin2 != null) {
                                    bulletin2.m12822b();
                                }
                                fn0 fn0Var2 = en0Var.f15895f;
                                if (fn0Var2 != null && (file = fn0Var2.f18814d) != null && file.exists()) {
                                    File file2 = fn0Var2.f18814d;
                                    AbstractC0361gm.m8983w2(file2, file2.getName(), null, LaunchActivity.f54488L1, null, true);
                                    break;
                                }
                                break;
                        }
                    }
                };
                if (getBulletin() != null) {
                    h01Var.f24990d = getBulletin();
                }
                setButton(h01Var);
                return;
            }
            if (i == 2) {
                h01 h01Var2 = new h01(s7eVar, getContext(), true);
                h01Var2.m9535e(x96.m31732M0(2131753028, null));
                h01Var2.f24988b = new Runnable(this) { // from class: bn0

                    /* renamed from: b */
                    public final /* synthetic */ en0 f5816b;

                    {
                        this.f5816b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        File file;
                        byte b3 = b;
                        en0 en0Var = this.f5816b;
                        switch (b3) {
                            case 0:
                                j01 bulletin = en0Var.getBulletin();
                                if (bulletin != null) {
                                    bulletin.f32721j = 2750;
                                    bulletin.m12824i(true);
                                }
                                fn0 fn0Var = en0Var.f15895f;
                                if (fn0Var != null) {
                                    fn0Var.m7277a();
                                    break;
                                }
                                break;
                            default:
                                j01 bulletin2 = en0Var.getBulletin();
                                if (bulletin2 != null) {
                                    bulletin2.m12822b();
                                }
                                fn0 fn0Var2 = en0Var.f15895f;
                                if (fn0Var2 != null && (file = fn0Var2.f18814d) != null && file.exists()) {
                                    File file2 = fn0Var2.f18814d;
                                    AbstractC0361gm.m8983w2(file2, file2.getName(), null, LaunchActivity.f54488L1, null, true);
                                    break;
                                }
                                break;
                        }
                    }
                };
                if (getBulletin() != null) {
                    h01Var2.f24990d = getBulletin();
                }
                setButton(h01Var2);
            }
        }
    }

    /* renamed from: g */
    public final boolean m6264g(fn0 fn0Var) {
        fn0 fn0Var2 = this.f15895f;
        dn0 dn0Var = this.f15892c;
        if (fn0Var2 != fn0Var) {
            C1025ln c1025ln = dn0Var.f12686k;
            dn0Var.f12683h = false;
            c1025ln.getClass();
            c1025ln.m15744f(true, 0.0f);
            u09 u09Var = dn0Var.f12687l;
            if (u09Var != null) {
                u09Var.mo13456y(true);
                dn0Var.f12687l = null;
            }
            C1025ln c1025ln2 = dn0Var.f12684i;
            dn0Var.f12681f = false;
            c1025ln2.getClass();
            c1025ln2.m15744f(true, 0.0f);
        }
        this.f15895f = fn0Var;
        this.f15893d.setText(fn0Var.f18813c);
        boolean m7279c = fn0Var.m7279c();
        TextView textView = this.f15894e;
        if (m7279c) {
            Pair m7278b = fn0Var.m7278b();
            dn0Var.getClass();
            boolean z = ((Long) m7278b.second).longValue() > 0;
            dn0Var.f12681f = z;
            if (z) {
                dn0Var.f12682g = Utilities.m19083i(((Long) m7278b.first).longValue() / ((Long) m7278b.second).longValue(), 1.0f, 0.0f);
            }
            dn0Var.invalidateSelf();
            if (((Long) m7278b.first).longValue() <= 0) {
                textView.setText(x96.m31732M0(2131753026, null));
            } else {
                long longValue = ((Long) m7278b.second).longValue();
                Object obj = m7278b.first;
                if (longValue <= 0) {
                    textView.setText(AbstractC0361gm.m8916j0(((Long) obj).longValue(), false, false));
                } else {
                    textView.setText(AbstractC0361gm.m8916j0(((Long) obj).longValue(), false, false) + " / " + AbstractC0361gm.m8916j0(((Long) m7278b.second).longValue(), false, false));
                }
            }
            setButton(1);
            return false;
        }
        if (fn0Var.f18819i) {
            j01 bulletin = getBulletin();
            if (bulletin != null) {
                bulletin.m12822b();
            }
            return true;
        }
        if (fn0Var.f18818h) {
            textView.setText(x96.m31732M0(2131753027, null));
            setButton(2);
            if (!dn0Var.f12683h) {
                dn0Var.f12683h = true;
                u09 u09Var2 = new u09(R.raw.contact_check, AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(40.0f));
                dn0Var.f12687l = u09Var2;
                u09Var2.m28425N(dn0Var.f12676a);
                dn0Var.f12687l.m28417F(true);
                dn0Var.f12687l.start();
                dn0Var.f12682g = 1.0f;
            }
            j01 bulletin2 = getBulletin();
            if (bulletin2 != null) {
                bulletin2.m12824i(false);
                bulletin2.f32721j = 5000;
                bulletin2.m12824i(true);
            }
        }
        return false;
    }

    @Override // p000.fz0, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(68.0f), TLObject.FLAG_30));
    }

    public void setArrow(int i) {
        cn0 cn0Var = this.f15891b;
        cn0Var.getClass();
        boolean z = i >= 0;
        cn0Var.f8964e = z;
        if (z) {
            cn0Var.f8965f = i;
        }
        cn0Var.invalidateSelf();
    }

    @Override // p000.oz0, p000.p7e
    public final void updateColors() {
        super.updateColors();
        cn0 cn0Var = this.f15891b;
        if (cn0Var != null) {
            try {
                cn0Var.f8960a.setColor(w7e.m30895u0(w7e.f81885oj, this.f15890a));
                cn0Var.invalidateSelf();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }
}
