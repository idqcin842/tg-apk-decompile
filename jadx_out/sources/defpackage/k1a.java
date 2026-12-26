package defpackage;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k1a extends g49 {
    public final ArrayList c = new ArrayList();
    public final /* synthetic */ o1a d;

    public k1a(o1a o1aVar) {
        this.d = o1aVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 1;
    }

    public final void E() {
        ArrayList arrayList = this.c;
        arrayList.clear();
        o1a o1aVar = this.d;
        n1a n1aVar = o1aVar.F;
        int i = 0;
        if (o1aVar.R) {
            arrayList.add(new h1a(0));
            arrayList.add(new h1a(6));
        } else {
            arrayList.add(new h1a(0));
            if (n1aVar != null) {
                c1a c1aVar = n1aVar.s;
                boolean z = n1aVar.j;
                if (n1aVar.b() <= 0 && (z || (!n1aVar.e && !n1aVar.m))) {
                    if (!TextUtils.isEmpty(c1aVar.c)) {
                        arrayList.add(new h1a(7));
                    } else if (z) {
                        arrayList.add(new h1a(5));
                    } else if (n1aVar.a <= 0) {
                        arrayList.add(new h1a(5));
                    } else if (c1aVar.b) {
                        arrayList.add(new h1a(8));
                    } else {
                        arrayList.add(new h1a(10));
                    }
                }
            }
            if (n1aVar != null) {
                ArrayList arrayList2 = n1aVar.g;
                ArrayList arrayList3 = n1aVar.i;
                if (n1aVar.f) {
                    while (i < arrayList3.size()) {
                        arrayList.add(new h1a((TL_stories.StoryReaction) arrayList3.get(i)));
                        i++;
                    }
                } else {
                    while (i < arrayList2.size()) {
                        arrayList.add(new h1a((TL_stories.StoryView) arrayList2.get(i)));
                        i++;
                    }
                }
            }
            if (n1aVar != null) {
                if (n1aVar.e || n1aVar.m) {
                    if (n1aVar.b() <= 0) {
                        arrayList.add(new h1a(6));
                    } else {
                        arrayList.add(new h1a(4));
                    }
                } else if (n1aVar.k) {
                    arrayList.add(new h1a(11));
                } else {
                    c1a c1aVar2 = n1aVar.s;
                    if (n1aVar.b() < n1aVar.a && TextUtils.isEmpty(c1aVar2.c) && !c1aVar2.b) {
                        arrayList.add(new h1a(12));
                    }
                }
            }
        }
        arrayList.add(new h1a(9));
        f();
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((h1a) this.c.get(i)).a;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        TLRPC.Peer peer;
        TLRPC.Message message;
        long j;
        TLRPC.Chat chat;
        TLRPC.User user;
        String str;
        long j2;
        boolean z;
        float f;
        byte b;
        String str2;
        TLRPC.Message message2;
        if (j59Var.f != 1 || i < 0) {
            return;
        }
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            h1a h1aVar = (h1a) arrayList.get(i);
            j09 j09Var = (j09) j59Var.a;
            TL_stories.StoryView storyView = h1aVar.b;
            TL_stories.StoryReaction storyReaction = h1aVar.c;
            if (storyView != null) {
                if (storyView instanceof TL_stories.TL_storyViewPublicRepost) {
                    peer = storyView.peer_id;
                } else if (!(storyView instanceof TL_stories.TL_storyViewPublicForward) || (message2 = storyView.message) == null) {
                    peer = new TLRPC.TL_peerUser();
                    peer.user_id = storyView.user_id;
                } else {
                    peer = message2.peer_id;
                }
            } else if (storyReaction != null) {
                peer = storyReaction.peer_id;
                if ((storyReaction instanceof TL_stories.TL_storyReactionPublicForward) && (message = storyReaction.message) != null) {
                    peer = message.peer_id;
                }
            } else {
                peer = null;
            }
            long n = ib3.n(peer);
            o1a o1aVar = this.d;
            int i2 = o1aVar.w;
            if (n >= 0) {
                user = d97.s1(i2).X1(Long.valueOf(n));
                j = n;
                chat = null;
            } else {
                TLRPC.Chat M0 = d97.s1(i2).M0(Long.valueOf(-n));
                j = n;
                chat = M0;
                user = null;
            }
            boolean remove = o1aVar.G.p.remove(Long.valueOf(j));
            if (storyView == null) {
                TLRPC.Reaction reaction = null;
                TLRPC.User user2 = user;
                if (storyReaction != null) {
                    if (storyReaction instanceof TL_stories.TL_storyReaction) {
                        TL_stories.TL_storyReaction tL_storyReaction = (TL_stories.TL_storyReaction) storyReaction;
                        TLRPC.Reaction reaction2 = tL_storyReaction.reaction;
                        boolean z2 = (reaction2 == null || (str = b29.d(reaction2).f) == null || !str.equals("❤")) ? false : true;
                        if (!z2) {
                            reaction = tL_storyReaction.reaction;
                        }
                        j09Var.c(user2, chat, reaction, z2, tL_storyReaction.date, null, false, true, remove);
                    } else if (storyReaction instanceof TL_stories.TL_storyReactionPublicRepost) {
                        j09Var.c(user2, chat, null, false, 0L, ((TL_stories.TL_storyReactionPublicRepost) storyReaction).story, false, true, remove);
                    } else if (storyReaction instanceof TL_stories.TL_storyReactionPublicForward) {
                        long j3 = storyReaction.message != null ? r5.date : 0L;
                        v1a v1aVar = o1aVar.E;
                        j09Var.c(user2, chat, null, false, j3, v1aVar == null ? null : v1aVar.a, true, true, remove);
                    }
                    byte b2 = i < arrayList.size() - 1 ? ((h1a) arrayList.get(i + 1)).a : (byte) -1;
                    j09Var.a = b2 == 1 || b2 == 11 || b2 == 12;
                    j09Var.a(false, 1.0f);
                    return;
                }
                return;
            }
            TLRPC.Reaction reaction3 = storyView.reaction;
            if (reaction3 == null || (str2 = b29.d(reaction3).f) == null || !str2.equals("❤")) {
                j2 = 0;
                z = false;
            } else {
                j2 = 0;
                z = true;
            }
            if (storyView instanceof TL_stories.TL_storyViewPublicRepost) {
                f = 1.0f;
                b = 11;
                j09Var.c(user, null, null, z, 0L, storyView.story, false, true, remove);
            } else {
                f = 1.0f;
                b = 11;
                TLRPC.Reaction reaction4 = null;
                TLRPC.User user3 = user;
                if (storyView instanceof TL_stories.TL_storyViewPublicForward) {
                    long j4 = storyView.message != null ? r8.date : j2;
                    v1a v1aVar2 = o1aVar.E;
                    j09Var.c(user3, null, null, z, j4, v1aVar2 == null ? null : v1aVar2.a, true, true, remove);
                } else {
                    if (!z) {
                        reaction4 = storyView.reaction;
                    }
                    j09Var.c(user3, null, reaction4, z, storyView.date, null, false, true, remove);
                }
            }
            byte b3 = i < arrayList.size() + (-1) ? ((h1a) arrayList.get(i + 1)).a : (byte) -1;
            j09Var.a = b3 == 1 || b3 == b || b3 == 12;
            j09Var.a(false, o1aVar.b(storyView) ? f : 0.5f);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        o1a o1aVar = this.d;
        int i2 = o1aVar.w;
        q13 q13Var = o1aVar.s;
        byte b = 1;
        byte b2 = 0;
        switch (i) {
            case 0:
                view = new i1a(this, o1aVar.getContext(), b2);
                break;
            case 1:
                c27 c27Var = j09.I;
                view = new j1a(i2, q13Var, this, o1aVar.getContext());
                break;
            case 2:
            case 9:
            default:
                view = new i1a(this, o1aVar.getContext(), b);
                break;
            case 3:
                view = new lf4(o1aVar.getContext(), 70, (byte) 0);
                break;
            case 4:
                fg4 fg4Var = new fg4(o1aVar.getContext(), q13Var);
                fg4Var.setIsSingleCell(true);
                fg4Var.setViewType(28);
                fg4Var.x = false;
                view = fg4Var;
                break;
            case 5:
            case 7:
            case 8:
            case 10:
                j02 j02Var = new j02(o1aVar.G.j ? 12 : (i == 10 || i == 7 || i == 8 || i == 5) ? 1 : 0, q13Var, this, o1aVar.getContext());
                bma bmaVar = j02Var.d;
                if (i == 7) {
                    bmaVar.setVisibility(8);
                    j02Var.setSubtitle(s76.M0(2131747846, null));
                } else if (i == 8) {
                    bmaVar.setVisibility(8);
                    j02Var.setSubtitle(s76.M0(2131747901, null));
                } else if (i == 10) {
                    bmaVar.setVisibility(0);
                    bmaVar.setText(s76.M0(2131745235, null));
                    j02Var.setSubtitle(s76.M0(2131745237, null));
                } else if (o1aVar.G.j) {
                    bmaVar.setVisibility(8);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) nl.U2(s76.M0(2131750829, null)));
                    boolean N3 = d97.s1(i2).N3();
                    u26 u26Var = j02Var.e;
                    if (!N3) {
                        spannableStringBuilder.append((CharSequence) "\n\n");
                        spannableStringBuilder.append((CharSequence) nl.P2(s76.M0(2131750828, null), -1, 0, new rq9(o1aVar, (byte) 18), null));
                        String M0 = s76.M0(2131748754, null);
                        rq9 rq9Var = new rq9(o1aVar, (byte) 18);
                        ((LinearLayout.LayoutParams) u26Var.getLayoutParams()).topMargin = nl.M(12.0f);
                        TextView textView = new TextView(j02Var.getContext());
                        textView.setText(M0);
                        int i3 = gkb.Hi;
                        ckb ckbVar = j02Var.n;
                        elb.W(textView, i3, ckbVar);
                        textView.setPadding(nl.M(45.0f), nl.M(12.0f), nl.M(45.0f), nl.M(12.0f));
                        textView.setGravity(17);
                        textView.setTypeface(nl.o());
                        textView.setTextSize(1, 15.0f);
                        to8 to8Var = new to8(j02Var.getContext(), (byte) 14);
                        to8Var.setOnClickListener(new ofa(rq9Var, (byte) 11));
                        int M = nl.M(8.0f);
                        int i4 = gkb.Di;
                        int w0 = gkb.w0(i4, ckbVar);
                        int o = fk2.o(gkb.w0(i3, ckbVar), 30);
                        tc0 i0 = gkb.i0(M, M, M, M, w0, o, o);
                        alb L = elb.L(i4);
                        alb g = elb.g(i3, 30);
                        to8Var.setBackground(i0);
                        elb.j(to8Var, i0, L, g, ckbVar);
                        cte.b(to8Var, 0.05f, 1.5f);
                        to8Var.addView(textView);
                        ukb ukbVar = j02Var.a;
                        ukbVar.setClipChildren(false);
                        ukbVar.addView(to8Var, ame.t(-2, -2, 1, 0, 28, 0, 4));
                    }
                    u26Var.setText(spannableStringBuilder);
                } else {
                    bmaVar.setVisibility(0);
                    if (o1aVar.G.f) {
                        bmaVar.setText(s76.M0(2131747854, null));
                        j02Var.setSubtitle(s76.M0(2131747852, null));
                    } else {
                        bmaVar.setText(s76.M0(2131747811, null));
                        j02Var.setSubtitle(s76.M0(2131747810, null));
                    }
                }
                j02Var.e(false, false);
                view = j02Var;
                break;
            case 6:
                fg4 fg4Var2 = new fg4(o1aVar.getContext(), q13Var);
                fg4Var2.setIsSingleCell(true);
                fg4Var2.setIgnoreHeightCheck(true);
                fg4Var2.setItemsCount(20);
                fg4Var2.setViewType(28);
                fg4Var2.x = false;
                view = fg4Var2;
                break;
            case 11:
            case 12:
                u26 u26Var2 = new u26(o1aVar.getContext(), null);
                u26Var2.setTextSize(1, 13.0f);
                elb.W(u26Var2, gkb.y6, q13Var);
                elb.F(u26Var2, gkb.J6, q13Var);
                int M2 = nl.M(16.0f);
                int M3 = nl.M(21.0f);
                u26Var2.setPadding(M3, M2, M3, M2);
                u26Var2.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
                u26Var2.setGravity(17);
                u26Var2.setDisablePaddingsOffsetY(true);
                if (i == 11) {
                    u26Var2.setText(nl.P2(s76.M0(2131743975, null), -1, 0, new rq9(this, (byte) 17), null));
                } else {
                    u26Var2.setText(s76.M0(2131745236, null));
                }
                u26Var2.setLayoutParams(new v49(-1, -2));
                view = u26Var2;
                break;
        }
        return new r39(view);
    }
}
