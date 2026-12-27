package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k1a extends g49 {

    /* renamed from: c */
    public final ArrayList f35619c = new ArrayList();

    /* renamed from: d */
    public final /* synthetic */ o1a f35620d;

    public k1a(o1a o1aVar) {
        this.f35620d = o1aVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 1;
    }

    /* renamed from: E */
    public final void m13684E() {
        ArrayList arrayList = this.f35619c;
        arrayList.clear();
        o1a o1aVar = this.f35620d;
        n1a n1aVar = o1aVar.f47505F;
        int i = 0;
        if (o1aVar.f47517R) {
            arrayList.add(new h1a(0));
            arrayList.add(new h1a(6));
        } else {
            arrayList.add(new h1a(0));
            if (n1aVar != null) {
                c1a c1aVar = n1aVar.f44162s;
                boolean z = n1aVar.f44153j;
                if (n1aVar.m16065b() <= 0 && (z || (!n1aVar.f44148e && !n1aVar.f44156m))) {
                    if (!TextUtils.isEmpty(c1aVar.f7395c)) {
                        arrayList.add(new h1a(7));
                    } else if (z) {
                        arrayList.add(new h1a(5));
                    } else if (n1aVar.f44144a <= 0) {
                        arrayList.add(new h1a(5));
                    } else if (c1aVar.f7394b) {
                        arrayList.add(new h1a(8));
                    } else {
                        arrayList.add(new h1a(10));
                    }
                }
            }
            if (n1aVar != null) {
                ArrayList arrayList2 = n1aVar.f44150g;
                ArrayList arrayList3 = n1aVar.f44152i;
                if (n1aVar.f44149f) {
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
                if (n1aVar.f44148e || n1aVar.f44156m) {
                    if (n1aVar.m16065b() <= 0) {
                        arrayList.add(new h1a(6));
                    } else {
                        arrayList.add(new h1a(4));
                    }
                } else if (n1aVar.f44154k) {
                    arrayList.add(new h1a(11));
                } else {
                    c1a c1aVar2 = n1aVar.f44162s;
                    if (n1aVar.m16065b() < n1aVar.f44144a && TextUtils.isEmpty(c1aVar2.f7395c) && !c1aVar2.f7394b) {
                        arrayList.add(new h1a(12));
                    }
                }
            }
        }
        arrayList.add(new h1a(9));
        mo2207f();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f35619c.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((h1a) this.f35619c.get(i)).f25581a;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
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
        if (j59Var.f33193f != 1 || i < 0) {
            return;
        }
        ArrayList arrayList = this.f35619c;
        if (i < arrayList.size()) {
            h1a h1aVar = (h1a) arrayList.get(i);
            j09 j09Var = (j09) j59Var.f33188a;
            TL_stories.StoryView storyView = h1aVar.f25582b;
            TL_stories.StoryReaction storyReaction = h1aVar.f25583c;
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
            long m11606n = ib3.m11606n(peer);
            o1a o1aVar = this.f35620d;
            int i2 = o1aVar.f47535w;
            if (m11606n >= 0) {
                user = d97.m5125s1(i2).m5272X1(Long.valueOf(m11606n));
                j = m11606n;
                chat = null;
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-m11606n));
                j = m11606n;
                chat = m5212M0;
                user = null;
            }
            boolean remove = o1aVar.f47506G.f44159p.remove(Long.valueOf(j));
            if (storyView == null) {
                TLRPC.Reaction reaction = null;
                TLRPC.User user2 = user;
                if (storyReaction != null) {
                    if (storyReaction instanceof TL_stories.TL_storyReaction) {
                        TL_stories.TL_storyReaction tL_storyReaction = (TL_stories.TL_storyReaction) storyReaction;
                        TLRPC.Reaction reaction2 = tL_storyReaction.reaction;
                        boolean z2 = (reaction2 == null || (str = b29.m2178d(reaction2).f4317f) == null || !str.equals("❤")) ? false : true;
                        if (!z2) {
                            reaction = tL_storyReaction.reaction;
                        }
                        j09Var.m12883c(user2, chat, reaction, z2, tL_storyReaction.date, null, false, true, remove);
                    } else if (storyReaction instanceof TL_stories.TL_storyReactionPublicRepost) {
                        j09Var.m12883c(user2, chat, null, false, 0L, ((TL_stories.TL_storyReactionPublicRepost) storyReaction).story, false, true, remove);
                    } else if (storyReaction instanceof TL_stories.TL_storyReactionPublicForward) {
                        long j3 = storyReaction.message != null ? r5.date : 0L;
                        v1a v1aVar = o1aVar.f47504E;
                        j09Var.m12883c(user2, chat, null, false, j3, v1aVar == null ? null : v1aVar.f74993a, true, true, remove);
                    }
                    byte b2 = i < arrayList.size() - 1 ? ((h1a) arrayList.get(i + 1)).f25581a : (byte) -1;
                    j09Var.f32731a = b2 == 1 || b2 == 11 || b2 == 12;
                    j09Var.m12881a(false, 1.0f);
                    return;
                }
                return;
            }
            TLRPC.Reaction reaction3 = storyView.reaction;
            if (reaction3 == null || (str2 = b29.m2178d(reaction3).f4317f) == null || !str2.equals("❤")) {
                j2 = 0;
                z = false;
            } else {
                j2 = 0;
                z = true;
            }
            if (storyView instanceof TL_stories.TL_storyViewPublicRepost) {
                f = 1.0f;
                b = 11;
                j09Var.m12883c(user, null, null, z, 0L, storyView.story, false, true, remove);
            } else {
                f = 1.0f;
                b = 11;
                TLRPC.Reaction reaction4 = null;
                TLRPC.User user3 = user;
                if (storyView instanceof TL_stories.TL_storyViewPublicForward) {
                    long j4 = storyView.message != null ? r8.date : j2;
                    v1a v1aVar2 = o1aVar.f47504E;
                    j09Var.m12883c(user3, null, null, z, j4, v1aVar2 == null ? null : v1aVar2.f74993a, true, true, remove);
                } else {
                    if (!z) {
                        reaction4 = storyView.reaction;
                    }
                    j09Var.m12883c(user3, null, reaction4, z, storyView.date, null, false, true, remove);
                }
            }
            byte b3 = i < arrayList.size() + (-1) ? ((h1a) arrayList.get(i + 1)).f25581a : (byte) -1;
            j09Var.f32731a = b3 == 1 || b3 == b || b3 == 12;
            j09Var.m12881a(false, o1aVar.m17165b(storyView) ? f : 0.5f);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        o1a o1aVar = this.f35620d;
        int i2 = o1aVar.f47535w;
        q13 q13Var = o1aVar.f47534s;
        byte b = 1;
        byte b2 = 0;
        switch (i) {
            case 0:
                view = new i1a(this, o1aVar.getContext(), b2);
                break;
            case 1:
                c27 c27Var = j09.f32723I;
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
                fg4Var.f18471x = false;
                view = fg4Var;
                break;
            case 5:
            case 7:
            case 8:
            case 10:
                j02 j02Var = new j02(o1aVar.f47506G.f44153j ? 12 : (i == 10 || i == 7 || i == 8 || i == 5) ? 1 : 0, q13Var, this, o1aVar.getContext());
                bma bmaVar = j02Var.f31771d;
                if (i == 7) {
                    bmaVar.setVisibility(8);
                    j02Var.setSubtitle(s76.m24195M0(2131747846, null));
                } else if (i == 8) {
                    bmaVar.setVisibility(8);
                    j02Var.setSubtitle(s76.m24195M0(2131747901, null));
                } else if (i == 10) {
                    bmaVar.setVisibility(0);
                    bmaVar.setText(s76.m24195M0(2131745235, null));
                    j02Var.setSubtitle(s76.m24195M0(2131745237, null));
                } else if (o1aVar.f47506G.f44153j) {
                    bmaVar.setVisibility(8);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24195M0(2131750829, null)));
                    boolean m5221N3 = d97.m5125s1(i2).m5221N3();
                    u26 u26Var = j02Var.f31772e;
                    if (!m5221N3) {
                        spannableStringBuilder.append((CharSequence) "\n\n");
                        spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16663P2(s76.m24195M0(2131750828, null), -1, 0, new rq9(o1aVar, (byte) 18), null));
                        String m24195M0 = s76.m24195M0(2131748754, null);
                        rq9 rq9Var = new rq9(o1aVar, (byte) 18);
                        ((LinearLayout.LayoutParams) u26Var.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(12.0f);
                        TextView textView = new TextView(j02Var.getContext());
                        textView.setText(m24195M0);
                        int i3 = gkb.f23243Hi;
                        ckb ckbVar = j02Var.f31775n;
                        elb.m6694W(textView, i3, ckbVar);
                        textView.setPadding(AbstractC1097nl.m16645M(45.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(45.0f), AbstractC1097nl.m16645M(12.0f));
                        textView.setGravity(17);
                        textView.setTypeface(AbstractC1097nl.m16785o());
                        textView.setTextSize(1, 15.0f);
                        to8 to8Var = new to8(j02Var.getContext(), (byte) 14);
                        to8Var.setOnClickListener(new ofa(rq9Var, (byte) 11));
                        int m16645M = AbstractC1097nl.m16645M(8.0f);
                        int i4 = gkb.f23147Di;
                        int m9653w0 = gkb.m9653w0(i4, ckbVar);
                        int m7638o = fk2.m7638o(gkb.m9653w0(i3, ckbVar), 30);
                        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m7638o, m7638o);
                        alb m6683L = elb.m6683L(i4);
                        alb m6706g = elb.m6706g(i3, 30);
                        to8Var.setBackground(m9611i0);
                        elb.m6709j(to8Var, m9611i0, m6683L, m6706g, ckbVar);
                        cte.m4608b(to8Var, 0.05f, 1.5f);
                        to8Var.addView(textView);
                        ukb ukbVar = j02Var.f31768a;
                        ukbVar.setClipChildren(false);
                        ukbVar.addView(to8Var, ame.m1253t(-2, -2, 1, 0, 28, 0, 4));
                    }
                    u26Var.setText(spannableStringBuilder);
                } else {
                    bmaVar.setVisibility(0);
                    if (o1aVar.f47506G.f44149f) {
                        bmaVar.setText(s76.m24195M0(2131747854, null));
                        j02Var.setSubtitle(s76.m24195M0(2131747852, null));
                    } else {
                        bmaVar.setText(s76.m24195M0(2131747811, null));
                        j02Var.setSubtitle(s76.m24195M0(2131747810, null));
                    }
                }
                j02Var.mo12285e(false, false);
                view = j02Var;
                break;
            case 6:
                fg4 fg4Var2 = new fg4(o1aVar.getContext(), q13Var);
                fg4Var2.setIsSingleCell(true);
                fg4Var2.setIgnoreHeightCheck(true);
                fg4Var2.setItemsCount(20);
                fg4Var2.setViewType(28);
                fg4Var2.f18471x = false;
                view = fg4Var2;
                break;
            case 11:
            case 12:
                u26 u26Var2 = new u26(o1aVar.getContext(), null);
                u26Var2.setTextSize(1, 13.0f);
                elb.m6694W(u26Var2, gkb.f24244y6, q13Var);
                elb.m6677F(u26Var2, gkb.f23278J6, q13Var);
                int m16645M2 = AbstractC1097nl.m16645M(16.0f);
                int m16645M3 = AbstractC1097nl.m16645M(21.0f);
                u26Var2.setPadding(m16645M3, m16645M2, m16645M3, m16645M2);
                u26Var2.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
                u26Var2.setGravity(17);
                u26Var2.setDisablePaddingsOffsetY(true);
                if (i == 11) {
                    u26Var2.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131743975, null), -1, 0, new rq9(this, (byte) 17), null));
                } else {
                    u26Var2.setText(s76.m24195M0(2131745236, null));
                }
                u26Var2.setLayoutParams(new v49(-1, -2));
                view = u26Var2;
                break;
        }
        return new r39(view);
    }
}
