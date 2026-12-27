package p000;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: l9 */
/* loaded from: classes2.dex */
public final class C1011l9 extends FrameLayout implements nr4, zjb {

    /* renamed from: a */
    public final int f38756a;

    /* renamed from: b */
    public final C1583tn f38757b;

    /* renamed from: c */
    public final C1583tn f38758c;

    /* renamed from: d */
    public final C0974k9 f38759d;

    /* renamed from: e */
    public ArrayList f38760e;

    /* renamed from: f */
    public boolean f38761f;

    public C1011l9(Activity activity, int i) {
        super(activity);
        this.f38760e = new ArrayList();
        this.f38756a = i;
        LinearLayout m17879l = op2.m17879l(activity, 1);
        C1583tn c1583tn = new C1583tn(activity, false, false, false);
        this.f38757b = c1583tn;
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setTranslationY(-AbstractC1097nl.m16645M(1.0f));
        m17879l.addView(c1583tn, ame.m1248o(-1, 18));
        C1583tn c1583tn2 = new C1583tn(activity, false, false, false);
        this.f38758c = c1583tn2;
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        m17879l.addView(c1583tn2, ame.m1244k(2.0f, 0.0f, 2.0f, 0.0f, -1, 17));
        C0974k9 c0974k9 = new C0974k9(activity, i);
        this.f38759d = c0974k9;
        c0974k9.m13815b(299L);
        addView(m17879l, ame.m1237d(-1, -2.0f, 16, 14.0f, 0.0f, 90.0f, 0.0f));
        addView(c0974k9, ame.m1237d(-2, -2.0f, 21, 0.0f, 0.0f, 11.0f, 0.0f));
        Drawable m9556M0 = gkb.m9556M0(false);
        alb m6683L = elb.m6683L(gkb.f23861i6);
        setBackground(m9556M0);
        elb.m6709j(this, m9556M0, null, m6683L, null);
        updateColors();
        setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 4));
    }

    @Override // p000.nr4
    /* renamed from: c */
    public final void mo13080c(ArrayList arrayList) {
        C1583tn c1583tn;
        String str;
        String str2;
        String m24215a0;
        String m24215a02;
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.f38760e = arrayList2;
        int size = arrayList2.size();
        C0974k9 c0974k9 = this.f38759d;
        if (size == 1) {
            lr4 lr4Var = (lr4) this.f38760e.get(0);
            lr4Var.getClass();
            if (lr4Var.m15103g(ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime())) {
                c0974k9.m13814a(lr4Var.f40078d.auction_start_date);
            } else {
                TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = lr4Var.f40080f;
                c0974k9.m13814a(tL_starGiftAuctionState != null ? Math.max(0, tL_starGiftAuctionState.next_round_at) : 0);
            }
        } else {
            c0974k9.f36196f = 0;
            c0974k9.f36193c.m15178b();
            c0974k9.f36191a.m24839t(s76.m24195M0(2131750290, null), true, true);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int size2 = this.f38760e.size();
        if (size2 == 0) {
            return;
        }
        int currentTime = ConnectionsManager.getInstance(this.f38756a).getCurrentTime();
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            c1583tn = this.f38757b;
            if (i >= size2) {
                break;
            }
            lr4 lr4Var2 = (lr4) this.f38760e.get(i);
            boolean m15103g = lr4Var2.m15103g(currentTime);
            int i2 = size2;
            long j = lr4Var2.f40077c;
            z |= m15103g;
            if (j != 0) {
                spannableStringBuilder.append((CharSequence) "*");
                spannableStringBuilder.setSpan(new C1098nm(j, c1583tn.getPaint().getFontMetricsInt()), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            }
            int m15100d = lr4Var2.m15100d();
            z2 |= m15100d == 2 || m15100d == 3;
            i++;
            size2 = i2;
        }
        int i3 = size2;
        spannableStringBuilder.append(' ');
        if (z) {
            if (i3 == 1) {
                str = null;
                m24215a02 = s76.m24195M0(2131750355, null);
            } else {
                str = null;
                m24215a02 = s76.m24215a0(null, null, 2131750354, Integer.valueOf(i3));
            }
            spannableStringBuilder.append((CharSequence) m24215a02);
        } else {
            str = null;
            spannableStringBuilder.append((CharSequence) (i3 == 1 ? s76.m24195M0(2131750373, null) : s76.m24215a0(null, null, 2131750372, Integer.valueOf(i3))));
        }
        c1583tn.m25975c(spannableStringBuilder, true, true);
        this.f38761f = false;
        C1583tn c1583tn2 = this.f38758c;
        if (z) {
            c1583tn2.setText(s76.m24195M0(2131750367, str));
        } else if (z2) {
            c1583tn2.setText(s76.m24195M0(2131750366, str));
            this.f38761f = true;
        } else if (i3 > 1) {
            c1583tn2.setText(s76.m24195M0(2131750362, str));
        } else {
            int i4 = ((lr4) this.f38760e.get(0)).f40083i;
            if (i4 == 1) {
                m24215a0 = s76.m24195M0(2131750365, str);
            } else if (i4 == 2) {
                m24215a0 = s76.m24195M0(2131750364, str);
            } else if (i4 == 3) {
                m24215a0 = s76.m24195M0(2131750363, str);
            } else {
                int i5 = i4 % 100;
                if (i5 < 11 || i5 > 13) {
                    int i6 = i4 % 10;
                    if (i6 == 1) {
                        str2 = null;
                        m24215a0 = s76.m24215a0(null, null, 2131750357, Integer.valueOf(i4));
                    } else if (i6 == 2) {
                        str2 = null;
                        m24215a0 = s76.m24215a0(null, null, 2131750360, Integer.valueOf(i4));
                    } else if (i6 != 3) {
                        str2 = null;
                        m24215a0 = s76.m24215a0(null, null, 2131750356, Integer.valueOf(i4));
                    } else {
                        str2 = null;
                        m24215a0 = s76.m24215a0(null, null, 2131750358, Integer.valueOf(i4));
                    }
                } else {
                    str2 = null;
                    m24215a0 = s76.m24215a0(null, null, 2131750356, Integer.valueOf(i4));
                }
                c1583tn2.setText(s76.m24215a0(str2, str2, 2131750361, m24215a0));
            }
            str2 = str;
            c1583tn2.setText(s76.m24215a0(str2, str2, 2131750361, m24215a0));
        }
        updateColors();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f38756a;
        pr4.m22030c(i).f57756f.add(this);
        mo13080c(pr4.m22030c(i).f57753c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        pr4.m22030c(this.f38756a).f57756f.remove(this);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f38757b.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
        this.f38758c.setTextColor(gkb.m9656x0(null, this.f38761f ? gkb.f24053q7 : gkb.f24244y6, false));
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
