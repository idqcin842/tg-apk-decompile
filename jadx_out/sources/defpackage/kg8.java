package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.PollVotesAlert$UserCell;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kg8 extends c49 {
    public final Context r;
    public final /* synthetic */ og8 s;

    public kg8(og8 og8Var, Context context) {
        this.s = og8Var;
        this.r = context;
    }

    @Override // defpackage.p39
    public final String F(int i) {
        return null;
    }

    @Override // defpackage.p39
    public final void G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // defpackage.c49
    public final int M(int i) {
        int i2 = 1;
        if (i == 0) {
            return 1;
        }
        ng8 ng8Var = (ng8) this.s.s1.get(i - 1);
        int b = ng8Var.b() + 1;
        if (TextUtils.isEmpty(ng8Var.c) && !ng8Var.e) {
            i2 = 0;
        }
        return b + i2;
    }

    @Override // defpackage.c49
    public final Object O(int i, int i2) {
        int i3;
        ArrayList arrayList = this.s.s1;
        if (i == 0) {
            return 293145;
        }
        int i4 = i - 1;
        if (i2 == 0) {
            return -928312;
        }
        if (i4 < 0 || i4 >= arrayList.size() || (i3 = i2 - 1) >= ((ng8) arrayList.get(i4)).b()) {
            return -182734;
        }
        return Integer.valueOf(Objects.hash(Long.valueOf(ib3.n(((TLRPC.MessagePeerVote) ((ng8) arrayList.get(i4)).b.get(i3)).peer))));
    }

    @Override // defpackage.c49
    public final int P(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        if (i2 == 0) {
            return 2;
        }
        return i2 + (-1) < ((ng8) this.s.s1.get(i + (-1))).b() ? 0 : 3;
    }

    @Override // defpackage.c49
    public final int R() {
        return this.s.s1.size() + 1;
    }

    @Override // defpackage.c49
    public final View T(int i, View view) {
        ArrayList<TLRPC.MessageEntity> arrayList;
        String str;
        TLRPC.Message message;
        og8 og8Var = this.s;
        TLRPC.Poll poll = og8Var.o1;
        w07 w07Var = og8Var.n1;
        if (view == null) {
            view = new jg8(this, this.r);
        }
        mg8 mg8Var = (mg8) view;
        if (i == 0) {
            mg8Var.setAlpha(0.0f);
            return view;
        }
        view.setAlpha(1.0f);
        ng8 ng8Var = (ng8) og8Var.s1.get(i - 1);
        int size = poll.answers.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            TLRPC.PollAnswer pollAnswer = poll.answers.get(i3);
            if (Arrays.equals(pollAnswer.option, ng8Var.d) && ((lg8) og8Var.r1.get(ng8Var)) != null) {
                TLRPC.TL_textWithEntities tL_textWithEntities = pollAnswer.text;
                if (w07Var != null && w07Var.L2 && (message = w07Var.k) != null && message.translatedPoll != null) {
                    while (true) {
                        if (i2 >= w07Var.k.translatedPoll.b.size()) {
                            break;
                        }
                        TLRPC.PollAnswer pollAnswer2 = (TLRPC.PollAnswer) w07Var.k.translatedPoll.b.get(i2);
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
                mg8Var.a(str, arrayList, og8Var.z0(ng8Var.d), ng8Var.a, ng8Var.a(), false);
                mg8Var.setTag(R.id.object_tag, ng8Var);
                return view;
            }
        }
        return view;
    }

    @Override // defpackage.c49
    public final boolean V(int i, int i2, j59 j59Var) {
        if (i == 0 || i2 == 0) {
            return false;
        }
        ArrayList arrayList = this.s.v1;
        return arrayList == null || arrayList.isEmpty();
    }

    @Override // defpackage.c49
    public final void W(int i, int i2, j59 j59Var) {
        ArrayList<TLRPC.MessageEntity> arrayList;
        String str;
        TLRPC.Message message;
        og8 og8Var = this.s;
        TLRPC.Poll poll = og8Var.o1;
        ArrayList arrayList2 = og8Var.s1;
        w07 w07Var = og8Var.n1;
        int i3 = j59Var.f;
        View view = j59Var.a;
        int i4 = 0;
        if (i3 != 2) {
            if (i3 == 3) {
                ng8 ng8Var = (ng8) arrayList2.get(i - 1);
                ((ahb) view).o(R.drawable.arrow_more, s76.G(ng8Var.a - ng8Var.b(), "ShowVotes", new Object[0]), false);
                return;
            }
            return;
        }
        mg8 mg8Var = (mg8) view;
        ng8 ng8Var2 = (ng8) arrayList2.get(i - 1);
        ArrayList arrayList3 = ng8Var2.b;
        byte[] bArr = ng8Var2.d;
        int size = poll.answers.size();
        for (int i5 = 0; i5 < size; i5++) {
            TLRPC.PollAnswer pollAnswer = poll.answers.get(i5);
            if (Arrays.equals(pollAnswer.option, bArr) && ((lg8) og8Var.r1.get(ng8Var2)) != null) {
                TLRPC.TL_textWithEntities tL_textWithEntities = pollAnswer.text;
                if (w07Var != null && w07Var.L2 && (message = w07Var.k) != null && message.translatedPoll != null) {
                    while (true) {
                        if (i4 >= w07Var.k.translatedPoll.b.size()) {
                            break;
                        }
                        TLRPC.PollAnswer pollAnswer2 = (TLRPC.PollAnswer) w07Var.k.translatedPoll.b.get(i4);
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
                mg8Var.a(str, arrayList, og8Var.z0(bArr), ng8Var2.a, ng8Var2.a(), false);
                mg8Var.setTag(R.id.object_tag, ng8Var2);
                return;
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        og8 og8Var = this.s;
        View view2 = og8Var.t1;
        Context context = this.r;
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
            elb.h(gkb.h5, og8Var.H0, ahbVar);
            ahbVar.g(gkb.N6, gkb.q6);
            view = ahbVar;
        } else {
            View jg8Var = new jg8(this, context);
            jg8Var.setTag(-33024);
            view = jg8Var;
        }
        return new r39(view);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        if (j59Var.f == 0) {
            int b = j59Var.b();
            int S = S(b);
            int Q = Q(b) - 1;
            PollVotesAlert$UserCell pollVotesAlert$UserCell = (PollVotesAlert$UserCell) j59Var.a;
            og8 og8Var = this.s;
            ng8 ng8Var = (ng8) og8Var.s1.get(S - 1);
            TLRPC.MessagePeerVote messagePeerVote = (TLRPC.MessagePeerVote) ng8Var.b.get(Q);
            TLObject b2 = d97.s1(og8Var.a).b2(ib3.n(messagePeerVote.peer));
            int i = messagePeerVote.date;
            boolean z = (Q == ng8Var.b() - 1 && TextUtils.isEmpty(ng8Var.c) && !ng8Var.e) ? false : true;
            qb0 qb0Var = pollVotesAlert$UserCell.a;
            oia oiaVar = pollVotesAlert$UserCell.b;
            if (b2 instanceof TLRPC.User) {
                pollVotesAlert$UserCell.h = (TLRPC.User) b2;
                pollVotesAlert$UserCell.n = null;
            } else if (b2 instanceof TLRPC.Chat) {
                pollVotesAlert$UserCell.n = (TLRPC.Chat) b2;
                pollVotesAlert$UserCell.h = null;
            } else {
                pollVotesAlert$UserCell.h = null;
                pollVotesAlert$UserCell.n = null;
            }
            long j = i;
            pollVotesAlert$UserCell.d.setText(s76.D0().o0().format(1000 * j));
            pollVotesAlert$UserCell.c.setText(s76.r(j, true));
            pollVotesAlert$UserCell.s = z;
            pollVotesAlert$UserCell.x = b2 == null;
            pollVotesAlert$UserCell.w = Q;
            if (b2 == null) {
                oiaVar.l("", false);
                qb0Var.setImageDrawable(null);
            } else {
                e90 e90Var = pollVotesAlert$UserCell.e;
                TLRPC.User user = pollVotesAlert$UserCell.h;
                if (user != null) {
                    e90Var.q(user);
                    TLRPC.UserStatus userStatus = pollVotesAlert$UserCell.h.status;
                } else {
                    TLRPC.Chat chat = pollVotesAlert$UserCell.n;
                    if (chat != null) {
                        e90Var.p(chat);
                    }
                }
                TLRPC.User user2 = pollVotesAlert$UserCell.h;
                if (user2 != null) {
                    String r = r7c.r(user2);
                    pollVotesAlert$UserCell.r = r;
                    pollVotesAlert$UserCell.r = pw.h(oiaVar, r, false, null, 0);
                } else {
                    TLRPC.Chat chat2 = pollVotesAlert$UserCell.n;
                    if (chat2 != null) {
                        String str = chat2.title;
                        pollVotesAlert$UserCell.r = str;
                        pollVotesAlert$UserCell.r = pw.h(oiaVar, str, false, null, 0);
                    } else {
                        pollVotesAlert$UserCell.r = "";
                    }
                }
                oiaVar.l(pollVotesAlert$UserCell.r, false);
                jya jyaVar = pollVotesAlert$UserCell.f;
                TLRPC.User user3 = pollVotesAlert$UserCell.h;
                TLRPC.Chat chat3 = pollVotesAlert$UserCell.n;
                int i2 = gkb.z9;
                og8 og8Var2 = pollVotesAlert$UserCell.F;
                bn bnVar = og8.H1;
                oiaVar.i(jyaVar.b(user3, chat3, gkb.w0(i2, og8Var2.H0), false));
                TLRPC.Chat chat4 = pollVotesAlert$UserCell.n;
                if (chat4 != null) {
                    qb0Var.g(chat4, e90Var);
                } else {
                    TLRPC.User user4 = pollVotesAlert$UserCell.h;
                    if (user4 != null) {
                        qb0Var.g(user4, e90Var);
                    } else {
                        qb0Var.setImageDrawable(e90Var);
                    }
                }
            }
            ArrayList arrayList = pollVotesAlert$UserCell.E;
            if (arrayList == null) {
                if (pollVotesAlert$UserCell.x) {
                    return;
                }
                pollVotesAlert$UserCell.y = 0.0f;
            } else {
                Property property = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(qb0Var, (Property<qb0, Float>) property, 0.0f, 1.0f));
                pollVotesAlert$UserCell.E.add(ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property, 0.0f, 1.0f));
                pollVotesAlert$UserCell.E.add(ObjectAnimator.ofFloat(pollVotesAlert$UserCell, og8.H1, 1.0f, 0.0f));
            }
        }
    }
}
