package p000;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l92 {

    /* renamed from: a */
    public final g92 f40061a;

    /* renamed from: b */
    public ra0 f40062b;

    /* renamed from: c */
    public m4e f40063c;

    /* renamed from: d */
    public int f40064d;

    /* renamed from: e */
    public Drawable f40065e;

    public l92(g92 g92Var) {
        this.f40061a = g92Var;
    }

    /* renamed from: a */
    public final void m15320a(Canvas canvas) {
        Drawable drawable;
        Drawable drawable2;
        StaticLayout staticLayout;
        g92 g92Var = this.f40061a;
        boolean m9872W4 = g92Var.f21021W5.m9872W4();
        h27 h27Var = g92Var.f21021W5;
        if (h27Var.f25345k.action instanceof x0c) {
            drawable = h27Var.mo1467b4() ? w7e.f81121I4 : w7e.f81144J4;
            if (this.f40065e == null) {
                this.f40065e = g92Var.getContext().getResources().getDrawable(g92Var.f21021W5.m9872W4() ? R.drawable.filled_video_group : R.drawable.filled_calls_users).mutate();
            }
            int m30895u0 = w7e.m30895u0(g92Var.f21021W5.mo1467b4() ? w7e.f81082Gb : w7e.f81879od, g92Var.f21313pc);
            if (this.f40064d != m30895u0) {
                Drawable drawable3 = this.f40065e;
                this.f40064d = m30895u0;
                drawable3.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
            }
            drawable2 = this.f40065e;
        } else if (h27Var.mo1467b4()) {
            drawable = w7e.f81121I4;
            if (g92Var.f21021W5.m9872W4()) {
                g92Var.mo7882K2();
                drawable2 = g92Var.m7981g2("drawableMsgOutCallVideo");
            } else {
                drawable2 = g92Var.m7981g2(g92Var.mo7882K2() ? "drawableMsgOutCallAudioSelected" : "drawableMsgOutCallAudio");
            }
        } else {
            p7c p7cVar = g92Var.f21021W5.f25345k.action.reason;
            drawable = ((p7cVar instanceof t7c) || (p7cVar instanceof q7c)) ? w7e.f81144J4 : w7e.f81167K4;
            drawable2 = g92Var.mo7882K2() ? w7e.f80959B4[m9872W4 ? 1 : 0] : w7e.f80935A4[m9872W4 ? 1 : 0];
        }
        Drawable drawable4 = drawable;
        Drawable drawable5 = drawable2;
        if (g92Var.f21021W5.mo1467b4()) {
            w7e.f81119I2.setColor(w7e.m30895u0(w7e.f81313Qc, g92Var.f21313pc));
            w7e.f81211M2.setColor(w7e.m30895u0(g92Var.mo7882K2() ? w7e.f81496Yb : w7e.f81615dc, g92Var.f21313pc));
        } else {
            w7e.f81119I2.setColor(w7e.m30895u0(w7e.f81290Pc, g92Var.f21313pc));
            w7e.f81211M2.setColor(w7e.m30895u0(g92Var.mo7882K2() ? w7e.f81521Zd : w7e.f81498Yd, g92Var.f21313pc));
        }
        g92Var.f21097ba = true;
        int m8796M = g92Var.f21021W5.mo1467b4() ? AbstractC0361gm.m8796M(16.0f) + (g92Var.f21247l7 - g92Var.f21217j7) : g92Var.m8019o3() ? AbstractC0361gm.m8796M(74.0f) : AbstractC0361gm.m8796M(25.0f);
        g92Var.f21047Y3 = m8796M;
        if (x96.f85302a0) {
            m8796M = kx8.m14965w(12.0f, drawable5.getIntrinsicWidth(), m8796M);
        }
        int i = m8796M;
        if (g92Var.f21334r2 != null) {
            canvas.save();
            canvas.translate(i, AbstractC0361gm.m8796M(12.0f) + g92Var.f21374tb);
            g92Var.f21334r2.draw(canvas);
            canvas.restore();
        }
        if (g92Var.f21228k3 != null) {
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(x96.f85302a0 ? -19.0f : 19.0f) + i, AbstractC0361gm.m8796M(37.0f) + g92Var.f21374tb);
            g92Var.f21228k3.draw(canvas);
            canvas.restore();
        }
        if (this.f40063c != null && this.f40062b != null) {
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(x96.f85302a0 ? -19.0f : 19.0f) + i + g92Var.f21243l3, AbstractC0361gm.m8796M(36.0f) + g92Var.f21374tb);
            this.f40062b.m25500g(canvas);
            canvas.translate(this.f40062b.f65244A + AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(8.0f));
            this.f40063c.m16112c(0.0f, 0.0f, 1.0f, w7e.f81211M2.getColor(), canvas);
            canvas.restore();
        }
        qd0.m24662q((i + ((!x96.f85302a0 || (staticLayout = g92Var.f21228k3) == null) ? 0 : staticLayout.getWidth() - drawable4.getIntrinsicWidth())) - AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(37.0f) + g92Var.f21374tb, drawable4);
        drawable4.draw(canvas);
        Drawable drawable6 = g92Var.f20868M2[0];
        if (drawable6 != null && g92Var.f20898O2[0] == 4) {
            drawable6.draw(canvas);
        }
        boolean z = g92Var.f20805I;
        boolean z2 = g92Var.f20790H;
        if (z) {
            if (z2) {
                g92Var.f21061Z3 = AbstractC0361gm.m8796M(18.0f);
            } else {
                g92Var.f21061Z3 = AbstractC0361gm.m8796M(19.0f);
            }
        } else if (z2) {
            g92Var.f21061Z3 = AbstractC0361gm.m8796M(17.0f);
        } else {
            g92Var.f21061Z3 = AbstractC0361gm.m8796M(18.5f);
        }
        qd0.m24662q(AbstractC0361gm.m8796M(!m9872W4 ? 1 : 0) + g92Var.f21047Y3 + (x96.f85302a0 ? 0 : g92Var.f21217j7 - AbstractC0361gm.m8796M(70.0f)), g92Var.f21061Z3, drawable5);
        drawable5.draw(canvas);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f8  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15321b(h27 h27Var, boolean z) {
        int min;
        float f;
        float f2;
        boolean z2;
        int i;
        boolean z3;
        boolean z4;
        ArrayList<u6c> arrayList;
        m4e m4eVar;
        float f3;
        g92 g92Var = this.f40061a;
        int i2 = g92Var.f21170g6;
        n39 n39Var = g92Var.f20940R;
        g92Var.m7842C0(0);
        g92Var.f20742D9 = false;
        g92Var.f20890N9 = false;
        g92Var.f20942R1 = false;
        int i3 = 52;
        if (AbstractC0361gm.m8833T1()) {
            int m8827S0 = AbstractC0361gm.m8827S0();
            if (g92Var.f21156f7) {
                i3 = 71;
            } else if (!z) {
                i3 = 0;
            }
            min = Math.min(m8827S0 - AbstractC0361gm.m8796M(i3 + 50), AbstractC0361gm.m8796M(270.0f));
            g92Var.f21217j7 = min;
        } else {
            int parentWidth = g92Var.getParentWidth();
            if (g92Var.f21156f7) {
                i3 = 71;
            } else if (!z) {
                i3 = 0;
            }
            min = Math.min(parentWidth - AbstractC0361gm.m8796M(i3 + 50), AbstractC0361gm.m8796M(270.0f));
            g92Var.f21217j7 = min;
        }
        g92Var.f21124d7 = min - AbstractC0361gm.m8796M(31.0f);
        int maxNameWidth = g92Var.getMaxNameWidth() - AbstractC0361gm.m8796M(50.0f);
        if (maxNameWidth < 0) {
            maxNameWidth = AbstractC0361gm.m8796M(10.0f);
        }
        String format = x96.m31716D0().m31808o0().format(h27Var.f25345k.date * 1000);
        zzb zzbVar = h27Var.f25345k.action;
        if (zzbVar instanceof f2c) {
            f2c f2cVar = (f2c) zzbVar;
            p7c p7cVar = f2cVar.reason;
            z4 = p7cVar instanceof t7c;
            z3 = p7cVar instanceof q7c;
            f = 31.0f;
            z2 = f2cVar.video;
            i = f2cVar.duration;
            f2 = 50.0f;
        } else {
            f = 31.0f;
            if (zzbVar instanceof x0c) {
                x0c x0cVar = (x0c) zzbVar;
                z4 = x0cVar.missed;
                z3 = !x0cVar.active;
                boolean z5 = x0cVar.video;
                f2 = 50.0f;
                int i4 = x0cVar.duration;
                arrayList = x0cVar.other_participants;
                z2 = z5;
                i = i4;
                String m31732M0 = !(zzbVar instanceof x0c) ? h27Var.mo1467b4() ? x96.m31732M0(2131751749, null) : z4 ? x96.m31732M0(2131751753, null) : x96.m31732M0(2131751754, null) : h27Var.mo1467b4() ? z4 ? z2 ? x96.m31732M0(2131752551, null) : x96.m31732M0(2131752558, null) : z2 ? x96.m31732M0(2131752552, null) : x96.m31732M0(2131752559, null) : z4 ? z2 ? x96.m31732M0(2131752553, null) : x96.m31732M0(2131752560, null) : z3 ? z2 ? x96.m31732M0(2131752554, null) : x96.m31732M0(2131752561, null) : z2 ? x96.m31732M0(2131752556, null) : x96.m31732M0(2131752563, null);
                if (i > 0) {
                    format = format + ", " + x96.m31769o(i);
                }
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                CharSequence ellipsize = TextUtils.ellipsize(m31732M0, w7e.f81119I2, maxNameWidth, truncateAt);
                TextPaint textPaint = w7e.f81119I2;
                int m8796M = AbstractC0361gm.m8796M(2.0f) + maxNameWidth;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                g92Var.f21334r2 = new StaticLayout(ellipsize, textPaint, m8796M, alignment, 1.0f, 0.0f, false);
                StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(format, w7e.f81211M2, maxNameWidth - AbstractC0361gm.m8796M(19.0f), truncateAt), w7e.f81211M2, AbstractC0361gm.m8796M(2.0f) + maxNameWidth, alignment, 1.0f, 0.0f, false);
                g92Var.f21228k3 = staticLayout;
                g92Var.f21243l3 = (int) staticLayout.getLineWidth(0);
                if (arrayList != null || arrayList.size() <= 0) {
                    this.f40063c = null;
                    m4eVar = null;
                } else {
                    if (this.f40062b == null) {
                        ra0 ra0Var = new ra0(g92Var, false);
                        this.f40062b = ra0Var;
                        ra0Var.f65264s = AbstractC0361gm.m8796M(14.0f);
                        this.f40062b.m25501h(AbstractC0361gm.m8796M(18.0f));
                        this.f40062b.f65261p = AbstractC0361gm.m8796M(f2);
                        this.f40062b.f65260o = AbstractC0361gm.m8796M(16.0f);
                        if (g92Var.f20941R0) {
                            this.f40062b.m25498e();
                        }
                    }
                    HashSet hashSet = new HashSet();
                    hashSet.add(Long.valueOf(h27.m9631E0(g92Var.f21021W5.f25345k)));
                    if (g92Var.f21021W5.mo1467b4()) {
                        hashSet.add(Long.valueOf(sue.m27337h(i2).m27344e()));
                    }
                    for (int i5 = 0; i5 < Math.min(3, arrayList.size()); i5++) {
                        hashSet.add(Long.valueOf(uc3.m28846n(arrayList.get(i5))));
                    }
                    int min2 = Math.min(3, hashSet.size());
                    this.f40062b.m25502i(min2);
                    Iterator it = hashSet.iterator();
                    int i6 = 0;
                    while (it.hasNext()) {
                        this.f40062b.m25503j(i6, i2, ra7.m25539w1(i2).m25738f2(((Long) it.next()).longValue()));
                        i6++;
                        if (i6 >= min2) {
                            break;
                        }
                    }
                    this.f40062b.m25494a(false, true);
                    m4e m4eVar2 = new m4e(x96.m31721H(',', "ConferenceCallOther", hashSet.size()), 13.0f, null);
                    this.f40063c = m4eVar2;
                    m4eVar = m4eVar2;
                }
                f3 = g92Var.f21243l3 + (m4eVar != null ? 0.0f : m4eVar.f42453c);
                if (f3 > maxNameWidth - AbstractC0361gm.m8796M(49.0f)) {
                    int m8796M2 = g92Var.f21217j7 + ((int) (f3 - (maxNameWidth - AbstractC0361gm.m8796M(49.0f))));
                    g92Var.f21217j7 = m8796M2;
                    g92Var.f21124d7 = m8796M2 - AbstractC0361gm.m8796M(f);
                }
                g92Var.setMessageObjectInternal(h27Var);
                int m8796M3 = AbstractC0361gm.m8796M(65.0f);
                int i7 = g92Var.f21374tb;
                g92Var.f21441y0 = m8796M3 + i7;
                if (g92Var.f20850L) {
                    g92Var.f21374tb = i7 - AbstractC0361gm.m8796M(1.0f);
                }
                n39Var.getClass();
                if (n39Var.f45703p) {
                    n39Var.m17351o(g92Var.f21217j7 - AbstractC0361gm.m8796M(32.0f), 3);
                    n39Var.f45701n = n39Var.f45700m;
                    if ((g92Var.f21217j7 - AbstractC0361gm.m8796M(32.0f)) - n39Var.f45705r < f3) {
                        n39Var.f45701n = AbstractC0361gm.m8796M(12.0f) + n39Var.f45701n;
                        n39Var.f45698k += -AbstractC0361gm.m8796M(12.0f);
                    }
                    g92Var.f21441y0 = AbstractC0361gm.m8796M(6.0f) + n39Var.f45701n + g92Var.f21441y0;
                    return;
                }
                return;
            }
            f2 = 50.0f;
            z2 = false;
            i = 0;
            z3 = false;
            z4 = false;
        }
        arrayList = null;
        if (!(zzbVar instanceof x0c)) {
        }
        if (i > 0) {
        }
        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
        CharSequence ellipsize2 = TextUtils.ellipsize(m31732M0, w7e.f81119I2, maxNameWidth, truncateAt2);
        TextPaint textPaint2 = w7e.f81119I2;
        int m8796M4 = AbstractC0361gm.m8796M(2.0f) + maxNameWidth;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
        g92Var.f21334r2 = new StaticLayout(ellipsize2, textPaint2, m8796M4, alignment2, 1.0f, 0.0f, false);
        StaticLayout staticLayout2 = new StaticLayout(TextUtils.ellipsize(format, w7e.f81211M2, maxNameWidth - AbstractC0361gm.m8796M(19.0f), truncateAt2), w7e.f81211M2, AbstractC0361gm.m8796M(2.0f) + maxNameWidth, alignment2, 1.0f, 0.0f, false);
        g92Var.f21228k3 = staticLayout2;
        g92Var.f21243l3 = (int) staticLayout2.getLineWidth(0);
        if (arrayList != null) {
        }
        this.f40063c = null;
        m4eVar = null;
        f3 = g92Var.f21243l3 + (m4eVar != null ? 0.0f : m4eVar.f42453c);
        if (f3 > maxNameWidth - AbstractC0361gm.m8796M(49.0f)) {
        }
        g92Var.setMessageObjectInternal(h27Var);
        int m8796M32 = AbstractC0361gm.m8796M(65.0f);
        int i72 = g92Var.f21374tb;
        g92Var.f21441y0 = m8796M32 + i72;
        if (g92Var.f20850L) {
        }
        n39Var.getClass();
        if (n39Var.f45703p) {
        }
    }
}
