package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ul4 {

    /* renamed from: a */
    public static final /* synthetic */ int f75859a = 0;

    /* renamed from: a */
    public static void m29187a(pr1 pr1Var, gd7 gd7Var) {
        TLRPC.TL_forumTopic m15552g;
        if (gd7Var.f22064b == 0 || (m15552g = pr1Var.getMessagesController().f65549m4.m15552g(-gd7Var.f22063a, gd7Var.f22064b)) == null) {
            return;
        }
        if (gd7Var.f22063a > 0) {
            if (eve.m6532w(pr1Var.getMessagesController().m25713b2(Long.valueOf(gd7Var.f22063a)))) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new h27(pr1Var.getCurrentAccount(), m15552g.topicStartMessage, false, false));
                pr1Var.m23810cc(arrayList, null, m15552g.f52129id, m15552g.read_inbox_max_id, m15552g.read_outbox_max_id, m15552g);
                pr1Var.getMessagesController().m25741f5(-gd7Var.f22063a, gd7Var.f22064b);
                return;
            }
            return;
        }
        kjb m25636O0 = pr1Var.getMessagesController().m25636O0(Long.valueOf(-gd7Var.f22063a));
        if (m25636O0 == null) {
            return;
        }
        if (!ia2.m11657p0(m25636O0)) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new h27(pr1Var.getCurrentAccount(), m15552g.topicStartMessage, false, false));
            pr1Var.m23810cc(arrayList2, m25636O0, m15552g.f52129id, m15552g.read_inbox_max_id, m15552g.read_outbox_max_id, m15552g);
        } else if (ia2.m11600A(sue.f70479w0, m25636O0, 24)) {
            int i = m15552g.read_inbox_max_id;
            int i2 = m15552g.read_outbox_max_id;
            pr1Var.f60159E4 = i;
            pr1Var.f60173F4 = i2;
            pr1Var.f60187G4 = Math.max(1, i);
            pr1Var.f60803w4 = uc3.m28846n(m15552g.from_id);
            pr1Var.m23543Ad();
            pr1Var.m23719Sd(false);
            pr1Var.m23838fd(false);
        }
        pr1Var.getMessagesController().m25741f5(-gd7Var.f22063a, gd7Var.f22064b);
    }

    /* renamed from: b */
    public static void m29188b(h27 h27Var) {
        TLRPC.TL_forumTopic m15552g;
        TLRPC.Message message = h27Var.f25345k;
        int i = h27Var.f25233K1;
        if (h27.m9631E0(message) > 0 || (m15552g = ra7.m25539w1(i).f65549m4.m15552g(-h27.m9631E0(h27Var.f25345k), h27.m9723j2(i, h27Var.f25345k, true, false))) == null) {
            return;
        }
        Drawable drawable = h27Var.f25343j2[0];
        if (drawable instanceof rl4) {
            ((rl4) drawable).m26245b(m15552g.icon_color);
        }
    }

    /* renamed from: c */
    public static tl4 m29189c(Context context, float f, int i, boolean z) {
        if (context == null) {
            return null;
        }
        tl4 tl4Var = new tl4();
        tl4Var.f72596a = context.getResources().getDrawable(z ? R.drawable.msg_filled_general_large : R.drawable.msg_filled_general).mutate();
        tl4Var.f72597b = f;
        tl4Var.m27959a(i);
        return tl4Var;
    }

    /* renamed from: d */
    public static nk2 m29190d(int i, String str) {
        rl4 rl4Var = new rl4(i);
        h16 h16Var = new h16(1, null);
        String trim = str.trim();
        h16Var.m9582a(trim.length() >= 1 ? trim.substring(0, 1).toUpperCase() : "");
        nk2 nk2Var = new nk2(rl4Var, h16Var, 0, 0);
        nk2Var.f47275x = true;
        return nk2Var;
    }

    /* renamed from: e */
    public static nk2 m29191e(TLRPC.TL_forumTopic tL_forumTopic) {
        if (tL_forumTopic == null) {
            return null;
        }
        return m29190d(tL_forumTopic.icon_color, tL_forumTopic.title);
    }

    /* renamed from: f */
    public static void m29192f(ArrayList arrayList, long j) {
        if (arrayList != null) {
            int i = 0;
            while (i < arrayList.size()) {
                if (j != h27.m9723j2(((h27) arrayList.get(i)).f25233K1, ((h27) arrayList.get(i)).f25345k, true, false)) {
                    arrayList.remove(i);
                    i--;
                }
                i++;
            }
        }
    }

    /* renamed from: g */
    public static pr1 m29193g(AbstractC1224e abstractC1224e, long j, TLRPC.TL_forumTopic tL_forumTopic, int i, Bundle bundle) {
        TLRPC.TL_forumTopic tL_forumTopic2;
        TLRPC.TL_forumTopic m15552g;
        if (abstractC1224e == null || tL_forumTopic == null) {
            return null;
        }
        kjb m25636O0 = abstractC1224e.getMessagesController().m25636O0(Long.valueOf(j));
        bundle.putLong("chat_id", j);
        if (i != 0) {
            bundle.putInt("message_id", i);
        } else if (tL_forumTopic.read_inbox_max_id == 0) {
            bundle.putInt("message_id", tL_forumTopic.f52129id);
        }
        bundle.putInt("unread_count", tL_forumTopic.unread_count);
        bundle.putBoolean("historyPreloaded", false);
        pr1 pr1Var = new pr1(bundle);
        TLRPC.Message message = tL_forumTopic.topicStartMessage;
        if (message != null || (m15552g = abstractC1224e.getMessagesController().f65549m4.m15552g(j, tL_forumTopic.f52129id)) == null) {
            tL_forumTopic2 = tL_forumTopic;
        } else {
            message = m15552g.topicStartMessage;
            tL_forumTopic2 = m15552g;
        }
        if (message == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new h27(abstractC1224e.getCurrentAccount(), message, false, false));
        pr1Var.m23810cc(arrayList, m25636O0, tL_forumTopic2.f52129id, tL_forumTopic2.read_inbox_max_id, tL_forumTopic2.read_outbox_max_id, tL_forumTopic2);
        if (i != 0) {
            pr1Var.f60635k8 = i;
        }
        return pr1Var;
    }

    /* renamed from: h */
    public static String m29194h(int i, long j) {
        return m29195i(i, ra7.m25539w1(i).m25636O0(Long.valueOf(-j)), true);
    }

    /* renamed from: i */
    public static String m29195i(int i, kjb kjbVar, boolean z) {
        if (ia2.m11657p0(kjbVar)) {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(kjbVar.linked_monoforum_id));
            if (m25636O0 != null) {
                String str = m25636O0.title;
                return z ? str : x96.m31752a0(null, null, 2131747980, str);
            }
        } else if (kjbVar != null && kjbVar.linked_monoforum_id != 0) {
            String str2 = kjbVar.title;
            return z ? str2 : x96.m31752a0(null, null, 2131747980, str2);
        }
        if (kjbVar != null) {
            return kjbVar.title;
        }
        return null;
    }

    /* renamed from: j */
    public static CharSequence m29196j(TLRPC.ForumTopic forumTopic, TextPaint textPaint, Drawable[] drawableArr) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (!(forumTopic instanceof TLRPC.TL_forumTopic)) {
            return "DELETED";
        }
        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) forumTopic;
        if (tL_forumTopic.f52129id == 1) {
            try {
                tl4 m29189c = m29189c(AbstractApplicationC1159a.f52044b, 1.0f, textPaint == null ? w7e.m30898v0(null, w7e.f81807ld, false) : textPaint.getColor(), false);
                m29189c.setBounds(0, 0, textPaint == null ? AbstractC0361gm.m8796M(14.0f) : (int) textPaint.getTextSize(), textPaint == null ? AbstractC0361gm.m8796M(14.0f) : (int) textPaint.getTextSize());
                spannableStringBuilder.append((CharSequence) " ");
                if (drawableArr != null) {
                    drawableArr[0] = m29189c;
                }
                spannableStringBuilder.setSpan(new ImageSpan(m29189c, 2), 0, 1, 33);
            } catch (Exception unused) {
            }
        } else if (tL_forumTopic.icon_emoji_id != 0) {
            spannableStringBuilder.append((CharSequence) " ");
            C0362gn c0362gn = new C0362gn(tL_forumTopic.icon_emoji_id, 0.95f, textPaint != null ? textPaint.getFontMetricsInt() : null);
            spannableStringBuilder.setSpan(c0362gn, 0, 1, 33);
            c0362gn.top = true;
            c0362gn.cacheType = 13;
        } else {
            spannableStringBuilder.append((CharSequence) " ");
            nk2 m29191e = m29191e(tL_forumTopic);
            if (drawableArr != null) {
                drawableArr[0] = m29191e.f47264a;
            }
            m29191e.setBounds(0, 0, (int) (m29191e.getIntrinsicWidth() * 0.65f), (int) (m29191e.getIntrinsicHeight() * 0.65f));
            Drawable drawable = m29191e.f47265b;
            if (drawable instanceof h16) {
                ((h16) drawable).f25096i = 0.7f;
            }
            if (textPaint != null) {
                kk2 kk2Var = new kk2(0, m29191e);
                kk2Var.m14535c((int) (Math.abs(textPaint.getFontMetrics().ascent) + Math.abs(textPaint.getFontMetrics().descent)));
                spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
            } else {
                spannableStringBuilder.setSpan(new ImageSpan(m29191e), 0, 1, 33);
            }
        }
        if (!TextUtils.isEmpty(tL_forumTopic.title)) {
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) tL_forumTopic.title);
        }
        return spannableStringBuilder;
    }

    /* renamed from: k */
    public static boolean m29197k(h27 h27Var) {
        return h27Var != null && (h27Var.f25345k.action instanceof q3c);
    }

    /* renamed from: l */
    public static ArrayList m29198l(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            rac racVar = (rac) obj;
            if (racVar instanceof sac) {
                sac sacVar = (sac) racVar;
                long m28846n = uc3.m28846n(sacVar.peer);
                TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                tL_forumTopic.f52129id = (int) ((m28846n >>> 32) ^ m28846n);
                tL_forumTopic.title = Long.toString(m28846n);
                tL_forumTopic.top_message = sacVar.top_message;
                tL_forumTopic.read_inbox_max_id = sacVar.read_inbox_max_id;
                tL_forumTopic.read_outbox_max_id = sacVar.read_outbox_max_id;
                tL_forumTopic.unread_reactions_count = sacVar.unread_reactions_count;
                tL_forumTopic.unread_count = sacVar.unread_count;
                tL_forumTopic.draft = sacVar.draft;
                tL_forumTopic.notify_settings = new a7c();
                tL_forumTopic.from_id = sacVar.peer;
                tL_forumTopic.nopaid_messages_exception = sacVar.nopaid_messages_exception;
                arrayList2.add(tL_forumTopic);
            }
        }
        return arrayList2;
    }

    /* renamed from: m */
    public static void m29199m(AbstractC1224e abstractC1224e, long j, TLRPC.TL_forumTopic tL_forumTopic, int i) {
        pr1 m29193g = m29193g(abstractC1224e, j, tL_forumTopic, i, new Bundle());
        if (m29193g != null) {
            abstractC1224e.presentFragment(m29193g);
        }
    }

    /* renamed from: n */
    public static void m29200n(int i, kjb kjbVar, ca0 ca0Var, mc0 mc0Var) {
        kjb m25636O0 = ia2.m11657p0(kjbVar) ? ra7.m25539w1(i).m25636O0(Long.valueOf(kjbVar.linked_monoforum_id)) : null;
        if (m25636O0 != null) {
            kjbVar = m25636O0;
        }
        ca0Var.m3280o(kjbVar);
        mc0Var.m16312g(m25636O0, ca0Var);
    }

    /* renamed from: o */
    public static void m29201o(int i, kjb kjbVar, ca0 ca0Var, ImageReceiver imageReceiver) {
        kjb m25636O0 = ia2.m11657p0(kjbVar) ? ra7.m25539w1(i).m25636O0(Long.valueOf(kjbVar.linked_monoforum_id)) : null;
        if (m25636O0 != null) {
            kjbVar = m25636O0;
        }
        ca0Var.m3280o(kjbVar);
        imageReceiver.m18892S(m25636O0, ca0Var, null);
    }

    /* renamed from: p */
    public static void m29202p(mc0 mc0Var, TLRPC.TL_forumTopic tL_forumTopic, boolean z, boolean z2, s7e s7eVar) {
        if (tL_forumTopic == null || mc0Var == null) {
            return;
        }
        if (tL_forumTopic.f52129id == 1) {
            mc0Var.setAnimatedEmojiDrawable(null);
            Context context = mc0Var.getContext();
            int i = w7e.f81898p8;
            tl4 m29189c = m29189c(context, 0.75f, w7e.m30895u0(i, s7eVar), z2);
            mc0Var.setImageDrawable(m29189c);
            if (m29189c != null) {
                z8e.m33915w(mc0Var, m29189c, i, s7eVar, PorterDuff.Mode.MULTIPLY);
                return;
            }
            return;
        }
        if (tL_forumTopic.icon_emoji_id == 0) {
            mc0Var.setAnimatedEmojiDrawable(null);
            mc0Var.setImageDrawable(m29191e(tL_forumTopic));
            return;
        }
        mc0Var.setImageDrawable(null);
        C1651vm c1651vm = mc0Var.f43114e;
        if (c1651vm == null || tL_forumTopic.icon_emoji_id != c1651vm.m30194h()) {
            C1651vm c1651vm2 = new C1651vm(z2 ? 11 : 10, sue.f70479w0, tL_forumTopic.icon_emoji_id);
            c1651vm2.setColorFilter(z ? new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f82018u8, false), PorterDuff.Mode.SRC_IN) : w7e.m30871m0(s7eVar));
            mc0Var.setAnimatedEmojiDrawable(c1651vm2);
        }
    }

    /* renamed from: q */
    public static void m29203q(long j, ActionBarLayout actionBarLayout) {
        AbstractC1224e lastFragment = actionBarLayout.getLastFragment();
        if (lastFragment instanceof pr1) {
            pr1 pr1Var = (pr1) lastFragment;
            if ((-pr1Var.mo9326a()) == j && pr1Var.getMessagesController().m25636O0(Long.valueOf(j)).forum && pr1Var.getParentLayout() != null) {
                if (((ActionBarLayout) pr1Var.getParentLayout()).m19697h()) {
                    AbstractC0361gm.m8914i3(new dm1(pr1Var, (byte) 10), 500L);
                } else {
                    mje.m16730U0(pr1Var);
                }
            }
        }
        if (lastFragment instanceof mje) {
            mje mjeVar = (mje) lastFragment;
            long j2 = mjeVar.f44169a;
            if ((-(-j2)) != j || mjeVar.getMessagesController().m25636O0(Long.valueOf(j)).forum) {
                return;
            }
            if (mjeVar.getParentLayout() != null && ((ActionBarLayout) mjeVar.getParentLayout()).m19697h()) {
                AbstractC0361gm.m8914i3(new sl4(mjeVar, (byte) 0), 500L);
                return;
            }
            mjeVar.f44139L = true;
            pr1 pr1Var2 = new pr1(fk6.m7171k(j2, "chat_id"));
            pr1Var2.f60373Sa = true;
            mjeVar.presentFragment(pr1Var2);
        }
    }
}
