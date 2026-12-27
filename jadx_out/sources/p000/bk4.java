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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class bk4 {

    /* renamed from: a */
    public static final /* synthetic */ int f5997a = 0;

    /* renamed from: a */
    public static void m2913a(vr1 vr1Var, rb7 rb7Var) {
        TLRPC.TL_forumTopic m27058f;
        if (rb7Var.f62758b == 0 || (m27058f = vr1Var.getMessagesController().f11954j4.m27058f(-rb7Var.f62757a, rb7Var.f62758b)) == null) {
            return;
        }
        if (rb7Var.f62757a > 0) {
            if (r7c.m23398w(vr1Var.getMessagesController().m5272X1(Long.valueOf(rb7Var.f62757a)))) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new w07(vr1Var.getCurrentAccount(), m27058f.topicStartMessage, false, false));
                vr1Var.m28168Pb(arrayList, null, m27058f.f50321id, m27058f.read_inbox_max_id, m27058f.read_outbox_max_id, m27058f);
                vr1Var.getMessagesController().m5285Z4(-rb7Var.f62757a, rb7Var.f62758b);
                return;
            }
            return;
        }
        TLRPC.Chat m5212M0 = vr1Var.getMessagesController().m5212M0(Long.valueOf(-rb7Var.f62757a));
        if (m5212M0 == null) {
            return;
        }
        if (!ha2.m10385p0(m5212M0)) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new w07(vr1Var.getCurrentAccount(), m27058f.topicStartMessage, false, false));
            vr1Var.m28168Pb(arrayList2, m5212M0, m27058f.f50321id, m27058f.read_inbox_max_id, m27058f.read_outbox_max_id, m27058f);
        } else if (ha2.m10328A(e7c.f14729t0, m5212M0, 24)) {
            int i = m27058f.read_inbox_max_id;
            int i2 = m27058f.read_outbox_max_id;
            vr1Var.f76731A4 = i;
            vr1Var.f76745B4 = i2;
            vr1Var.f76759C4 = Math.max(1, i);
            vr1Var.f77365s4 = ib3.m11606n(m27058f.from_id);
            vr1Var.m28341jd();
            vr1Var.m28039Bd(false);
            vr1Var.m28178Qc(false);
        }
        vr1Var.getMessagesController().m5285Z4(-rb7Var.f62757a, rb7Var.f62758b);
    }

    /* renamed from: b */
    public static void m2914b(w07 w07Var) {
        TLRPC.TL_forumTopic m27058f;
        TLRPC.Message message = w07Var.f78764k;
        int i = w07Var.f78652K1;
        if (w07.m28783B0(message) > 0 || (m27058f = d97.m5125s1(i).f11954j4.m27058f(-w07.m28783B0(w07Var.f78764k), w07.m28855c2(i, w07Var.f78764k, true, false))) == null) {
            return;
        }
        Drawable drawable = w07Var.f78757i2[0];
        if (drawable instanceof yj4) {
            ((yj4) drawable).m31668b(m27058f.icon_color);
        }
    }

    /* renamed from: c */
    public static SpannableStringBuilder m2915c(TLRPC.TL_forumTopic tL_forumTopic, w07 w07Var) {
        TLRPC.Chat m5212M0;
        TLRPC.User user;
        if (tL_forumTopic != null) {
            TLRPC.MessageAction messageAction = w07Var.f78764k.action;
            if (messageAction instanceof TLRPC.TL_messageActionTopicCreate) {
                return AbstractC1097nl.m16628I2(s76.m24195M0(2131743531, null), m2923k(tL_forumTopic, null, null), "%s");
            }
            if (messageAction instanceof TLRPC.TL_messageActionTopicEdit) {
                TLRPC.TL_messageActionTopicEdit tL_messageActionTopicEdit = (TLRPC.TL_messageActionTopicEdit) messageAction;
                long m29031a1 = w07Var.m29031a1();
                boolean m11588D = ib3.m11588D(m29031a1);
                int i = w07Var.f78652K1;
                if (m11588D) {
                    user = d97.m5125s1(i).m5272X1(Long.valueOf(m29031a1));
                    m5212M0 = null;
                } else {
                    m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m29031a1));
                    user = null;
                }
                String m28526m = user != null ? vs2.m28526m(0, user.first_name, user.last_name) : m5212M0 != null ? m5212M0.title : null;
                int i2 = tL_messageActionTopicEdit.flags;
                if ((i2 & 8) != 0) {
                    return AbstractC1097nl.m16628I2(s76.m24195M0(tL_messageActionTopicEdit.hidden ? 2131743549 : 2131743535, null), m28526m, "%s");
                }
                if ((i2 & 4) != 0) {
                    return AbstractC1097nl.m16628I2(AbstractC1097nl.m16628I2(s76.m24195M0(tL_messageActionTopicEdit.closed ? 2131743532 : 2131743527, null), m2923k(tL_forumTopic, null, null), "%2$s"), m28526m, "%1$s");
                }
                int i3 = i2 & 1;
                int i4 = i2 & 2;
                if (i3 != 0) {
                    if (i4 == 0) {
                        return AbstractC1097nl.m16628I2(AbstractC1097nl.m16628I2(s76.m24195M0(2131743529, null), tL_messageActionTopicEdit.title, "%2$s"), m28526m, "%1$s");
                    }
                    TLRPC.TL_forumTopic tL_forumTopic2 = new TLRPC.TL_forumTopic();
                    tL_forumTopic2.icon_emoji_id = tL_messageActionTopicEdit.icon_emoji_id;
                    tL_forumTopic2.title = tL_messageActionTopicEdit.title;
                    return AbstractC1097nl.m16628I2(AbstractC1097nl.m16628I2(s76.m24195M0(2131743528, null), m2923k(tL_forumTopic2, null, null), "%2$s"), m28526m, "%1$s");
                }
                if (i4 != 0) {
                    TLRPC.TL_forumTopic tL_forumTopic3 = new TLRPC.TL_forumTopic();
                    tL_forumTopic3.icon_emoji_id = tL_messageActionTopicEdit.icon_emoji_id;
                    tL_forumTopic3.title = "";
                    return AbstractC1097nl.m16628I2(AbstractC1097nl.m16628I2(s76.m24195M0(2131743530, null), m2923k(tL_forumTopic3, null, null), "%2$s"), m28526m, "%1$s");
                }
            }
        }
        return null;
    }

    /* renamed from: d */
    public static ak4 m2916d(Context context, float f, int i, boolean z) {
        if (context == null) {
            return null;
        }
        ak4 ak4Var = new ak4();
        ak4Var.f2224a = context.getResources().getDrawable(z ? R.drawable.msg_filled_general_large : R.drawable.msg_filled_general).mutate();
        ak4Var.f2225b = f;
        ak4Var.m1090a(i);
        return ak4Var;
    }

    /* renamed from: e */
    public static jk2 m2917e(int i, String str) {
        yj4 yj4Var = new yj4(i);
        xy5 xy5Var = new xy5(1, null);
        String trim = str.trim();
        xy5Var.m31159a(trim.length() >= 1 ? trim.substring(0, 1).toUpperCase() : "");
        jk2 jk2Var = new jk2(yj4Var, xy5Var, 0, 0);
        jk2Var.f34400x = true;
        return jk2Var;
    }

    /* renamed from: f */
    public static jk2 m2918f(TLRPC.TL_forumTopic tL_forumTopic) {
        if (tL_forumTopic == null) {
            return null;
        }
        return m2917e(tL_forumTopic.icon_color, tL_forumTopic.title);
    }

    /* renamed from: g */
    public static void m2919g(ArrayList arrayList, long j) {
        if (arrayList != null) {
            int i = 0;
            while (i < arrayList.size()) {
                if (j != w07.m28855c2(((w07) arrayList.get(i)).f78652K1, ((w07) arrayList.get(i)).f78764k, true, false)) {
                    arrayList.remove(i);
                    i--;
                }
                i++;
            }
        }
    }

    /* renamed from: h */
    public static vr1 m2920h(AbstractC1227e abstractC1227e, long j, TLRPC.TL_forumTopic tL_forumTopic, int i, Bundle bundle) {
        TLRPC.TL_forumTopic tL_forumTopic2;
        TLRPC.TL_forumTopic m27058f;
        if (abstractC1227e == null || tL_forumTopic == null) {
            return null;
        }
        TLRPC.Chat m5212M0 = abstractC1227e.getMessagesController().m5212M0(Long.valueOf(j));
        bundle.putLong("chat_id", j);
        if (i != 0) {
            bundle.putInt("message_id", i);
        } else if (tL_forumTopic.read_inbox_max_id == 0) {
            bundle.putInt("message_id", tL_forumTopic.f50321id);
        }
        bundle.putInt("unread_count", tL_forumTopic.unread_count);
        bundle.putBoolean("historyPreloaded", false);
        vr1 vr1Var = new vr1(bundle);
        TLRPC.Message message = tL_forumTopic.topicStartMessage;
        if (message != null || (m27058f = abstractC1227e.getMessagesController().f11954j4.m27058f(j, tL_forumTopic.f50321id)) == null) {
            tL_forumTopic2 = tL_forumTopic;
        } else {
            message = m27058f.topicStartMessage;
            tL_forumTopic2 = m27058f;
        }
        if (message == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new w07(abstractC1227e.getCurrentAccount(), message, false, false));
        vr1Var.m28168Pb(arrayList, m5212M0, tL_forumTopic2.f50321id, tL_forumTopic2.read_inbox_max_id, tL_forumTopic2.read_outbox_max_id, tL_forumTopic2);
        if (i != 0) {
            vr1Var.f77168e8 = i;
        }
        return vr1Var;
    }

    /* renamed from: i */
    public static String m2921i(int i, long j) {
        return m2922j(i, d97.m5125s1(i).m5212M0(Long.valueOf(-j)), true);
    }

    /* renamed from: j */
    public static String m2922j(int i, TLRPC.Chat chat, boolean z) {
        if (ha2.m10385p0(chat)) {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(chat.linked_monoforum_id));
            if (m5212M0 != null) {
                String str = m5212M0.title;
                return z ? str : s76.m24215a0(null, null, 2131748090, str);
            }
        } else if (chat != null && chat.linked_monoforum_id != 0) {
            String str2 = chat.title;
            return z ? str2 : s76.m24215a0(null, null, 2131748090, str2);
        }
        if (chat != null) {
            return chat.title;
        }
        return null;
    }

    /* renamed from: k */
    public static CharSequence m2923k(TLRPC.ForumTopic forumTopic, TextPaint textPaint, Drawable[] drawableArr) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (!(forumTopic instanceof TLRPC.TL_forumTopic)) {
            return "DELETED";
        }
        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) forumTopic;
        if (tL_forumTopic.f50321id == 1) {
            try {
                ak4 m2916d = m2916d(AbstractApplicationC1159a.f50188b, 1.0f, textPaint == null ? gkb.m9656x0(null, gkb.f24083rd, false) : textPaint.getColor(), false);
                m2916d.setBounds(0, 0, textPaint == null ? AbstractC1097nl.m16645M(14.0f) : (int) textPaint.getTextSize(), textPaint == null ? AbstractC1097nl.m16645M(14.0f) : (int) textPaint.getTextSize());
                spannableStringBuilder.append((CharSequence) " ");
                if (drawableArr != null) {
                    drawableArr[0] = m2916d;
                }
                spannableStringBuilder.setSpan(new ImageSpan(m2916d, 2), 0, 1, 33);
            } catch (Exception unused) {
            }
        } else if (tL_forumTopic.icon_emoji_id != 0) {
            spannableStringBuilder.append((CharSequence) " ");
            C1098nm c1098nm = new C1098nm(tL_forumTopic.icon_emoji_id, 0.95f, textPaint != null ? textPaint.getFontMetricsInt() : null);
            spannableStringBuilder.setSpan(c1098nm, 0, 1, 33);
            c1098nm.top = true;
            c1098nm.cacheType = 13;
        } else {
            spannableStringBuilder.append((CharSequence) " ");
            jk2 m2918f = m2918f(tL_forumTopic);
            if (drawableArr != null) {
                drawableArr[0] = m2918f.f34389a;
            }
            m2918f.setBounds(0, 0, (int) (m2918f.getIntrinsicWidth() * 0.65f), (int) (m2918f.getIntrinsicHeight() * 0.65f));
            Drawable drawable = m2918f.f34390b;
            if (drawable instanceof xy5) {
                ((xy5) drawable).f85341i = 0.7f;
            }
            if (textPaint != null) {
                gk2 gk2Var = new gk2(0, m2918f);
                gk2Var.m9510c((int) (Math.abs(textPaint.getFontMetrics().ascent) + Math.abs(textPaint.getFontMetrics().descent)));
                spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
            } else {
                spannableStringBuilder.setSpan(new ImageSpan(m2918f), 0, 1, 33);
            }
        }
        if (!TextUtils.isEmpty(tL_forumTopic.title)) {
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) tL_forumTopic.title);
        }
        return spannableStringBuilder;
    }

    /* renamed from: l */
    public static boolean m2924l(w07 w07Var) {
        return w07Var != null && (w07Var.f78764k.action instanceof TLRPC.TL_messageActionTopicCreate);
    }

    /* renamed from: m */
    public static ArrayList m2925m(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TLRPC.savedDialog saveddialog = (TLRPC.savedDialog) obj;
            if (saveddialog instanceof TLRPC.TL_monoForumDialog) {
                TLRPC.TL_monoForumDialog tL_monoForumDialog = (TLRPC.TL_monoForumDialog) saveddialog;
                long m11606n = ib3.m11606n(tL_monoForumDialog.peer);
                TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                tL_forumTopic.f50321id = (int) ((m11606n >>> 32) ^ m11606n);
                tL_forumTopic.title = Long.toString(m11606n);
                tL_forumTopic.top_message = tL_monoForumDialog.top_message;
                tL_forumTopic.read_inbox_max_id = tL_monoForumDialog.read_inbox_max_id;
                tL_forumTopic.read_outbox_max_id = tL_monoForumDialog.read_outbox_max_id;
                tL_forumTopic.unread_reactions_count = tL_monoForumDialog.unread_reactions_count;
                tL_forumTopic.unread_count = tL_monoForumDialog.unread_count;
                tL_forumTopic.draft = tL_monoForumDialog.draft;
                tL_forumTopic.notify_settings = new TLRPC.TL_peerNotifySettings();
                tL_forumTopic.from_id = tL_monoForumDialog.peer;
                tL_forumTopic.nopaid_messages_exception = tL_monoForumDialog.nopaid_messages_exception;
                arrayList2.add(tL_forumTopic);
            }
        }
        return arrayList2;
    }

    /* renamed from: n */
    public static void m2926n(AbstractC1227e abstractC1227e, long j, TLRPC.TL_forumTopic tL_forumTopic, int i) {
        vr1 m2920h = m2920h(abstractC1227e, j, tL_forumTopic, i, new Bundle());
        if (m2920h != null) {
            abstractC1227e.presentFragment(m2920h);
        }
    }

    /* renamed from: o */
    public static void m2927o(int i, TLRPC.Chat chat, e90 e90Var, qb0 qb0Var) {
        TLRPC.Chat m5212M0 = ha2.m10385p0(chat) ? d97.m5125s1(i).m5212M0(Long.valueOf(chat.linked_monoforum_id)) : null;
        if (m5212M0 != null) {
            chat = m5212M0;
        }
        e90Var.m6265p(chat);
        qb0Var.m22579g(m5212M0, e90Var);
    }

    /* renamed from: p */
    public static void m2928p(int i, TLRPC.Chat chat, e90 e90Var, ImageReceiver imageReceiver) {
        TLRPC.Chat m5212M0 = ha2.m10385p0(chat) ? d97.m5125s1(i).m5212M0(Long.valueOf(chat.linked_monoforum_id)) : null;
        if (m5212M0 != null) {
            chat = m5212M0;
        }
        e90Var.m6265p(chat);
        imageReceiver.m17959U(m5212M0, e90Var, null);
    }

    /* renamed from: q */
    public static void m2929q(qb0 qb0Var, TLRPC.TL_forumTopic tL_forumTopic, boolean z, boolean z2, ckb ckbVar) {
        if (tL_forumTopic == null || qb0Var == null) {
            return;
        }
        if (tL_forumTopic.f50321id == 1) {
            qb0Var.setAnimatedEmojiDrawable(null);
            Context context = qb0Var.getContext();
            int i = gkb.f24174v8;
            ak4 m2916d = m2916d(context, 0.75f, gkb.m9653w0(i, ckbVar), z2);
            qb0Var.setImageDrawable(m2916d);
            if (m2916d != null) {
                elb.m6722w(qb0Var, m2916d, i, ckbVar, PorterDuff.Mode.MULTIPLY);
                return;
            }
            return;
        }
        if (tL_forumTopic.icon_emoji_id == 0) {
            qb0Var.setAnimatedEmojiDrawable(null);
            qb0Var.setImageDrawable(m2918f(tL_forumTopic));
            return;
        }
        qb0Var.setImageDrawable(null);
        C0135cm c0135cm = qb0Var.f59405e;
        if (c0135cm == null || tL_forumTopic.icon_emoji_id != c0135cm.m4236h()) {
            C0135cm c0135cm2 = new C0135cm(z2 ? 11 : 10, e7c.f14729t0, tL_forumTopic.icon_emoji_id);
            c0135cm2.setColorFilter(z ? new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f23065A8, false), PorterDuff.Mode.SRC_IN) : gkb.m9626n0(ckbVar));
            qb0Var.setAnimatedEmojiDrawable(c0135cm2);
        }
    }

    /* renamed from: r */
    public static void m2930r(long j, ActionBarLayout actionBarLayout) {
        AbstractC1227e lastFragment = actionBarLayout.getLastFragment();
        if (lastFragment instanceof vr1) {
            vr1 vr1Var = (vr1) lastFragment;
            if ((-vr1Var.mo6991a()) == j && vr1Var.getMessagesController().m5212M0(Long.valueOf(j)).forum && vr1Var.getParentLayout() != null) {
                if (((ActionBarLayout) vr1Var.getParentLayout()).m18766g()) {
                    AbstractC1097nl.m16744f3(new xl1(vr1Var, (byte) 9), 500L);
                } else {
                    wvb.m29832M0(vr1Var);
                }
            }
        }
        if (lastFragment instanceof wvb) {
            wvb wvbVar = (wvb) lastFragment;
            long j2 = wvbVar.f81688a;
            if ((-(-j2)) != j || wvbVar.getMessagesController().m5212M0(Long.valueOf(j)).forum) {
                return;
            }
            if (wvbVar.getParentLayout() != null && ((ActionBarLayout) wvbVar.getParentLayout()).m18766g()) {
                AbstractC1097nl.m16744f3(new zj4(wvbVar, (byte) 0), 500L);
                return;
            }
            wvbVar.f81652I = true;
            vr1 vr1Var2 = new vr1(ws6.m29753k(j2, "chat_id"));
            vr1Var2.f76854Ia = true;
            wvbVar.presentFragment(vr1Var2);
        }
    }
}
