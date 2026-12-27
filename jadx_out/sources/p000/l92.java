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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l92 {

    /* renamed from: a */
    public final g92 f38772a;

    /* renamed from: b */
    public v90 f38773b;

    /* renamed from: c */
    public xgb f38774c;

    /* renamed from: d */
    public int f38775d;

    /* renamed from: e */
    public Drawable f38776e;

    public l92(g92 g92Var) {
        this.f38772a = g92Var;
    }

    /* renamed from: a */
    public final void m14692a(Canvas canvas) {
        Drawable drawable;
        Drawable drawable2;
        StaticLayout staticLayout;
        g92 g92Var = this.f38772a;
        boolean m28961J4 = g92Var.f21282S5.m28961J4();
        w07 w07Var = g92Var.f21282S5;
        if (w07Var.f78764k.action instanceof TLRPC.TL_messageActionConferenceCall) {
            drawable = w07Var.mo1851P3() ? gkb.f23391O4 : gkb.f23414P4;
            if (this.f38776e == null) {
                this.f38776e = g92Var.getContext().getResources().getDrawable(g92Var.f21282S5.m28961J4() ? R.drawable.filled_video_group : R.drawable.filled_calls_users).mutate();
            }
            int m9653w0 = gkb.m9653w0(g92Var.f21282S5.mo1851P3() ? gkb.f23352Mb : gkb.f24155ud, g92Var.f21469fc);
            if (this.f38775d != m9653w0) {
                Drawable drawable3 = this.f38776e;
                this.f38775d = m9653w0;
                drawable3.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
            }
            drawable2 = this.f38776e;
        } else if (w07Var.mo1851P3()) {
            drawable = gkb.f23391O4;
            if (g92Var.f21282S5.m28961J4()) {
                g92Var.mo6801y2();
                drawable2 = g92Var.m8665a2("drawableMsgOutCallVideo");
            } else {
                drawable2 = g92Var.m8665a2(g92Var.mo6801y2() ? "drawableMsgOutCallAudioSelected" : "drawableMsgOutCallAudio");
            }
        } else {
            TLRPC.PhoneCallDiscardReason phoneCallDiscardReason = g92Var.f21282S5.f78764k.action.reason;
            drawable = ((phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonMissed) || (phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonBusy)) ? gkb.f23414P4 : gkb.f23437Q4;
            drawable2 = g92Var.mo6801y2() ? gkb.f23229H4[m28961J4 ? 1 : 0] : gkb.f23205G4[m28961J4 ? 1 : 0];
        }
        Drawable drawable4 = drawable;
        Drawable drawable5 = drawable2;
        if (g92Var.f21282S5.mo1851P3()) {
            gkb.f23389O2.setColor(gkb.m9653w0(gkb.f23583Wc, g92Var.f21469fc));
            gkb.f23481S2.setColor(gkb.m9653w0(g92Var.mo6801y2() ? gkb.f23771ec : gkb.f23890jc, g92Var.f21469fc));
        } else {
            gkb.f23389O2.setColor(gkb.m9653w0(gkb.f23560Vc, g92Var.f21469fc));
            gkb.f23481S2.setColor(gkb.m9653w0(g92Var.mo6801y2() ? gkb.f23797fe : gkb.f23773ee, g92Var.f21469fc));
        }
        g92Var.f21328V9 = true;
        int m16645M = g92Var.f21282S5.mo1851P3() ? AbstractC1097nl.m16645M(16.0f) + (g92Var.f21464f7 - g92Var.f21434d7) : g92Var.m8661Z2() ? AbstractC1097nl.m16645M(74.0f) : AbstractC1097nl.m16645M(25.0f);
        g92Var.f21308U3 = m16645M;
        if (s76.f65639a0) {
            m16645M = ug9.m26562v(12.0f, drawable5.getIntrinsicWidth(), m16645M);
        }
        int i = m16645M;
        if (g92Var.f21573n2 != null) {
            canvas.save();
            canvas.translate(i, AbstractC1097nl.m16645M(12.0f) + g92Var.f21525jb);
            g92Var.f21573n2.draw(canvas);
            canvas.restore();
        }
        if (g92Var.f21474g3 != null) {
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(s76.f65639a0 ? -19.0f : 19.0f) + i, AbstractC1097nl.m16645M(37.0f) + g92Var.f21525jb);
            g92Var.f21474g3.draw(canvas);
            canvas.restore();
        }
        if (this.f38774c != null && this.f38773b != null) {
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(s76.f65639a0 ? -19.0f : 19.0f) + i + g92Var.f21489h3, AbstractC1097nl.m16645M(36.0f) + g92Var.f21525jb);
            this.f38773b.m27377g(canvas);
            canvas.translate(this.f38773b.f75476A + AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(8.0f));
            this.f38774c.m30620c(0.0f, 0.0f, 1.0f, gkb.f23481S2.getColor(), canvas);
            canvas.restore();
        }
        vc0.m27424r((i + ((!s76.f65639a0 || (staticLayout = g92Var.f21474g3) == null) ? 0 : staticLayout.getWidth() - drawable4.getIntrinsicWidth())) - AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(37.0f) + g92Var.f21525jb, drawable4);
        drawable4.draw(canvas);
        Drawable drawable6 = g92Var.f21137I2[0];
        if (drawable6 != null && g92Var.f21167K2[0] == 4) {
            drawable6.draw(canvas);
        }
        boolean z = g92Var.f21089F;
        boolean z2 = g92Var.f21074E;
        if (z) {
            if (z2) {
                g92Var.f21322V3 = AbstractC1097nl.m16645M(18.0f);
            } else {
                g92Var.f21322V3 = AbstractC1097nl.m16645M(19.0f);
            }
        } else if (z2) {
            g92Var.f21322V3 = AbstractC1097nl.m16645M(17.0f);
        } else {
            g92Var.f21322V3 = AbstractC1097nl.m16645M(18.5f);
        }
        vc0.m27424r(AbstractC1097nl.m16645M(!m28961J4 ? 1 : 0) + g92Var.f21308U3 + (s76.f65639a0 ? 0 : g92Var.f21434d7 - AbstractC1097nl.m16645M(70.0f)), g92Var.f21322V3, drawable5);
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
    public final void m14693b(w07 w07Var, boolean z) {
        int min;
        float f;
        float f2;
        boolean z2;
        int i;
        boolean z3;
        boolean z4;
        ArrayList<TLRPC.Peer> arrayList;
        xgb xgbVar;
        float f3;
        g92 g92Var = this.f38772a;
        int i2 = g92Var.f21419c6;
        c29 c29Var = g92Var.f21206N;
        g92Var.m8768z0(0);
        g92Var.f21724x9 = false;
        g92Var.f21129H9 = false;
        g92Var.f21208N1 = false;
        int i3 = 52;
        if (AbstractC1097nl.m16672R1()) {
            int m16666Q0 = AbstractC1097nl.m16666Q0();
            if (g92Var.f21378Z6) {
                i3 = 71;
            } else if (!z) {
                i3 = 0;
            }
            min = Math.min(m16666Q0 - AbstractC1097nl.m16645M(i3 + 50), AbstractC1097nl.m16645M(270.0f));
            g92Var.f21434d7 = min;
        } else {
            int parentWidth = g92Var.getParentWidth();
            if (g92Var.f21378Z6) {
                i3 = 71;
            } else if (!z) {
                i3 = 0;
            }
            min = Math.min(parentWidth - AbstractC1097nl.m16645M(i3 + 50), AbstractC1097nl.m16645M(270.0f));
            g92Var.f21434d7 = min;
        }
        g92Var.f21352X6 = min - AbstractC1097nl.m16645M(31.0f);
        int maxNameWidth = g92Var.getMaxNameWidth() - AbstractC1097nl.m16645M(50.0f);
        if (maxNameWidth < 0) {
            maxNameWidth = AbstractC1097nl.m16645M(10.0f);
        }
        String format = s76.m24179D0().m24271o0().format(w07Var.f78764k.date * 1000);
        TLRPC.MessageAction messageAction = w07Var.f78764k.action;
        if (messageAction instanceof TLRPC.TL_messageActionPhoneCall) {
            TLRPC.TL_messageActionPhoneCall tL_messageActionPhoneCall = (TLRPC.TL_messageActionPhoneCall) messageAction;
            TLRPC.PhoneCallDiscardReason phoneCallDiscardReason = tL_messageActionPhoneCall.reason;
            z4 = phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonMissed;
            z3 = phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonBusy;
            f = 31.0f;
            z2 = tL_messageActionPhoneCall.video;
            i = tL_messageActionPhoneCall.duration;
            f2 = 50.0f;
        } else {
            f = 31.0f;
            if (messageAction instanceof TLRPC.TL_messageActionConferenceCall) {
                TLRPC.TL_messageActionConferenceCall tL_messageActionConferenceCall = (TLRPC.TL_messageActionConferenceCall) messageAction;
                z4 = tL_messageActionConferenceCall.missed;
                z3 = !tL_messageActionConferenceCall.active;
                boolean z5 = tL_messageActionConferenceCall.video;
                f2 = 50.0f;
                int i4 = tL_messageActionConferenceCall.duration;
                arrayList = tL_messageActionConferenceCall.other_participants;
                z2 = z5;
                i = i4;
                String m24195M0 = !(messageAction instanceof TLRPC.TL_messageActionConferenceCall) ? w07Var.mo1851P3() ? s76.m24195M0(2131751784, null) : z4 ? s76.m24195M0(2131751788, null) : s76.m24195M0(2131751789, null) : w07Var.mo1851P3() ? z4 ? z2 ? s76.m24195M0(2131752582, null) : s76.m24195M0(2131752589, null) : z2 ? s76.m24195M0(2131752583, null) : s76.m24195M0(2131752590, null) : z4 ? z2 ? s76.m24195M0(2131752584, null) : s76.m24195M0(2131752591, null) : z3 ? z2 ? s76.m24195M0(2131752585, null) : s76.m24195M0(2131752592, null) : z2 ? s76.m24195M0(2131752587, null) : s76.m24195M0(2131752594, null);
                if (i > 0) {
                    format = format + ", " + s76.m24232o(i);
                }
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                CharSequence ellipsize = TextUtils.ellipsize(m24195M0, gkb.f23389O2, maxNameWidth, truncateAt);
                TextPaint textPaint = gkb.f23389O2;
                int m16645M = AbstractC1097nl.m16645M(2.0f) + maxNameWidth;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                g92Var.f21573n2 = new StaticLayout(ellipsize, textPaint, m16645M, alignment, 1.0f, 0.0f, false);
                StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(format, gkb.f23481S2, maxNameWidth - AbstractC1097nl.m16645M(19.0f), truncateAt), gkb.f23481S2, AbstractC1097nl.m16645M(2.0f) + maxNameWidth, alignment, 1.0f, 0.0f, false);
                g92Var.f21474g3 = staticLayout;
                g92Var.f21489h3 = (int) staticLayout.getLineWidth(0);
                if (arrayList != null || arrayList.size() <= 0) {
                    this.f38774c = null;
                    xgbVar = null;
                } else {
                    if (this.f38773b == null) {
                        v90 v90Var = new v90(g92Var, false);
                        this.f38773b = v90Var;
                        v90Var.f75496s = AbstractC1097nl.m16645M(14.0f);
                        this.f38773b.m27378h(AbstractC1097nl.m16645M(18.0f));
                        this.f38773b.f75493p = AbstractC1097nl.m16645M(f2);
                        this.f38773b.f75492o = AbstractC1097nl.m16645M(16.0f);
                        if (g92Var.f21207N0) {
                            this.f38773b.m27375e();
                        }
                    }
                    HashSet hashSet = new HashSet();
                    hashSet.add(Long.valueOf(w07.m28783B0(g92Var.f21282S5.f78764k)));
                    if (g92Var.f21282S5.mo1851P3()) {
                        hashSet.add(Long.valueOf(e7c.m6212h(i2).m6219e()));
                    }
                    for (int i5 = 0; i5 < Math.min(3, arrayList.size()); i5++) {
                        hashSet.add(Long.valueOf(ib3.m11606n(arrayList.get(i5))));
                    }
                    int min2 = Math.min(3, hashSet.size());
                    this.f38773b.m27379i(min2);
                    Iterator it = hashSet.iterator();
                    int i6 = 0;
                    while (it.hasNext()) {
                        this.f38773b.m27380j(i6, i2, d97.m5125s1(i2).m5296b2(((Long) it.next()).longValue()));
                        i6++;
                        if (i6 >= min2) {
                            break;
                        }
                    }
                    this.f38773b.m27371a(false, true);
                    xgb xgbVar2 = new xgb(s76.m24184H(',', "ConferenceCallOther", hashSet.size()), 13.0f, null);
                    this.f38774c = xgbVar2;
                    xgbVar = xgbVar2;
                }
                f3 = g92Var.f21489h3 + (xgbVar != null ? 0.0f : xgbVar.f83759c);
                if (f3 > maxNameWidth - AbstractC1097nl.m16645M(49.0f)) {
                    int m16645M2 = g92Var.f21434d7 + ((int) (f3 - (maxNameWidth - AbstractC1097nl.m16645M(49.0f))));
                    g92Var.f21434d7 = m16645M2;
                    g92Var.f21352X6 = m16645M2 - AbstractC1097nl.m16645M(f);
                }
                g92Var.setMessageObjectInternal(w07Var);
                int m16645M3 = AbstractC1097nl.m16645M(65.0f);
                int i7 = g92Var.f21525jb;
                g92Var.f21671u0 = m16645M3 + i7;
                if (g92Var.f21134I) {
                    g92Var.f21525jb = i7 - AbstractC1097nl.m16645M(1.0f);
                }
                c29Var.getClass();
                if (c29Var.f7529p) {
                    c29Var.m3564o(g92Var.f21434d7 - AbstractC1097nl.m16645M(32.0f), 3);
                    c29Var.f7527n = c29Var.f7526m;
                    if ((g92Var.f21434d7 - AbstractC1097nl.m16645M(32.0f)) - c29Var.f7531r < f3) {
                        c29Var.f7527n = AbstractC1097nl.m16645M(12.0f) + c29Var.f7527n;
                        c29Var.f7524k += -AbstractC1097nl.m16645M(12.0f);
                    }
                    g92Var.f21671u0 = AbstractC1097nl.m16645M(6.0f) + c29Var.f7527n + g92Var.f21671u0;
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
        if (!(messageAction instanceof TLRPC.TL_messageActionConferenceCall)) {
        }
        if (i > 0) {
        }
        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
        CharSequence ellipsize2 = TextUtils.ellipsize(m24195M0, gkb.f23389O2, maxNameWidth, truncateAt2);
        TextPaint textPaint2 = gkb.f23389O2;
        int m16645M4 = AbstractC1097nl.m16645M(2.0f) + maxNameWidth;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
        g92Var.f21573n2 = new StaticLayout(ellipsize2, textPaint2, m16645M4, alignment2, 1.0f, 0.0f, false);
        StaticLayout staticLayout2 = new StaticLayout(TextUtils.ellipsize(format, gkb.f23481S2, maxNameWidth - AbstractC1097nl.m16645M(19.0f), truncateAt2), gkb.f23481S2, AbstractC1097nl.m16645M(2.0f) + maxNameWidth, alignment2, 1.0f, 0.0f, false);
        g92Var.f21474g3 = staticLayout2;
        g92Var.f21489h3 = (int) staticLayout2.getLineWidth(0);
        if (arrayList != null) {
        }
        this.f38774c = null;
        xgbVar = null;
        f3 = g92Var.f21489h3 + (xgbVar != null ? 0.0f : xgbVar.f83759c);
        if (f3 > maxNameWidth - AbstractC1097nl.m16645M(49.0f)) {
        }
        g92Var.setMessageObjectInternal(w07Var);
        int m16645M32 = AbstractC1097nl.m16645M(65.0f);
        int i72 = g92Var.f21525jb;
        g92Var.f21671u0 = m16645M32 + i72;
        if (g92Var.f21134I) {
        }
        c29Var.getClass();
        if (c29Var.f7529p) {
        }
    }
}
