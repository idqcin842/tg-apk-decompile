package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kwb extends g49 {

    /* renamed from: c */
    public final ArrayList f37926c = new ArrayList();

    /* renamed from: d */
    public String f37927d;

    /* renamed from: e */
    public final /* synthetic */ pwb f37928e;

    public kwb(pwb pwbVar) {
        this.f37928e = pwbVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    /* renamed from: E */
    public final void m14465E(ArrayList arrayList, boolean z) {
        h49 h49Var = this.f37928e.f58245r;
        if (!z) {
            mo2207f();
            return;
        }
        boolean canScrollVertically = h49Var.canScrollVertically(-1);
        o0d.m17161a(new o22(this, arrayList, (byte) 6), true).m14194c(this);
        if (canScrollVertically) {
            return;
        }
        h49Var.m1610z0(0);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f37926c.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0361  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        TextPaint textPaint;
        TextPaint textPaint2;
        String str;
        TLRPC.Message message;
        int i2;
        TLRPC.Message message2;
        long j;
        CharSequence replace;
        CharSequence m30930m;
        TLRPC.Chat m5212M0;
        String str2;
        ArrayList arrayList = this.f37926c;
        lwb lwbVar = (lwb) arrayList.get(i);
        owb owbVar = (owb) j59Var.f33188a;
        boolean z = i < arrayList.size() - 1;
        owbVar.getClass();
        TLRPC.TL_forumTopic tL_forumTopic = lwbVar.f40621a;
        owbVar.f55534c = z;
        pwb pwbVar = owbVar.f55544y;
        int i3 = pwbVar.f58220a;
        TextPaint textPaint3 = pwbVar.f58242o0;
        boolean z2 = pwbVar.f58224c;
        boolean z3 = pwbVar.f58226d;
        TextPaint textPaint4 = pwbVar.f58243p0;
        long j2 = pwbVar.f58222b;
        TextPaint textPaint5 = pwbVar.f58241n0;
        ckb ckbVar = pwbVar.f58228e;
        d97 m5125s1 = d97.m5125s1(i3);
        qb0 qb0Var = owbVar.f55532a;
        qb0Var.setAnimatedEmojiDrawable(null);
        qb0Var.m22576c();
        qb0Var.setScaleX(1.0f);
        qb0Var.setScaleY(1.0f);
        qb0Var.setRoundRadius(0);
        int m9653w0 = gkb.m9653w0(gkb.f24244y6, ckbVar);
        qb0Var.setColorFilter(null);
        zq9 zq9Var = lwbVar.f40622b;
        if (zq9Var != null) {
            String m22245f = pwbVar.m22245f(zq9Var.f91187a);
            w07 w07Var = zq9Var.f91190d;
            TLRPC.Message message3 = w07Var != null ? w07Var.f78764k : null;
            i2 = (int) zq9Var.f91192f;
            owbVar.f55539n = false;
            owbVar.f55540r = zq9Var.f91188b;
            e90 e90Var = new e90((ckb) null);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(10.0f));
            textPaint = textPaint4;
            textPaint2 = textPaint3;
            if (zq9Var.f91187a == e7c.m6212h(i3).m6219e()) {
                e90Var.m6255f(22);
                e90Var.f14865p = 0.38f;
                qb0Var.setImageDrawable(e90Var);
            } else {
                long j3 = zq9Var.f91187a;
                if (j3 == 2666000) {
                    e90Var.m6255f(21);
                    e90Var.f14865p = 0.38f;
                    qb0Var.setImageDrawable(e90Var);
                } else {
                    TLObject m5272X1 = j3 > 0 ? m5125s1.m5272X1(Long.valueOf(j3)) : m5125s1.m5212M0(Long.valueOf(-j3));
                    e90Var.m6264o(m5272X1);
                    qb0Var.m22579g(m5272X1, e90Var);
                }
            }
            str = m22245f;
            message2 = message3;
        } else {
            textPaint = textPaint4;
            textPaint2 = textPaint3;
            if (tL_forumTopic == null) {
                String m24195M0 = s76.m24195M0(2131743514, null);
                if (z3) {
                    e90 e90Var2 = new e90((ckb) null);
                    e90Var2.m6255f(1);
                    e90Var2.f14865p = 0.38f;
                    qb0Var.setRoundRadius(AbstractC1097nl.m16645M(10.0f));
                    qb0Var.setImageDrawable(e90Var2);
                } else {
                    qb0Var.setImageResource(R.drawable.other_chats);
                    qb0Var.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
                }
                ArrayList arrayList2 = (ArrayList) m5125s1.f11853U.m32277f(j2);
                message2 = (arrayList2 == null || arrayList2.isEmpty()) ? null : ((w07) arrayList2.get(0)).f78764k;
                TLRPC.Dialog dialog = (TLRPC.Dialog) m5125s1.f11847T.m32277f(j2);
                int i4 = dialog != null ? dialog.unread_count : 0;
                owbVar.f55539n = m5125s1.m5382p2(pwbVar.f58222b, 0L, null);
                owbVar.f55540r = false;
                str = m24195M0;
                i2 = i4;
            } else {
                String str3 = tL_forumTopic.title;
                TLRPC.Message message4 = tL_forumTopic.topMessage;
                int i5 = tL_forumTopic.unread_count;
                str = str3;
                owbVar.f55539n = m5125s1.m5382p2(pwbVar.f58222b, tL_forumTopic.f50321id, null);
                owbVar.f55540r = tL_forumTopic.pinned;
                if (z2) {
                    long m11606n = ib3.m11606n(tL_forumTopic.from_id);
                    TLObject m5272X12 = m11606n > 0 ? m5125s1.m5272X1(Long.valueOf(m11606n)) : m5125s1.m5212M0(Long.valueOf(-m11606n));
                    e90 e90Var3 = new e90((ckb) null);
                    e90Var3.m6264o(m5272X12);
                    qb0Var.setRoundRadius(AbstractC1097nl.m16645M(10.0f));
                    qb0Var.m22579g(m5272X12, e90Var3);
                    str = m5272X12 instanceof TLRPC.User ? r7c.m23393r((TLRPC.User) m5272X12) : m5272X12 instanceof TLRPC.Chat ? ((TLRPC.Chat) m5272X12).title : str;
                    message2 = message4;
                    i2 = i5;
                } else {
                    if (tL_forumTopic.f50321id == 1) {
                        qb0Var.setImageResource(R.drawable.msg_filled_general);
                        qb0Var.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
                        message = message4;
                    } else {
                        long j4 = tL_forumTopic.icon_emoji_id;
                        if (j4 != 0) {
                            message = message4;
                            qb0Var.setAnimatedEmojiDrawable(C0135cm.m4228m(e7c.f14729t0, j4, null, 3));
                        } else {
                            message = message4;
                            qb0Var.setImageDrawable(bk4.m2918f(tL_forumTopic));
                        }
                    }
                    i2 = i5;
                    message2 = message;
                }
            }
        }
        owbVar.f55541s = lwbVar.m15195a() == pwbVar.f58208L;
        owbVar.f55538h = i2 > 0 ? i2 > 999 ? "999+" : String.valueOf(i2) : null;
        int i6 = gkb.f23207G6;
        textPaint5.setColor(gkb.m9653w0(i6, ckbVar));
        textPaint2.setColor(m9653w0);
        TextPaint textPaint6 = textPaint;
        textPaint6.setColor(gkb.m9639r1(0.6f, gkb.m9653w0(i6, ckbVar)));
        int m16645M = pwbVar.f58206J - AbstractC1097nl.m16645M(40.0f);
        String m24220e1 = message2 != null ? s76.m24220e1(message2.date) : "";
        int ceil = (int) Math.ceil(textPaint2.measureText(m24220e1));
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        owbVar.f55537f = new StaticLayout(m24220e1, textPaint2, ceil, alignment, 1.0f, 0.0f, false);
        int m16645M2 = ((((m16645M - AbstractC1097nl.m16645M(26.0f)) - owbVar.f55537f.getWidth()) - AbstractC1097nl.m16645M(6.0f)) - (owbVar.f55539n ? AbstractC1097nl.m16645M(18.0f) : 0)) - (owbVar.f55540r ? AbstractC1097nl.m16645M(19.0f) : 0);
        CharSequence replace2 = str == null ? "" : str.toString().replace('\n', ' ');
        int i7 = (z2 || z3) ? 0 : 1;
        HashMap hashMap = pwbVar.f58239m0;
        if (message2 == null) {
            m30930m = "";
        } else {
            long j5 = ((message2.f50286id << 1) ^ (message2.dialog_id * 31)) ^ i7;
            CharSequence charSequence = (CharSequence) hashMap.get(Long.valueOf(j5));
            if (charSequence != null) {
                m30930m = charSequence;
            } else {
                w07 w07Var2 = new w07(i3, message2, false, false);
                CharSequence charSequence2 = w07Var2.f78826z;
                if (charSequence2 == null) {
                    charSequence2 = w07Var2.f78810v;
                }
                if (charSequence2 == null) {
                    j = j2;
                    replace = "";
                } else {
                    j = j2;
                    replace = charSequence2.toString().replace('\n', ' ');
                }
                if (i7 != 0 && !w07Var2.f78764k.out) {
                    long m28785C1 = w07.m28785C1(message2.from_id);
                    if (m28785C1 > 0) {
                        TLRPC.User m5272X13 = d97.m5125s1(i3).m5272X1(Long.valueOf(m28785C1));
                        if (m5272X13 != null) {
                            str2 = r7c.m23386k(m5272X13, true);
                            if (!TextUtils.isEmpty(str2)) {
                                replace = TextUtils.concat(str2, ": ", replace);
                            }
                        }
                        str2 = null;
                        if (!TextUtils.isEmpty(str2)) {
                        }
                    } else {
                        if (m28785C1 < 0 && m28785C1 != j && (m5212M0 = d97.m5125s1(i3).m5212M0(Long.valueOf(-m28785C1))) != null) {
                            str2 = m5212M0.title;
                            if (!TextUtils.isEmpty(str2)) {
                            }
                        }
                        str2 = null;
                        if (!TextUtils.isEmpty(str2)) {
                        }
                    }
                }
                m30930m = xq3.m30930m(replace, textPaint6.getFontMetricsInt(), false, null, 0);
                hashMap.put(Long.valueOf(j5), m30930m);
            }
        }
        if (!TextUtils.isEmpty(pwbVar.f58209M)) {
            if (pwbVar.m22252m(lwbVar)) {
                CharSequence m16827w1 = AbstractC1097nl.m16827w1(replace2, pwbVar.f58209M, ckbVar);
                if (m16827w1 != null) {
                    replace2 = m16827w1;
                }
            } else {
                TLObject m22244e = pwbVar.m22244e(lwbVar);
                String m23391p = m22244e instanceof TLRPC.User ? r7c.m23391p((TLRPC.User) m22244e) : m22244e instanceof TLRPC.Chat ? ha2.m10338K((TLRPC.Chat) m22244e, false) : null;
                if (m23391p != null && m23391p.toLowerCase().contains(pwbVar.f58209M)) {
                    StringBuilder sb = new StringBuilder("@");
                    TLObject m22244e2 = pwbVar.m22244e(lwbVar);
                    sb.append(m22244e2 instanceof TLRPC.User ? r7c.m23391p((TLRPC.User) m22244e2) : m22244e2 instanceof TLRPC.Chat ? ha2.m10338K((TLRPC.Chat) m22244e2, false) : null);
                    SpannableStringBuilder m16827w12 = AbstractC1097nl.m16827w1(sb.toString(), pwbVar.f58209M, ckbVar);
                    if (m16827w12 != null) {
                        m30930m = m16827w12;
                    }
                }
            }
        }
        CharSequence m30930m2 = xq3.m30930m(replace2, textPaint5.getFontMetricsInt(), false, null, 0);
        float max = Math.max(0, m16645M2);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        owbVar.f55535d = new StaticLayout(TextUtils.ellipsize(m30930m2, textPaint5, max, truncateAt), textPaint5, Math.max(1, m16645M2), alignment, 1.0f, 0.0f, false);
        String str4 = owbVar.f55538h;
        int measureText = m16645M - (str4 != null ? ((int) pwbVar.f58244q0.measureText(str4)) + AbstractC1097nl.m16645M(22.0f) : 0);
        owbVar.f55536e = vwa.m28654c(m30930m, textPaint6, Math.max(1, measureText), alignment, AbstractC1097nl.m16645M(1.0f), truncateAt, Math.max(1, measureText), 2, true);
        if (owbVar.f55539n && owbVar.f55542w == null) {
            owbVar.f55542w = owbVar.getContext().getDrawable(R.drawable.list_mute).mutate();
        }
        if (owbVar.f55540r && owbVar.f55543x == null) {
            owbVar.f55543x = owbVar.getContext().getDrawable(R.drawable.list_pin).mutate();
        }
        owbVar.requestLayout();
        owbVar.invalidate();
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        owb owbVar = new owb(this.f37928e, viewGroup.getContext());
        owbVar.setLayoutParams(new v49(-1, -2));
        return new r39(owbVar);
    }
}
