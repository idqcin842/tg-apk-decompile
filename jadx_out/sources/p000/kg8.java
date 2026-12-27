package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.PollVotesAlert$UserCell;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kg8 extends c49 {

    /* renamed from: r */
    public final Context f36779r;

    /* renamed from: s */
    public final /* synthetic */ og8 f36780s;

    public kg8(og8 og8Var, Context context) {
        this.f36780s = og8Var;
        this.f36779r = context;
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        return null;
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // p000.c49
    /* renamed from: M */
    public final int mo2727M(int i) {
        int i2 = 1;
        if (i == 0) {
            return 1;
        }
        ng8 ng8Var = (ng8) this.f36780s.f48944s1.get(i - 1);
        int m16465b = ng8Var.m16465b() + 1;
        if (TextUtils.isEmpty(ng8Var.f45653c) && !ng8Var.f45655e) {
            i2 = 0;
        }
        return m16465b + i2;
    }

    @Override // p000.c49
    /* renamed from: O */
    public final Object mo2728O(int i, int i2) {
        int i3;
        ArrayList arrayList = this.f36780s.f48944s1;
        if (i == 0) {
            return 293145;
        }
        int i4 = i - 1;
        if (i2 == 0) {
            return -928312;
        }
        if (i4 < 0 || i4 >= arrayList.size() || (i3 = i2 - 1) >= ((ng8) arrayList.get(i4)).m16465b()) {
            return -182734;
        }
        return Integer.valueOf(Objects.hash(Long.valueOf(ib3.m11606n(((TLRPC.MessagePeerVote) ((ng8) arrayList.get(i4)).f45652b.get(i3)).peer))));
    }

    @Override // p000.c49
    /* renamed from: P */
    public final int mo2729P(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        if (i2 == 0) {
            return 2;
        }
        return i2 + (-1) < ((ng8) this.f36780s.f48944s1.get(i + (-1))).m16465b() ? 0 : 3;
    }

    @Override // p000.c49
    /* renamed from: R */
    public final int mo2730R() {
        return this.f36780s.f48944s1.size() + 1;
    }

    @Override // p000.c49
    /* renamed from: T */
    public final View mo2731T(int i, View view) {
        ArrayList<TLRPC.MessageEntity> arrayList;
        String str;
        TLRPC.Message message;
        og8 og8Var = this.f36780s;
        TLRPC.Poll poll = og8Var.f48940o1;
        w07 w07Var = og8Var.f48939n1;
        if (view == null) {
            view = new jg8(this, this.f36779r);
        }
        mg8 mg8Var = (mg8) view;
        if (i == 0) {
            mg8Var.setAlpha(0.0f);
            return view;
        }
        view.setAlpha(1.0f);
        ng8 ng8Var = (ng8) og8Var.f48944s1.get(i - 1);
        int size = poll.answers.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            TLRPC.PollAnswer pollAnswer = poll.answers.get(i3);
            if (Arrays.equals(pollAnswer.option, ng8Var.f45654d) && ((lg8) og8Var.f48943r1.get(ng8Var)) != null) {
                TLRPC.TL_textWithEntities tL_textWithEntities = pollAnswer.text;
                if (w07Var != null && w07Var.f78657L2 && (message = w07Var.f78764k) != null && message.translatedPoll != null) {
                    while (true) {
                        if (i2 >= w07Var.f78764k.translatedPoll.f110b.size()) {
                            break;
                        }
                        TLRPC.PollAnswer pollAnswer2 = (TLRPC.PollAnswer) w07Var.f78764k.translatedPoll.f110b.get(i2);
                        if (Arrays.equals(pollAnswer2.option, pollAnswer.option)) {
                            tL_textWithEntities = pollAnswer2.text;
                            break;
                        }
                        i2++;
                    }
                }
                if (tL_textWithEntities == null) {
                    str = "";
                    arrayList = null;
                } else {
                    String str2 = tL_textWithEntities.text;
                    arrayList = tL_textWithEntities.entities;
                    str = str2;
                }
                mg8Var.m15623a(str, arrayList, og8Var.m17663z0(ng8Var.f45654d), ng8Var.f45651a, ng8Var.m16464a(), false);
                mg8Var.setTag(R.id.object_tag, ng8Var);
                return view;
            }
        }
        return view;
    }

    @Override // p000.c49
    /* renamed from: V */
    public final boolean mo2732V(int i, int i2, j59 j59Var) {
        if (i == 0 || i2 == 0) {
            return false;
        }
        ArrayList arrayList = this.f36780s.f48947v1;
        return arrayList == null || arrayList.isEmpty();
    }

    @Override // p000.c49
    /* renamed from: W */
    public final void mo2733W(int i, int i2, j59 j59Var) {
        ArrayList<TLRPC.MessageEntity> arrayList;
        String str;
        TLRPC.Message message;
        og8 og8Var = this.f36780s;
        TLRPC.Poll poll = og8Var.f48940o1;
        ArrayList arrayList2 = og8Var.f48944s1;
        w07 w07Var = og8Var.f48939n1;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        int i4 = 0;
        if (i3 != 2) {
            if (i3 == 3) {
                ng8 ng8Var = (ng8) arrayList2.get(i - 1);
                ((ahb) view).m960o(R.drawable.arrow_more, s76.m24183G(ng8Var.f45651a - ng8Var.m16465b(), "ShowVotes", new Object[0]), false);
                return;
            }
            return;
        }
        mg8 mg8Var = (mg8) view;
        ng8 ng8Var2 = (ng8) arrayList2.get(i - 1);
        ArrayList arrayList3 = ng8Var2.f45652b;
        byte[] bArr = ng8Var2.f45654d;
        int size = poll.answers.size();
        for (int i5 = 0; i5 < size; i5++) {
            TLRPC.PollAnswer pollAnswer = poll.answers.get(i5);
            if (Arrays.equals(pollAnswer.option, bArr) && ((lg8) og8Var.f48943r1.get(ng8Var2)) != null) {
                TLRPC.TL_textWithEntities tL_textWithEntities = pollAnswer.text;
                if (w07Var != null && w07Var.f78657L2 && (message = w07Var.f78764k) != null && message.translatedPoll != null) {
                    while (true) {
                        if (i4 >= w07Var.f78764k.translatedPoll.f110b.size()) {
                            break;
                        }
                        TLRPC.PollAnswer pollAnswer2 = (TLRPC.PollAnswer) w07Var.f78764k.translatedPoll.f110b.get(i4);
                        if (Arrays.equals(pollAnswer2.option, pollAnswer.option)) {
                            tL_textWithEntities = pollAnswer2.text;
                            break;
                        }
                        i4++;
                    }
                }
                if (tL_textWithEntities == null) {
                    str = "";
                    arrayList = null;
                } else {
                    String str2 = tL_textWithEntities.text;
                    arrayList = tL_textWithEntities.entities;
                    str = str2;
                }
                mg8Var.m15623a(str, arrayList, og8Var.m17663z0(bArr), ng8Var2.f45651a, ng8Var2.m16464a(), false);
                mg8Var.setTag(R.id.object_tag, ng8Var2);
                return;
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        og8 og8Var = this.f36780s;
        View view2 = og8Var.f48945t1;
        Context context = this.f36779r;
        if (i == 0) {
            view = new PollVotesAlert$UserCell(og8Var, context);
        } else if (i == 1) {
            ViewParent parent = view2.getParent();
            view = view2;
            if (parent != null) {
                ((ViewGroup) view2.getParent()).removeView(view2);
                view = view2;
            }
        } else if (i != 2) {
            ahb ahbVar = new ahb(23, context, true);
            ahbVar.setOffsetFromImage(65);
            elb.m6707h(gkb.f23836h5, og8Var.f40306H0, ahbVar);
            ahbVar.m952g(gkb.f23370N6, gkb.f24052q6);
            view = ahbVar;
        } else {
            View jg8Var = new jg8(this, context);
            jg8Var.setTag(-33024);
            view = jg8Var;
        }
        return new r39(view);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        if (j59Var.f33193f == 0) {
            int m13006b = j59Var.m13006b();
            int m3626S = m3626S(m13006b);
            int m3625Q = m3625Q(m13006b) - 1;
            PollVotesAlert$UserCell pollVotesAlert$UserCell = (PollVotesAlert$UserCell) j59Var.f33188a;
            og8 og8Var = this.f36780s;
            ng8 ng8Var = (ng8) og8Var.f48944s1.get(m3626S - 1);
            TLRPC.MessagePeerVote messagePeerVote = (TLRPC.MessagePeerVote) ng8Var.f45652b.get(m3625Q);
            TLObject m5296b2 = d97.m5125s1(og8Var.f40343a).m5296b2(ib3.m11606n(messagePeerVote.peer));
            int i = messagePeerVote.date;
            boolean z = (m3625Q == ng8Var.m16465b() - 1 && TextUtils.isEmpty(ng8Var.f45653c) && !ng8Var.f45655e) ? false : true;
            qb0 qb0Var = pollVotesAlert$UserCell.f51862a;
            oia oiaVar = pollVotesAlert$UserCell.f51863b;
            if (m5296b2 instanceof TLRPC.User) {
                pollVotesAlert$UserCell.f51868h = (TLRPC.User) m5296b2;
                pollVotesAlert$UserCell.f51869n = null;
            } else if (m5296b2 instanceof TLRPC.Chat) {
                pollVotesAlert$UserCell.f51869n = (TLRPC.Chat) m5296b2;
                pollVotesAlert$UserCell.f51868h = null;
            } else {
                pollVotesAlert$UserCell.f51868h = null;
                pollVotesAlert$UserCell.f51869n = null;
            }
            long j = i;
            pollVotesAlert$UserCell.f51865d.setText(s76.m24179D0().m24271o0().format(1000 * j));
            pollVotesAlert$UserCell.f51864c.setText(s76.m24233r(j, true));
            pollVotesAlert$UserCell.f51871s = z;
            pollVotesAlert$UserCell.f51873x = m5296b2 == null;
            pollVotesAlert$UserCell.f51872w = m3625Q;
            if (m5296b2 == null) {
                oiaVar.mo17750l("", false);
                qb0Var.setImageDrawable(null);
            } else {
                e90 e90Var = pollVotesAlert$UserCell.f51866e;
                TLRPC.User user = pollVotesAlert$UserCell.f51868h;
                if (user != null) {
                    e90Var.m6266q(user);
                    TLRPC.UserStatus userStatus = pollVotesAlert$UserCell.f51868h.status;
                } else {
                    TLRPC.Chat chat = pollVotesAlert$UserCell.f51869n;
                    if (chat != null) {
                        e90Var.m6265p(chat);
                    }
                }
                TLRPC.User user2 = pollVotesAlert$UserCell.f51868h;
                if (user2 != null) {
                    String m23393r = r7c.m23393r(user2);
                    pollVotesAlert$UserCell.f51870r = m23393r;
                    pollVotesAlert$UserCell.f51870r = AbstractC1442pw.m22205h(oiaVar, m23393r, false, null, 0);
                } else {
                    TLRPC.Chat chat2 = pollVotesAlert$UserCell.f51869n;
                    if (chat2 != null) {
                        String str = chat2.title;
                        pollVotesAlert$UserCell.f51870r = str;
                        pollVotesAlert$UserCell.f51870r = AbstractC1442pw.m22205h(oiaVar, str, false, null, 0);
                    } else {
                        pollVotesAlert$UserCell.f51870r = "";
                    }
                }
                oiaVar.mo17750l(pollVotesAlert$UserCell.f51870r, false);
                jya jyaVar = pollVotesAlert$UserCell.f51867f;
                TLRPC.User user3 = pollVotesAlert$UserCell.f51868h;
                TLRPC.Chat chat3 = pollVotesAlert$UserCell.f51869n;
                int i2 = gkb.f24271z9;
                og8 og8Var2 = pollVotesAlert$UserCell.f51861F;
                C0100bn c0100bn = og8.f48925H1;
                oiaVar.m17748i(jyaVar.m13653b(user3, chat3, gkb.m9653w0(i2, og8Var2.f40306H0), false));
                TLRPC.Chat chat4 = pollVotesAlert$UserCell.f51869n;
                if (chat4 != null) {
                    qb0Var.m22579g(chat4, e90Var);
                } else {
                    TLRPC.User user4 = pollVotesAlert$UserCell.f51868h;
                    if (user4 != null) {
                        qb0Var.m22579g(user4, e90Var);
                    } else {
                        qb0Var.setImageDrawable(e90Var);
                    }
                }
            }
            ArrayList arrayList = pollVotesAlert$UserCell.f51860E;
            if (arrayList == null) {
                if (pollVotesAlert$UserCell.f51873x) {
                    return;
                }
                pollVotesAlert$UserCell.f51874y = 0.0f;
            } else {
                Property property = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(qb0Var, (Property<qb0, Float>) property, 0.0f, 1.0f));
                pollVotesAlert$UserCell.f51860E.add(ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property, 0.0f, 1.0f));
                pollVotesAlert$UserCell.f51860E.add(ObjectAnimator.ofFloat(pollVotesAlert$UserCell, og8.f48925H1, 1.0f, 0.0f));
            }
        }
    }
}
