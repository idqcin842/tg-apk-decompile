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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: k9 */
/* loaded from: classes2.dex */
public final class C0974k9 extends FrameLayout implements ot4, p7e {

    /* renamed from: a */
    public final int f36492a;

    /* renamed from: b */
    public final C1137oo f36493b;

    /* renamed from: c */
    public final C1137oo f36494c;

    /* renamed from: d */
    public final C0937j9 f36495d;

    /* renamed from: e */
    public ArrayList f36496e;

    /* renamed from: f */
    public boolean f36497f;

    public C0974k9(Activity activity, int i) {
        super(activity);
        this.f36496e = new ArrayList();
        this.f36492a = i;
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        C1137oo c1137oo = new C1137oo(activity, false, false, false);
        this.f36493b = c1137oo;
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setTranslationY(-AbstractC0361gm.m8796M(1.0f));
        m10330m.addView(c1137oo, zch.m33999o(-1, 18));
        C1137oo c1137oo2 = new C1137oo(activity, false, false, false);
        this.f36494c = c1137oo2;
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        m10330m.addView(c1137oo2, zch.m33995k(2.0f, 0.0f, 2.0f, 0.0f, -1, 17));
        C0937j9 c0937j9 = new C0937j9(activity, i);
        this.f36495d = c0937j9;
        c0937j9.m13030b(299L);
        addView(m10330m, zch.m33988d(-1, -2.0f, 16, 14.0f, 0.0f, 90.0f, 0.0f));
        addView(c0937j9, zch.m33988d(-2, -2.0f, 21, 0.0f, 0.0f, 11.0f, 0.0f));
        Drawable m30801L0 = w7e.m30801L0(false);
        v8e m33876L = z8e.m33876L(w7e.f81585c6);
        setBackground(m30801L0);
        z8e.m33902j(this, m30801L0, null, m33876L, null);
        updateColors();
        setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 4));
    }

    @Override // p000.ot4
    /* renamed from: c */
    public final void mo11573c(ArrayList arrayList) {
        C1137oo c1137oo;
        String str;
        String str2;
        String m31752a0;
        String m31752a02;
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.f36496e = arrayList2;
        int size = arrayList2.size();
        C0937j9 c0937j9 = this.f36495d;
        if (size == 1) {
            mt4 mt4Var = (mt4) this.f36496e.get(0);
            mt4Var.getClass();
            if (mt4Var.m17113g(ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime())) {
                c0937j9.m13029a(mt4Var.f44956d.auction_start_date);
            } else {
                wec wecVar = mt4Var.f44958f;
                c0937j9.m13029a(wecVar != null ? Math.max(0, wecVar.next_round_at) : 0);
            }
        } else {
            c0937j9.f33605f = 0;
            c0937j9.f33602c.m15954b();
            c0937j9.f33600a.m17834t(x96.m31732M0(2131750216, null), true, true);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int size2 = this.f36496e.size();
        if (size2 == 0) {
            return;
        }
        int currentTime = ConnectionsManager.getInstance(this.f36492a).getCurrentTime();
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            c1137oo = this.f36493b;
            if (i >= size2) {
                break;
            }
            mt4 mt4Var2 = (mt4) this.f36496e.get(i);
            boolean m17113g = mt4Var2.m17113g(currentTime);
            int i2 = size2;
            long j = mt4Var2.f44955c;
            z |= m17113g;
            if (j != 0) {
                spannableStringBuilder.append((CharSequence) "*");
                spannableStringBuilder.setSpan(new C0362gn(j, c1137oo.getPaint().getFontMetricsInt()), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            }
            int m17110d = mt4Var2.m17110d();
            z2 |= m17110d == 2 || m17110d == 3;
            i++;
            size2 = i2;
        }
        int i3 = size2;
        spannableStringBuilder.append(' ');
        if (z) {
            if (i3 == 1) {
                str = null;
                m31752a02 = x96.m31732M0(2131750281, null);
            } else {
                str = null;
                m31752a02 = x96.m31752a0(null, null, 2131750280, Integer.valueOf(i3));
            }
            spannableStringBuilder.append((CharSequence) m31752a02);
        } else {
            str = null;
            spannableStringBuilder.append((CharSequence) (i3 == 1 ? x96.m31732M0(2131750299, null) : x96.m31752a0(null, null, 2131750298, Integer.valueOf(i3))));
        }
        c1137oo.m18762c(spannableStringBuilder, true, true);
        this.f36497f = false;
        C1137oo c1137oo2 = this.f36494c;
        if (z) {
            c1137oo2.setText(x96.m31732M0(2131750293, str));
        } else if (z2) {
            c1137oo2.setText(x96.m31732M0(2131750292, str));
            this.f36497f = true;
        } else if (i3 > 1) {
            c1137oo2.setText(x96.m31732M0(2131750288, str));
        } else {
            int i4 = ((mt4) this.f36496e.get(0)).f44961i;
            if (i4 == 1) {
                m31752a0 = x96.m31732M0(2131750291, str);
            } else if (i4 == 2) {
                m31752a0 = x96.m31732M0(2131750290, str);
            } else if (i4 == 3) {
                m31752a0 = x96.m31732M0(2131750289, str);
            } else {
                int i5 = i4 % 100;
                if (i5 < 11 || i5 > 13) {
                    int i6 = i4 % 10;
                    if (i6 == 1) {
                        str2 = null;
                        m31752a0 = x96.m31752a0(null, null, 2131750283, Integer.valueOf(i4));
                    } else if (i6 == 2) {
                        str2 = null;
                        m31752a0 = x96.m31752a0(null, null, 2131750286, Integer.valueOf(i4));
                    } else if (i6 != 3) {
                        str2 = null;
                        m31752a0 = x96.m31752a0(null, null, 2131750282, Integer.valueOf(i4));
                    } else {
                        str2 = null;
                        m31752a0 = x96.m31752a0(null, null, 2131750284, Integer.valueOf(i4));
                    }
                } else {
                    str2 = null;
                    m31752a0 = x96.m31752a0(null, null, 2131750282, Integer.valueOf(i4));
                }
                c1137oo2.setText(x96.m31752a0(str2, str2, 2131750287, m31752a0));
            }
            str2 = str;
            c1137oo2.setText(x96.m31752a0(str2, str2, 2131750287, m31752a0));
        }
        updateColors();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f36492a;
        qt4.m25059c(i).f63880f.add(this);
        mo11573c(qt4.m25059c(i).f63877c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        qt4.m25059c(this.f36492a).f63880f.remove(this);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f36493b.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
        this.f36494c.setTextColor(w7e.m30898v0(null, this.f36497f ? w7e.f81777k7 : w7e.f81968s6, false));
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
