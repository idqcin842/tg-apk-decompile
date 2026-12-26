package defpackage;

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
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l9 extends FrameLayout implements nr4, zjb {
    public final int a;
    public final tn b;
    public final tn c;
    public final k9 d;
    public ArrayList e;
    public boolean f;

    public l9(Activity activity, int i) {
        super(activity);
        this.e = new ArrayList();
        this.a = i;
        LinearLayout l = op2.l(activity, 1);
        tn tnVar = new tn(activity, false, false, false);
        this.b = tnVar;
        tnVar.setTextSize(nl.M(14.0f));
        tnVar.setTypeface(nl.o());
        tnVar.setTranslationY(-nl.M(1.0f));
        l.addView(tnVar, ame.o(-1, 18));
        tn tnVar2 = new tn(activity, false, false, false);
        this.c = tnVar2;
        tnVar2.setTextSize(nl.M(13.0f));
        l.addView(tnVar2, ame.k(2.0f, 0.0f, 2.0f, 0.0f, -1, 17));
        k9 k9Var = new k9(activity, i);
        this.d = k9Var;
        k9Var.b(299L);
        addView(l, ame.d(-1, -2.0f, 16, 14.0f, 0.0f, 90.0f, 0.0f));
        addView(k9Var, ame.d(-2, -2.0f, 21, 0.0f, 0.0f, 11.0f, 0.0f));
        Drawable M0 = gkb.M0(false);
        alb L = elb.L(gkb.i6);
        setBackground(M0);
        elb.j(this, M0, null, L, null);
        updateColors();
        setOnClickListener(new h1(this, (byte) 4));
    }

    @Override // defpackage.nr4
    public final void c(ArrayList arrayList) {
        tn tnVar;
        String str;
        String str2;
        String a0;
        String a02;
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.e = arrayList2;
        int size = arrayList2.size();
        k9 k9Var = this.d;
        if (size == 1) {
            lr4 lr4Var = (lr4) this.e.get(0);
            lr4Var.getClass();
            if (lr4Var.g(ConnectionsManager.getInstance(e7c.t0).getCurrentTime())) {
                k9Var.a(lr4Var.d.auction_start_date);
            } else {
                TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = lr4Var.f;
                k9Var.a(tL_starGiftAuctionState != null ? Math.max(0, tL_starGiftAuctionState.next_round_at) : 0);
            }
        } else {
            k9Var.f = 0;
            k9Var.c.b();
            k9Var.a.t(s76.M0(2131750290, null), true, true);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int size2 = this.e.size();
        if (size2 == 0) {
            return;
        }
        int currentTime = ConnectionsManager.getInstance(this.a).getCurrentTime();
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            tnVar = this.b;
            if (i >= size2) {
                break;
            }
            lr4 lr4Var2 = (lr4) this.e.get(i);
            boolean g = lr4Var2.g(currentTime);
            int i2 = size2;
            long j = lr4Var2.c;
            z |= g;
            if (j != 0) {
                spannableStringBuilder.append((CharSequence) "*");
                spannableStringBuilder.setSpan(new nm(j, tnVar.getPaint().getFontMetricsInt()), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            }
            int d = lr4Var2.d();
            z2 |= d == 2 || d == 3;
            i++;
            size2 = i2;
        }
        int i3 = size2;
        spannableStringBuilder.append(' ');
        if (z) {
            if (i3 == 1) {
                str = null;
                a02 = s76.M0(2131750355, null);
            } else {
                str = null;
                a02 = s76.a0(null, null, 2131750354, Integer.valueOf(i3));
            }
            spannableStringBuilder.append((CharSequence) a02);
        } else {
            str = null;
            spannableStringBuilder.append((CharSequence) (i3 == 1 ? s76.M0(2131750373, null) : s76.a0(null, null, 2131750372, Integer.valueOf(i3))));
        }
        tnVar.c(spannableStringBuilder, true, true);
        this.f = false;
        tn tnVar2 = this.c;
        if (z) {
            tnVar2.setText(s76.M0(2131750367, str));
        } else if (z2) {
            tnVar2.setText(s76.M0(2131750366, str));
            this.f = true;
        } else if (i3 > 1) {
            tnVar2.setText(s76.M0(2131750362, str));
        } else {
            int i4 = ((lr4) this.e.get(0)).i;
            if (i4 == 1) {
                a0 = s76.M0(2131750365, str);
            } else if (i4 == 2) {
                a0 = s76.M0(2131750364, str);
            } else if (i4 == 3) {
                a0 = s76.M0(2131750363, str);
            } else {
                int i5 = i4 % 100;
                if (i5 < 11 || i5 > 13) {
                    int i6 = i4 % 10;
                    if (i6 == 1) {
                        str2 = null;
                        a0 = s76.a0(null, null, 2131750357, Integer.valueOf(i4));
                    } else if (i6 == 2) {
                        str2 = null;
                        a0 = s76.a0(null, null, 2131750360, Integer.valueOf(i4));
                    } else if (i6 != 3) {
                        str2 = null;
                        a0 = s76.a0(null, null, 2131750356, Integer.valueOf(i4));
                    } else {
                        str2 = null;
                        a0 = s76.a0(null, null, 2131750358, Integer.valueOf(i4));
                    }
                } else {
                    str2 = null;
                    a0 = s76.a0(null, null, 2131750356, Integer.valueOf(i4));
                }
                tnVar2.setText(s76.a0(str2, str2, 2131750361, a0));
            }
            str2 = str;
            tnVar2.setText(s76.a0(str2, str2, 2131750361, a0));
        }
        updateColors();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.a;
        pr4.c(i).f.add(this);
        c(pr4.c(i).c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        pr4.c(this.a).f.remove(this);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        this.b.setTextColor(gkb.x0(null, gkb.G6, false));
        this.c.setTextColor(gkb.x0(null, this.f ? gkb.q7 : gkb.y6, false));
        invalidate();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
