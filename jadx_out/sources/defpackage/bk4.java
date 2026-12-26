package defpackage;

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
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class bk4 {
    public static final /* synthetic */ int a = 0;

    public static void a(vr1 vr1Var, rb7 rb7Var) {
        TLRPC.TL_forumTopic f;
        if (rb7Var.b == 0 || (f = vr1Var.getMessagesController().j4.f(-rb7Var.a, rb7Var.b)) == null) {
            return;
        }
        if (rb7Var.a > 0) {
            if (r7c.w(vr1Var.getMessagesController().X1(Long.valueOf(rb7Var.a)))) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new w07(vr1Var.getCurrentAccount(), f.topicStartMessage, false, false));
                vr1Var.Pb(arrayList, null, f.id, f.read_inbox_max_id, f.read_outbox_max_id, f);
                vr1Var.getMessagesController().Z4(-rb7Var.a, rb7Var.b);
                return;
            }
            return;
        }
        TLRPC.Chat M0 = vr1Var.getMessagesController().M0(Long.valueOf(-rb7Var.a));
        if (M0 == null) {
            return;
        }
        if (!ha2.p0(M0)) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new w07(vr1Var.getCurrentAccount(), f.topicStartMessage, false, false));
            vr1Var.Pb(arrayList2, M0, f.id, f.read_inbox_max_id, f.read_outbox_max_id, f);
        } else if (ha2.A(e7c.t0, M0, 24)) {
            int i = f.read_inbox_max_id;
            int i2 = f.read_outbox_max_id;
            vr1Var.A4 = i;
            vr1Var.B4 = i2;
            vr1Var.C4 = Math.max(1, i);
            vr1Var.s4 = ib3.n(f.from_id);
            vr1Var.jd();
            vr1Var.Bd(false);
            vr1Var.Qc(false);
        }
        vr1Var.getMessagesController().Z4(-rb7Var.a, rb7Var.b);
    }

    public static void b(w07 w07Var) {
        TLRPC.TL_forumTopic f;
        TLRPC.Message message = w07Var.k;
        int i = w07Var.K1;
        if (w07.B0(message) > 0 || (f = d97.s1(i).j4.f(-w07.B0(w07Var.k), w07.c2(i, w07Var.k, true, false))) == null) {
            return;
        }
        Drawable drawable = w07Var.i2[0];
        if (drawable instanceof yj4) {
            ((yj4) drawable).b(f.icon_color);
        }
    }

    public static SpannableStringBuilder c(TLRPC.TL_forumTopic tL_forumTopic, w07 w07Var) {
        TLRPC.Chat M0;
        TLRPC.User user;
        if (tL_forumTopic != null) {
            TLRPC.MessageAction messageAction = w07Var.k.action;
            if (messageAction instanceof TLRPC.TL_messageActionTopicCreate) {
                return nl.I2(s76.M0(2131743531, null), k(tL_forumTopic, null, null), "%s");
            }
            if (messageAction instanceof TLRPC.TL_messageActionTopicEdit) {
                TLRPC.TL_messageActionTopicEdit tL_messageActionTopicEdit = (TLRPC.TL_messageActionTopicEdit) messageAction;
                long a1 = w07Var.a1();
                boolean D = ib3.D(a1);
                int i = w07Var.K1;
                if (D) {
                    user = d97.s1(i).X1(Long.valueOf(a1));
                    M0 = null;
                } else {
                    M0 = d97.s1(i).M0(Long.valueOf(-a1));
                    user = null;
                }
                String m = user != null ? vs2.m(0, user.first_name, user.last_name) : M0 != null ? M0.title : null;
                int i2 = tL_messageActionTopicEdit.flags;
                if ((i2 & 8) != 0) {
                    return nl.I2(s76.M0(tL_messageActionTopicEdit.hidden ? 2131743549 : 2131743535, null), m, "%s");
                }
                if ((i2 & 4) != 0) {
                    return nl.I2(nl.I2(s76.M0(tL_messageActionTopicEdit.closed ? 2131743532 : 2131743527, null), k(tL_forumTopic, null, null), "%2$s"), m, "%1$s");
                }
                int i3 = i2 & 1;
                int i4 = i2 & 2;
                if (i3 != 0) {
                    if (i4 == 0) {
                        return nl.I2(nl.I2(s76.M0(2131743529, null), tL_messageActionTopicEdit.title, "%2$s"), m, "%1$s");
                    }
                    TLRPC.TL_forumTopic tL_forumTopic2 = new TLRPC.TL_forumTopic();
                    tL_forumTopic2.icon_emoji_id = tL_messageActionTopicEdit.icon_emoji_id;
                    tL_forumTopic2.title = tL_messageActionTopicEdit.title;
                    return nl.I2(nl.I2(s76.M0(2131743528, null), k(tL_forumTopic2, null, null), "%2$s"), m, "%1$s");
                }
                if (i4 != 0) {
                    TLRPC.TL_forumTopic tL_forumTopic3 = new TLRPC.TL_forumTopic();
                    tL_forumTopic3.icon_emoji_id = tL_messageActionTopicEdit.icon_emoji_id;
                    tL_forumTopic3.title = "";
                    return nl.I2(nl.I2(s76.M0(2131743530, null), k(tL_forumTopic3, null, null), "%2$s"), m, "%1$s");
                }
            }
        }
        return null;
    }

    public static ak4 d(Context context, float f, int i, boolean z) {
        if (context == null) {
            return null;
        }
        ak4 ak4Var = new ak4();
        ak4Var.a = context.getResources().getDrawable(z ? R.drawable.msg_filled_general_large : R.drawable.msg_filled_general).mutate();
        ak4Var.b = f;
        ak4Var.a(i);
        return ak4Var;
    }

    public static jk2 e(int i, String str) {
        yj4 yj4Var = new yj4(i);
        xy5 xy5Var = new xy5(1, null);
        String trim = str.trim();
        xy5Var.a(trim.length() >= 1 ? trim.substring(0, 1).toUpperCase() : "");
        jk2 jk2Var = new jk2(yj4Var, xy5Var, 0, 0);
        jk2Var.x = true;
        return jk2Var;
    }

    public static jk2 f(TLRPC.TL_forumTopic tL_forumTopic) {
        if (tL_forumTopic == null) {
            return null;
        }
        return e(tL_forumTopic.icon_color, tL_forumTopic.title);
    }

    public static void g(ArrayList arrayList, long j) {
        if (arrayList != null) {
            int i = 0;
            while (i < arrayList.size()) {
                if (j != w07.c2(((w07) arrayList.get(i)).K1, ((w07) arrayList.get(i)).k, true, false)) {
                    arrayList.remove(i);
                    i--;
                }
                i++;
            }
        }
    }

    public static vr1 h(e eVar, long j, TLRPC.TL_forumTopic tL_forumTopic, int i, Bundle bundle) {
        TLRPC.TL_forumTopic tL_forumTopic2;
        TLRPC.TL_forumTopic f;
        if (eVar == null || tL_forumTopic == null) {
            return null;
        }
        TLRPC.Chat M0 = eVar.getMessagesController().M0(Long.valueOf(j));
        bundle.putLong("chat_id", j);
        if (i != 0) {
            bundle.putInt("message_id", i);
        } else if (tL_forumTopic.read_inbox_max_id == 0) {
            bundle.putInt("message_id", tL_forumTopic.id);
        }
        bundle.putInt("unread_count", tL_forumTopic.unread_count);
        bundle.putBoolean("historyPreloaded", false);
        vr1 vr1Var = new vr1(bundle);
        TLRPC.Message message = tL_forumTopic.topicStartMessage;
        if (message != null || (f = eVar.getMessagesController().j4.f(j, tL_forumTopic.id)) == null) {
            tL_forumTopic2 = tL_forumTopic;
        } else {
            message = f.topicStartMessage;
            tL_forumTopic2 = f;
        }
        if (message == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new w07(eVar.getCurrentAccount(), message, false, false));
        vr1Var.Pb(arrayList, M0, tL_forumTopic2.id, tL_forumTopic2.read_inbox_max_id, tL_forumTopic2.read_outbox_max_id, tL_forumTopic2);
        if (i != 0) {
            vr1Var.e8 = i;
        }
        return vr1Var;
    }

    public static String i(int i, long j) {
        return j(i, d97.s1(i).M0(Long.valueOf(-j)), true);
    }

    public static String j(int i, TLRPC.Chat chat, boolean z) {
        if (ha2.p0(chat)) {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(chat.linked_monoforum_id));
            if (M0 != null) {
                String str = M0.title;
                return z ? str : s76.a0(null, null, 2131748090, str);
            }
        } else if (chat != null && chat.linked_monoforum_id != 0) {
            String str2 = chat.title;
            return z ? str2 : s76.a0(null, null, 2131748090, str2);
        }
        if (chat != null) {
            return chat.title;
        }
        return null;
    }

    public static CharSequence k(TLRPC.ForumTopic forumTopic, TextPaint textPaint, Drawable[] drawableArr) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (!(forumTopic instanceof TLRPC.TL_forumTopic)) {
            return "DELETED";
        }
        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) forumTopic;
        if (tL_forumTopic.id == 1) {
            try {
                ak4 d = d(a.b, 1.0f, textPaint == null ? gkb.x0(null, gkb.rd, false) : textPaint.getColor(), false);
                d.setBounds(0, 0, textPaint == null ? nl.M(14.0f) : (int) textPaint.getTextSize(), textPaint == null ? nl.M(14.0f) : (int) textPaint.getTextSize());
                spannableStringBuilder.append((CharSequence) " ");
                if (drawableArr != null) {
                    drawableArr[0] = d;
                }
                spannableStringBuilder.setSpan(new ImageSpan(d, 2), 0, 1, 33);
            } catch (Exception unused) {
            }
        } else if (tL_forumTopic.icon_emoji_id != 0) {
            spannableStringBuilder.append((CharSequence) " ");
            nm nmVar = new nm(tL_forumTopic.icon_emoji_id, 0.95f, textPaint != null ? textPaint.getFontMetricsInt() : null);
            spannableStringBuilder.setSpan(nmVar, 0, 1, 33);
            nmVar.top = true;
            nmVar.cacheType = 13;
        } else {
            spannableStringBuilder.append((CharSequence) " ");
            jk2 f = f(tL_forumTopic);
            if (drawableArr != null) {
                drawableArr[0] = f.a;
            }
            f.setBounds(0, 0, (int) (f.getIntrinsicWidth() * 0.65f), (int) (f.getIntrinsicHeight() * 0.65f));
            Drawable drawable = f.b;
            if (drawable instanceof xy5) {
                ((xy5) drawable).i = 0.7f;
            }
            if (textPaint != null) {
                gk2 gk2Var = new gk2(0, f);
                gk2Var.c((int) (Math.abs(textPaint.getFontMetrics().ascent) + Math.abs(textPaint.getFontMetrics().descent)));
                spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
            } else {
                spannableStringBuilder.setSpan(new ImageSpan(f), 0, 1, 33);
            }
        }
        if (!TextUtils.isEmpty(tL_forumTopic.title)) {
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) tL_forumTopic.title);
        }
        return spannableStringBuilder;
    }

    public static boolean l(w07 w07Var) {
        return w07Var != null && (w07Var.k.action instanceof TLRPC.TL_messageActionTopicCreate);
    }

    public static ArrayList m(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TLRPC.savedDialog saveddialog = (TLRPC.savedDialog) obj;
            if (saveddialog instanceof TLRPC.TL_monoForumDialog) {
                TLRPC.TL_monoForumDialog tL_monoForumDialog = (TLRPC.TL_monoForumDialog) saveddialog;
                long n = ib3.n(tL_monoForumDialog.peer);
                TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                tL_forumTopic.id = (int) ((n >>> 32) ^ n);
                tL_forumTopic.title = Long.toString(n);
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

    public static void n(e eVar, long j, TLRPC.TL_forumTopic tL_forumTopic, int i) {
        vr1 h = h(eVar, j, tL_forumTopic, i, new Bundle());
        if (h != null) {
            eVar.presentFragment(h);
        }
    }

    public static void o(int i, TLRPC.Chat chat, e90 e90Var, qb0 qb0Var) {
        TLRPC.Chat M0 = ha2.p0(chat) ? d97.s1(i).M0(Long.valueOf(chat.linked_monoforum_id)) : null;
        if (M0 != null) {
            chat = M0;
        }
        e90Var.p(chat);
        qb0Var.g(M0, e90Var);
    }

    public static void p(int i, TLRPC.Chat chat, e90 e90Var, ImageReceiver imageReceiver) {
        TLRPC.Chat M0 = ha2.p0(chat) ? d97.s1(i).M0(Long.valueOf(chat.linked_monoforum_id)) : null;
        if (M0 != null) {
            chat = M0;
        }
        e90Var.p(chat);
        imageReceiver.U(M0, e90Var, null);
    }

    public static void q(qb0 qb0Var, TLRPC.TL_forumTopic tL_forumTopic, boolean z, boolean z2, ckb ckbVar) {
        if (tL_forumTopic == null || qb0Var == null) {
            return;
        }
        if (tL_forumTopic.id == 1) {
            qb0Var.setAnimatedEmojiDrawable(null);
            Context context = qb0Var.getContext();
            int i = gkb.v8;
            ak4 d = d(context, 0.75f, gkb.w0(i, ckbVar), z2);
            qb0Var.setImageDrawable(d);
            if (d != null) {
                elb.w(qb0Var, d, i, ckbVar, PorterDuff.Mode.MULTIPLY);
                return;
            }
            return;
        }
        if (tL_forumTopic.icon_emoji_id == 0) {
            qb0Var.setAnimatedEmojiDrawable(null);
            qb0Var.setImageDrawable(f(tL_forumTopic));
            return;
        }
        qb0Var.setImageDrawable(null);
        cm cmVar = qb0Var.e;
        if (cmVar == null || tL_forumTopic.icon_emoji_id != cmVar.h()) {
            cm cmVar2 = new cm(z2 ? 11 : 10, e7c.t0, tL_forumTopic.icon_emoji_id);
            cmVar2.setColorFilter(z ? new PorterDuffColorFilter(gkb.x0(null, gkb.A8, false), PorterDuff.Mode.SRC_IN) : gkb.n0(ckbVar));
            qb0Var.setAnimatedEmojiDrawable(cmVar2);
        }
    }

    public static void r(long j, ActionBarLayout actionBarLayout) {
        e lastFragment = actionBarLayout.getLastFragment();
        if (lastFragment instanceof vr1) {
            vr1 vr1Var = (vr1) lastFragment;
            if ((-vr1Var.a()) == j && vr1Var.getMessagesController().M0(Long.valueOf(j)).forum && vr1Var.getParentLayout() != null) {
                if (((ActionBarLayout) vr1Var.getParentLayout()).g()) {
                    nl.f3(new xl1(vr1Var, (byte) 9), 500L);
                } else {
                    wvb.M0(vr1Var);
                }
            }
        }
        if (lastFragment instanceof wvb) {
            wvb wvbVar = (wvb) lastFragment;
            long j2 = wvbVar.a;
            if ((-(-j2)) != j || wvbVar.getMessagesController().M0(Long.valueOf(j)).forum) {
                return;
            }
            if (wvbVar.getParentLayout() != null && ((ActionBarLayout) wvbVar.getParentLayout()).g()) {
                nl.f3(new zj4(wvbVar, (byte) 0), 500L);
                return;
            }
            wvbVar.I = true;
            vr1 vr1Var2 = new vr1(ws6.k(j2, "chat_id"));
            vr1Var2.Ia = true;
            wvbVar.presentFragment(vr1Var2);
        }
    }
}
