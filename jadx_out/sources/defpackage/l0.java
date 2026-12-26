package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.View;
import android.widget.EditText;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.PollVotesAlert$UserCell;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l0 implements v39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ l0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    private final void a(int i, View view) {
        Paint.FontMetricsInt fontMetricsInt;
        String str;
        cy6 cy6Var = (cy6) this.b;
        zx6 zx6Var = (zx6) this.c;
        if (i == 0) {
            cy6Var.getClass();
            return;
        }
        sx6 adapter = cy6Var.getAdapter();
        if (adapter.x0 == null || adapter.i0) {
            int i2 = i - 1;
            Object J = cy6Var.getAdapter().J(i2);
            int i3 = cy6Var.getAdapter().Y;
            int i4 = cy6Var.getAdapter().Z;
            if (cy6Var.getAdapter().G != null && i2 == 1) {
                TLRPC.Chat chat = cy6Var.getAdapter().m0;
                if (chat == null && cy6Var.getAdapter().H0 != null) {
                    chat = cy6Var.getAdapter().H0.e;
                }
                StringBuilder sb = new StringBuilder();
                sb.append(cy6Var.getAdapter().G);
                if (chat != null) {
                    str = "@" + ha2.K(chat, false);
                } else {
                    str = "";
                }
                zx6Var.o0(i3, i4, pw.m(sb, str, " "), false);
                return;
            }
            if (cy6Var.getAdapter().G != null && i2 == 0) {
                zx6Var.o0(i3, i4, pw.m(new StringBuilder(), cy6Var.getAdapter().G, " "), false);
                return;
            }
            if (J instanceof TLRPC.TL_document) {
                if (view instanceof dza) {
                    ((dza) view).getSendAnimationData();
                }
                TLRPC.TL_document tL_document = (TLRPC.TL_document) J;
                zx6Var.c0(tL_document, w07.U(tL_document), cy6Var.getAdapter().L(i2));
            } else if (J instanceof TLRPC.Chat) {
                String K = ha2.K((TLRPC.Chat) J, false);
                if (K != null) {
                    zx6Var.o0(i3, i4, xf4.x("@", K, " "), false);
                }
            } else if (J instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) J;
                if (r7c.p(user) != null) {
                    zx6Var.o0(i3, i4, "@" + r7c.p(user) + " ", false);
                } else {
                    SpannableString spannableString = new SpannableString(xf4.o(r7c.k(user, false), " "));
                    spannableString.setSpan(new n4c(String.valueOf(user.id), 3, null), 0, spannableString.length(), 33);
                    zx6Var.o0(i3, i4, spannableString, false);
                }
            } else if (J instanceof String) {
                zx6Var.o0(i3, i4, J + " ", false);
            } else if (J instanceof do6) {
                String str2 = ((do6) J).a;
                zx6Var.t0(str2);
                if (str2 != null) {
                    try {
                    } catch (Exception unused) {
                        zx6Var.o0(i3, i4, str2, true);
                    }
                    if (str2.startsWith("animated_")) {
                        try {
                            fontMetricsInt = zx6Var.S();
                        } catch (Exception e) {
                            f84.g(e);
                            fontMetricsInt = null;
                        }
                        long parseLong = Long.parseLong(str2.substring(9));
                        TLRPC.Document e2 = cm.e(e7c.t0, parseLong);
                        SpannableString spannableString2 = new SpannableString(w07.U(e2));
                        spannableString2.setSpan(e2 != null ? new nm(e2, fontMetricsInt) : new nm(parseLong, fontMetricsInt), 0, spannableString2.length(), 33);
                        zx6Var.o0(i3, i4, spannableString2, false);
                        cy6Var.o(false);
                    }
                }
                zx6Var.o0(i3, i4, str2, true);
                cy6Var.o(false);
            }
            if (J instanceof TLRPC.BotInlineResult) {
                TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) J;
                if ((!botInlineResult.type.equals("photo") || (botInlineResult.photo == null && botInlineResult.content == null)) && ((!botInlineResult.type.equals("gif") || (botInlineResult.document == null && botInlineResult.content == null)) && (!botInlineResult.type.equals(MediaStreamTrack.VIDEO_TRACK_KIND) || botInlineResult.document == null))) {
                    zx6Var.t(botInlineResult, true, 0);
                    return;
                }
                ArrayList arrayList = new ArrayList(cy6Var.getAdapter().S);
                cy6Var.R = arrayList;
                PhotoViewer.r0().T1(null, cy6Var.h, cy6Var.a);
                PhotoViewer.r0().o1(arrayList, cy6Var.getAdapter().M(i2), 3, false, cy6Var.S, null);
            }
        }
    }

    private final void b(int i, View view) {
        og8 og8Var = (og8) this.b;
        Context context = (Context) this.c;
        HashSet hashSet = og8Var.q1;
        kg8 kg8Var = og8Var.i1;
        if (nl.E1(context)) {
            ArrayList arrayList = og8Var.v1;
            if (arrayList == null || arrayList.isEmpty()) {
                int i2 = 0;
                if (view instanceof ahb) {
                    int S = kg8Var.S(i) - 1;
                    int Q = kg8Var.Q(i) - 1;
                    if (Q <= 0 || S < 0) {
                        return;
                    }
                    ng8 ng8Var = (ng8) og8Var.s1.get(S);
                    if (Q != ng8Var.b() || hashSet.contains(ng8Var)) {
                        return;
                    }
                    if (ng8Var.e && ng8Var.f < ng8Var.b.size()) {
                        int min = Math.min(ng8Var.f + 50, ng8Var.b.size());
                        ng8Var.f = min;
                        if (min == ng8Var.b.size()) {
                            ng8Var.e = false;
                        }
                        og8Var.y0(null);
                        kg8Var.X(true);
                        return;
                    }
                    hashSet.add(ng8Var);
                    TLRPC.TL_messages_getPollVotes tL_messages_getPollVotes = new TLRPC.TL_messages_getPollVotes();
                    tL_messages_getPollVotes.peer = og8Var.p1;
                    tL_messages_getPollVotes.id = og8Var.n1.f1();
                    tL_messages_getPollVotes.limit = 50;
                    int i3 = tL_messages_getPollVotes.flags;
                    tL_messages_getPollVotes.option = ng8Var.d;
                    tL_messages_getPollVotes.flags = i3 | 3;
                    tL_messages_getPollVotes.offset = ng8Var.c;
                    ConnectionsManager.getInstance(og8Var.a).sendRequest(tL_messages_getPollVotes, new kh7(og8Var, ng8Var, (byte) 8));
                    return;
                }
                if (view instanceof PollVotesAlert$UserCell) {
                    PollVotesAlert$UserCell pollVotesAlert$UserCell = (PollVotesAlert$UserCell) view;
                    if (pollVotesAlert$UserCell.h == null && pollVotesAlert$UserCell.n == null) {
                        return;
                    }
                    Bundle bundle = new Bundle();
                    TLRPC.User user = pollVotesAlert$UserCell.h;
                    if (user != null) {
                        bundle.putLong("user_id", user.id);
                    } else {
                        bundle.putLong("chat_id", pollVotesAlert$UserCell.n.id);
                    }
                    og8Var.dismiss();
                    e R = LaunchActivity.R();
                    if (R != null) {
                        ProfileActivity profileActivity = new ProfileActivity(bundle, null);
                        if (R instanceof vr1) {
                            if (pollVotesAlert$UserCell.h != null) {
                                TLRPC.User i4 = ((vr1) R).i();
                                og8Var.h1.getChildAt(0);
                                if (i4 != null && i4.id == pollVotesAlert$UserCell.h.id) {
                                    i2 = 1;
                                }
                                profileActivity.I3(i2);
                            } else {
                                TLRPC.Chat chat = ((vr1) R).e;
                                if (chat != null && chat.id == pollVotesAlert$UserCell.n.id) {
                                    i2 = 1;
                                }
                                profileActivity.I3(i2);
                            }
                        }
                        R.presentFragment(profileActivity);
                    }
                }
            }
        }
    }

    private final void c(int i, View view) {
        TLRPC.Message message;
        TL_stories.TL_storyReactionPublicRepost tL_storyReactionPublicRepost;
        TL_stories.StoryItem storyItem;
        o1a o1aVar = (o1a) this.b;
        z8b z8bVar = (z8b) this.c;
        e eVar = z8bVar.f;
        k1a k1aVar = o1aVar.x;
        x0a x0aVar = o1aVar.r;
        if (i < 0 || i >= k1aVar.c.size()) {
            return;
        }
        h1a h1aVar = (h1a) k1aVar.c.get(i);
        TL_stories.StoryView storyView = h1aVar.b;
        TL_stories.StoryReaction storyReaction = h1aVar.c;
        if (storyView instanceof TL_stories.TL_storyView) {
            z8bVar.L(ProfileActivity.a3(storyView.user_id));
            return;
        }
        if (storyView instanceof TL_stories.TL_storyViewPublicRepost) {
            eVar.createOverlayStoryViewer().J(o1aVar.getContext(), ((TL_stories.TL_storyViewPublicRepost) h1aVar.b).story, x2b.a(x0aVar));
            return;
        }
        if (storyReaction instanceof TL_stories.TL_storyReaction) {
            z8bVar.L(ProfileActivity.a3(ib3.n(storyReaction.peer_id)));
            return;
        }
        if (!(storyReaction instanceof TL_stories.TL_storyReactionPublicRepost)) {
            if (storyReaction instanceof TL_stories.TL_storyReactionPublicForward) {
                message = storyReaction.message;
            } else if (!(storyView instanceof TL_stories.TL_storyViewPublicForward)) {
                return;
            } else {
                message = storyView.message;
            }
            Bundle bundle = new Bundle();
            long n = ib3.n(message.peer_id);
            if (n >= 0) {
                bundle.putLong("user_id", n);
            } else {
                bundle.putLong("chat_id", -n);
            }
            bundle.putInt("message_id", message.id);
            z8bVar.L(new vr1(bundle));
            return;
        }
        ArrayList arrayList = new ArrayList();
        n1a n1aVar = o1aVar.F;
        int i2 = 0;
        int i3 = -1;
        if (n1aVar != null) {
            int size = n1aVar.i.size();
            while (i2 < o1aVar.F.i.size()) {
                TL_stories.StoryReaction storyReaction2 = (TL_stories.StoryReaction) o1aVar.F.i.get(i2);
                if ((storyReaction2 instanceof TL_stories.TL_storyReactionPublicRepost) && (storyItem = (tL_storyReactionPublicRepost = (TL_stories.TL_storyReactionPublicRepost) storyReaction2).story) != null) {
                    storyItem.dialogId = ib3.n(tL_storyReactionPublicRepost.peer_id);
                    if (storyReaction2 == storyReaction) {
                        i3 = arrayList.size();
                    }
                    arrayList.add(storyItem);
                }
                i2++;
            }
            i2 = size;
        }
        if (i3 < 0 || arrayList.size() <= 1) {
            o1aVar.H = null;
            eVar.createOverlayStoryViewer().J(o1aVar.getContext(), ((TL_stories.TL_storyReactionPublicRepost) storyReaction).story, x2b.a(x0aVar));
            return;
        }
        o1aVar.H = new k2b(o1aVar.w, arrayList);
        o1aVar.I = i2;
        n1a n1aVar2 = o1aVar.F;
        z8b createOverlayStoryViewer = eVar.createOverlayStoryViewer();
        Context context = o1aVar.getContext();
        k2b k2bVar = o1aVar.H;
        x2b a = x2b.a(x0aVar);
        a.e = new me9(n1aVar2, (byte) 23);
        createOverlayStoryViewer.G(context, i3, k2bVar, a);
    }

    private final void d(int i, View view) {
        pwb pwbVar = (pwb) this.b;
        xo1 xo1Var = (xo1) this.c;
        EditText editText = pwbVar.w;
        long a = ((lwb) pwbVar.s.c.get(i)).a();
        vr1 vr1Var = xo1Var.a;
        if (vr1Var.c8()) {
            vr1Var.ya(a);
        } else {
            nxb nxbVar = vr1Var.g2;
            if (nxbVar != null) {
                nxbVar.k(a, false);
            }
        }
        boolean h = pwbVar.h();
        pwbVar.V = 0L;
        pwbVar.W = null;
        if (editText.length() > 0) {
            editText.setText("");
        } else if (h) {
            pwbVar.l(false);
            pwbVar.n();
        }
        editText.clearFocus();
        pwbVar.d();
    }

    private final void e(int i, View view) {
        d0c d0cVar = (d0c) this.b;
        ckb ckbVar = (ckb) this.c;
        g4c G = d0cVar.a2.G(i - 1);
        if (G != null) {
            int i2 = G.d;
            if (i2 == 1) {
                CharSequence charSequence = d0cVar.T1;
                if (charSequence == null || d0cVar.S1) {
                    return;
                }
                nl.g(charSequence);
                return;
            }
            if (i2 == 2) {
                if (e7c.h(d0cVar.a).p()) {
                    d97.s1(d0cVar.a).l4.L(0L, !r4.B(0L));
                    d0cVar.dismiss();
                } else if (LaunchActivity.R() != null) {
                    new qi8(13, ckbVar, d0cVar.getContext()).show();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x034a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:402:0x07e6  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x07fb  */
    @Override // defpackage.v39
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(int r41, android.view.View r42) {
        /*
            Method dump skipped, instructions count: 3422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l0.h(int, android.view.View):void");
    }
}
