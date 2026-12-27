package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.PollVotesAlert$UserCell;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: l0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1002l0 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ byte f38143a;

    /* renamed from: b */
    public final /* synthetic */ Object f38144b;

    /* renamed from: c */
    public final /* synthetic */ Object f38145c;

    public /* synthetic */ C1002l0(Object obj, Object obj2, byte b) {
        this.f38143a = b;
        this.f38144b = obj;
        this.f38145c = obj2;
    }

    /* renamed from: a */
    private final void m14544a(int i, View view) {
        Paint.FontMetricsInt fontMetricsInt;
        String str;
        cy6 cy6Var = (cy6) this.f38144b;
        zx6 zx6Var = (zx6) this.f38145c;
        if (i == 0) {
            cy6Var.getClass();
            return;
        }
        sx6 adapter = cy6Var.getAdapter();
        if (adapter.f68000x0 == null || adapter.f67980i0) {
            int i2 = i - 1;
            Object m25006J = cy6Var.getAdapter().m25006J(i2);
            int i3 = cy6Var.getAdapter().f67965Y;
            int i4 = cy6Var.getAdapter().f67966Z;
            if (cy6Var.getAdapter().f67939G != null && i2 == 1) {
                TLRPC.Chat chat = cy6Var.getAdapter().f67984m0;
                if (chat == null && cy6Var.getAdapter().f67942H0 != null) {
                    chat = cy6Var.getAdapter().f67942H0.f77159e;
                }
                StringBuilder sb = new StringBuilder();
                sb.append(cy6Var.getAdapter().f67939G);
                if (chat != null) {
                    str = "@" + ha2.m10338K(chat, false);
                } else {
                    str = "";
                }
                zx6Var.mo1128o0(i3, i4, AbstractC1442pw.m22210m(sb, str, " "), false);
                return;
            }
            if (cy6Var.getAdapter().f67939G != null && i2 == 0) {
                zx6Var.mo1128o0(i3, i4, AbstractC1442pw.m22210m(new StringBuilder(), cy6Var.getAdapter().f67939G, " "), false);
                return;
            }
            if (m25006J instanceof TLRPC.TL_document) {
                if (view instanceof dza) {
                    ((dza) view).getSendAnimationData();
                }
                TLRPC.TL_document tL_document = (TLRPC.TL_document) m25006J;
                zx6Var.mo1115c0(tL_document, w07.m28828U(tL_document), cy6Var.getAdapter().m25008L(i2));
            } else if (m25006J instanceof TLRPC.Chat) {
                String m10338K = ha2.m10338K((TLRPC.Chat) m25006J, false);
                if (m10338K != null) {
                    zx6Var.mo1128o0(i3, i4, xf4.m30593x("@", m10338K, " "), false);
                }
            } else if (m25006J instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) m25006J;
                if (r7c.m23391p(user) != null) {
                    zx6Var.mo1128o0(i3, i4, "@" + r7c.m23391p(user) + " ", false);
                } else {
                    SpannableString spannableString = new SpannableString(xf4.m30584o(r7c.m23386k(user, false), " "));
                    spannableString.setSpan(new n4c(String.valueOf(user.f50426id), 3, null), 0, spannableString.length(), 33);
                    zx6Var.mo1128o0(i3, i4, spannableString, false);
                }
            } else if (m25006J instanceof String) {
                zx6Var.mo1128o0(i3, i4, m25006J + " ", false);
            } else if (m25006J instanceof do6) {
                String str2 = ((do6) m25006J).f13282a;
                zx6Var.mo1134t0(str2);
                if (str2 != null) {
                    try {
                    } catch (Exception unused) {
                        zx6Var.mo1128o0(i3, i4, str2, true);
                    }
                    if (str2.startsWith("animated_")) {
                        try {
                            fontMetricsInt = zx6Var.mo1111S();
                        } catch (Exception e) {
                            f84.m7252g(e);
                            fontMetricsInt = null;
                        }
                        long parseLong = Long.parseLong(str2.substring(9));
                        TLRPC.Document m4224e = C0135cm.m4224e(e7c.f14729t0, parseLong);
                        SpannableString spannableString2 = new SpannableString(w07.m28828U(m4224e));
                        spannableString2.setSpan(m4224e != null ? new C1098nm(m4224e, fontMetricsInt) : new C1098nm(parseLong, fontMetricsInt), 0, spannableString2.length(), 33);
                        zx6Var.mo1128o0(i3, i4, spannableString2, false);
                        cy6Var.m4725o(false);
                    }
                }
                zx6Var.mo1128o0(i3, i4, str2, true);
                cy6Var.m4725o(false);
            }
            if (m25006J instanceof TLRPC.BotInlineResult) {
                TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) m25006J;
                if ((!botInlineResult.type.equals("photo") || (botInlineResult.photo == null && botInlineResult.content == null)) && ((!botInlineResult.type.equals("gif") || (botInlineResult.document == null && botInlineResult.content == null)) && (!botInlineResult.type.equals(MediaStreamTrack.VIDEO_TRACK_KIND) || botInlineResult.document == null))) {
                    zx6Var.mo1133t(botInlineResult, true, 0);
                    return;
                }
                ArrayList arrayList = new ArrayList(cy6Var.getAdapter().f67959S);
                cy6Var.f10525R = arrayList;
                PhotoViewer.m19647r0().m19718T1(null, cy6Var.f10536h, cy6Var.f10530a);
                PhotoViewer.m19647r0().m19790o1(arrayList, cy6Var.getAdapter().m25009M(i2), 3, false, cy6Var.f10526S, null);
            }
        }
    }

    /* renamed from: b */
    private final void m14545b(int i, View view) {
        og8 og8Var = (og8) this.f38144b;
        Context context = (Context) this.f38145c;
        HashSet hashSet = og8Var.f48942q1;
        kg8 kg8Var = og8Var.f48934i1;
        if (AbstractC1097nl.m16607E1(context)) {
            ArrayList arrayList = og8Var.f48947v1;
            if (arrayList == null || arrayList.isEmpty()) {
                int i2 = 0;
                if (view instanceof ahb) {
                    int m3626S = kg8Var.m3626S(i) - 1;
                    int m3625Q = kg8Var.m3625Q(i) - 1;
                    if (m3625Q <= 0 || m3626S < 0) {
                        return;
                    }
                    ng8 ng8Var = (ng8) og8Var.f48944s1.get(m3626S);
                    if (m3625Q != ng8Var.m16465b() || hashSet.contains(ng8Var)) {
                        return;
                    }
                    if (ng8Var.f45655e && ng8Var.f45656f < ng8Var.f45652b.size()) {
                        int min = Math.min(ng8Var.f45656f + 50, ng8Var.f45652b.size());
                        ng8Var.f45656f = min;
                        if (min == ng8Var.f45652b.size()) {
                            ng8Var.f45655e = false;
                        }
                        og8Var.m17662y0(null);
                        kg8Var.m3628X(true);
                        return;
                    }
                    hashSet.add(ng8Var);
                    TLRPC.TL_messages_getPollVotes tL_messages_getPollVotes = new TLRPC.TL_messages_getPollVotes();
                    tL_messages_getPollVotes.peer = og8Var.f48941p1;
                    tL_messages_getPollVotes.f50373id = og8Var.f48939n1.m29052f1();
                    tL_messages_getPollVotes.limit = 50;
                    int i3 = tL_messages_getPollVotes.flags;
                    tL_messages_getPollVotes.option = ng8Var.f45654d;
                    tL_messages_getPollVotes.flags = i3 | 3;
                    tL_messages_getPollVotes.offset = ng8Var.f45653c;
                    ConnectionsManager.getInstance(og8Var.f40343a).sendRequest(tL_messages_getPollVotes, new kh7(og8Var, ng8Var, (byte) 8));
                    return;
                }
                if (view instanceof PollVotesAlert$UserCell) {
                    PollVotesAlert$UserCell pollVotesAlert$UserCell = (PollVotesAlert$UserCell) view;
                    if (pollVotesAlert$UserCell.f51868h == null && pollVotesAlert$UserCell.f51869n == null) {
                        return;
                    }
                    Bundle bundle = new Bundle();
                    TLRPC.User user = pollVotesAlert$UserCell.f51868h;
                    if (user != null) {
                        bundle.putLong("user_id", user.f50426id);
                    } else {
                        bundle.putLong("chat_id", pollVotesAlert$UserCell.f51869n.f50260id);
                    }
                    og8Var.dismiss();
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null) {
                        ProfileActivity profileActivity = new ProfileActivity(bundle, null);
                        if (m19484R instanceof vr1) {
                            if (pollVotesAlert$UserCell.f51868h != null) {
                                TLRPC.User mo6994i = ((vr1) m19484R).mo6994i();
                                og8Var.f48933h1.getChildAt(0);
                                if (mo6994i != null && mo6994i.f50426id == pollVotesAlert$UserCell.f51868h.f50426id) {
                                    i2 = 1;
                                }
                                profileActivity.m20071I3(i2);
                            } else {
                                TLRPC.Chat chat = ((vr1) m19484R).f77159e;
                                if (chat != null && chat.f50260id == pollVotesAlert$UserCell.f51869n.f50260id) {
                                    i2 = 1;
                                }
                                profileActivity.m20071I3(i2);
                            }
                        }
                        m19484R.presentFragment(profileActivity);
                    }
                }
            }
        }
    }

    /* renamed from: c */
    private final void m14546c(int i, View view) {
        TLRPC.Message message;
        TL_stories.TL_storyReactionPublicRepost tL_storyReactionPublicRepost;
        TL_stories.StoryItem storyItem;
        o1a o1aVar = (o1a) this.f38144b;
        z8b z8bVar = (z8b) this.f38145c;
        AbstractC1227e abstractC1227e = z8bVar.f89531f;
        k1a k1aVar = o1aVar.f47536x;
        x0a x0aVar = o1aVar.f47533r;
        if (i < 0 || i >= k1aVar.f35619c.size()) {
            return;
        }
        h1a h1aVar = (h1a) k1aVar.f35619c.get(i);
        TL_stories.StoryView storyView = h1aVar.f25582b;
        TL_stories.StoryReaction storyReaction = h1aVar.f25583c;
        if (storyView instanceof TL_stories.TL_storyView) {
            z8bVar.m32171L(ProfileActivity.m19996a3(storyView.user_id));
            return;
        }
        if (storyView instanceof TL_stories.TL_storyViewPublicRepost) {
            abstractC1227e.createOverlayStoryViewer().m32169J(o1aVar.getContext(), ((TL_stories.TL_storyViewPublicRepost) h1aVar.f25582b).story, x2b.m30053a(x0aVar));
            return;
        }
        if (storyReaction instanceof TL_stories.TL_storyReaction) {
            z8bVar.m32171L(ProfileActivity.m19996a3(ib3.m11606n(storyReaction.peer_id)));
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
            long m11606n = ib3.m11606n(message.peer_id);
            if (m11606n >= 0) {
                bundle.putLong("user_id", m11606n);
            } else {
                bundle.putLong("chat_id", -m11606n);
            }
            bundle.putInt("message_id", message.f50286id);
            z8bVar.m32171L(new vr1(bundle));
            return;
        }
        ArrayList arrayList = new ArrayList();
        n1a n1aVar = o1aVar.f47505F;
        int i2 = 0;
        int i3 = -1;
        if (n1aVar != null) {
            int size = n1aVar.f44152i.size();
            while (i2 < o1aVar.f47505F.f44152i.size()) {
                TL_stories.StoryReaction storyReaction2 = (TL_stories.StoryReaction) o1aVar.f47505F.f44152i.get(i2);
                if ((storyReaction2 instanceof TL_stories.TL_storyReactionPublicRepost) && (storyItem = (tL_storyReactionPublicRepost = (TL_stories.TL_storyReactionPublicRepost) storyReaction2).story) != null) {
                    storyItem.dialogId = ib3.m11606n(tL_storyReactionPublicRepost.peer_id);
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
            o1aVar.f47507H = null;
            abstractC1227e.createOverlayStoryViewer().m32169J(o1aVar.getContext(), ((TL_stories.TL_storyReactionPublicRepost) storyReaction).story, x2b.m30053a(x0aVar));
            return;
        }
        o1aVar.f47507H = new k2b(o1aVar.f47535w, arrayList);
        o1aVar.f47508I = i2;
        n1a n1aVar2 = o1aVar.f47505F;
        z8b createOverlayStoryViewer = abstractC1227e.createOverlayStoryViewer();
        Context context = o1aVar.getContext();
        k2b k2bVar = o1aVar.f47507H;
        x2b m30053a = x2b.m30053a(x0aVar);
        m30053a.f82338e = new me9(n1aVar2, (byte) 23);
        createOverlayStoryViewer.m32166G(context, i3, k2bVar, m30053a);
    }

    /* renamed from: d */
    private final void m14547d(int i, View view) {
        pwb pwbVar = (pwb) this.f38144b;
        xo1 xo1Var = (xo1) this.f38145c;
        EditText editText = pwbVar.f58247w;
        long m15195a = ((lwb) pwbVar.f58246s.f37926c.get(i)).m15195a();
        vr1 vr1Var = xo1Var.f84445a;
        if (vr1Var.m28275c8()) {
            vr1Var.m28474ya(m15195a);
        } else {
            nxb nxbVar = vr1Var.f77191g2;
            if (nxbVar != null) {
                nxbVar.m17120k(m15195a, false);
            }
        }
        boolean m22247h = pwbVar.m22247h();
        pwbVar.f58218V = 0L;
        pwbVar.f58219W = null;
        if (editText.length() > 0) {
            editText.setText("");
        } else if (m22247h) {
            pwbVar.m22251l(false);
            pwbVar.m22253n();
        }
        editText.clearFocus();
        pwbVar.m22243d();
    }

    /* renamed from: e */
    private final void m14548e(int i, View view) {
        d0c d0cVar = (d0c) this.f38144b;
        ckb ckbVar = (ckb) this.f38145c;
        g4c m21488G = d0cVar.f10865a2.m21488G(i - 1);
        if (m21488G != null) {
            int i2 = m21488G.f20493d;
            if (i2 == 1) {
                CharSequence charSequence = d0cVar.f10858T1;
                if (charSequence == null || d0cVar.f10857S1) {
                    return;
                }
                AbstractC1097nl.m16745g(charSequence);
                return;
            }
            if (i2 == 2) {
                if (e7c.m6212h(d0cVar.f40343a).m6227p()) {
                    d97.m5125s1(d0cVar.f40343a).f11966l4.m4857L(0L, !r4.m4849B(0L));
                    d0cVar.dismiss();
                } else if (LaunchActivity.m19484R() != null) {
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
    @Override // p000.v39
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1657h(int i, View view) {
        ve2 ve2Var;
        g4c m21488G;
        int i2;
        Object mo2728O;
        ss2 ss2Var;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        int i3;
        int i4;
        int size;
        xb2 xb2Var;
        gnb gnbVar;
        byte b = 15;
        String str6 = null;
        switch (this.f38143a) {
            case 0:
                DialogC1522s0 dialogC1522s0 = (DialogC1522s0) this.f38144b;
                ckb ckbVar = (ckb) this.f38145c;
                g4c m21488G2 = dialogC1522s0.f65036e2.m21488G(i - 1);
                if (m21488G2 != null && m21488G2.f20493d == 1) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, dialogC1522s0.getContext());
                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131754995, null);
                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131754994, null);
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new C1039m0(dialogC1522s0, (byte) 0));
                    alertDialog$Builder.m18793c(-1);
                    alertDialog$Builder.m18805o();
                    break;
                }
                break;
            case 1:
                yk0 yk0Var = (yk0) this.f38144b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f38145c;
                ArrayList arrayList = yk0Var.f87505U1;
                if (view instanceof xcb) {
                    xcb xcbVar = (xcb) view;
                    int type = xcbVar.getType();
                    boolean z = xcbVar.f15543e.f52082h;
                    boolean z2 = !z;
                    xcbVar.setChecked(z2);
                    int i5 = xcb.f83447M;
                    if (type == 0) {
                        yk0Var.f87525o2 = z2;
                        yk0Var.m31696a1(false, false);
                    } else if (type == 1) {
                        xcbVar.setDivider(z2);
                        yk0Var.f87524n2 = z2;
                        yk0Var.m31696a1(false, false);
                        nj0 nj0Var = yk0Var.f87508X1;
                        int i6 = 0;
                        while (true) {
                            if (i6 < nj0Var.f45873e.size()) {
                                mj0 mj0Var = (mj0) nj0Var.f45873e.get(i6);
                                if (mj0Var.f29495a == 15) {
                                    byte b2 = mj0Var.f42491l;
                                    int i7 = xcb.f83447M;
                                    if (b2 == 1) {
                                        int i8 = i6 + 1;
                                        if (z) {
                                            nj0Var.mo6834s(i8);
                                        } else {
                                            nj0Var.mo6829i(i8);
                                        }
                                    }
                                }
                                i6++;
                            }
                        }
                        yk0Var.f87508X1.m16518G();
                        boolean z3 = yk0Var.f87524n2;
                        pk0 pk0Var = yk0Var.f87526p2;
                        if (z3) {
                            AbstractC1097nl.m16800r(pk0Var);
                        } else {
                            AbstractC1097nl.m16744f3(pk0Var, 250L);
                        }
                    }
                }
                if (view instanceof uc0) {
                    if (view instanceof nk0) {
                        int selectedType = ((nk0) view).getSelectedType();
                        int i9 = nk0.f46012w;
                        if (selectedType == 2) {
                            if (yk0Var.f87509Y1 == selectedType) {
                                ve2 ve2Var2 = yk0Var.f87519i2;
                                if (ve2Var2 != null) {
                                    ((i0a) ve2Var2.f75834b).m11243X0(1, arrayList);
                                    ((gk0) ve2Var2.f75835c).f23001h1.m32302E(1);
                                    break;
                                }
                            }
                        } else if (selectedType != 3) {
                            if (selectedType == 1) {
                                ve2 ve2Var3 = yk0Var.f87519i2;
                                if (ve2Var3 != null) {
                                    ((i0a) ve2Var3.f75834b).m11243X0(1, arrayList);
                                    ((gk0) ve2Var3.f75835c).f23001h1.m32302E(1);
                                }
                            } else {
                                yk0Var.f87510Z1 = selectedType;
                                yk0Var.m31696a1(true, true);
                                yk0Var.m31695Z0(true);
                                yk0Var.mo15928R0();
                            }
                        }
                        yk0Var.f87509Y1 = selectedType;
                        yk0Var.m31696a1(true, true);
                        yk0Var.m31695Z0(true);
                        yk0Var.mo15928R0();
                    } else {
                        uc0 uc0Var = (uc0) view;
                        h49 h49Var = yk0Var.f43465j1;
                        if (uc0Var.mo13677b()) {
                            for (int i10 = 0; i10 < h49Var.getChildCount(); i10++) {
                                View childAt = h49Var.getChildAt(i10);
                                if (childAt.getClass().isInstance(uc0Var)) {
                                    ((uc0) childAt).mo13678c(childAt == uc0Var, true);
                                }
                            }
                        }
                    }
                }
                if (view instanceof yv7) {
                    int selectedType2 = ((yv7) view).getSelectedType();
                    if (yk0Var.f87511a2 == selectedType2 && (ve2Var = yk0Var.f87519i2) != null) {
                        ((i0a) ve2Var.f75834b).m11243X0(3, yk0Var.f87506V1);
                        ((gk0) ve2Var.f75835c).f23001h1.m32302E(1);
                    }
                    yk0Var.f87511a2 = selectedType2;
                    yk0Var.m31696a1(false, false);
                    break;
                } else if (view instanceof on3) {
                    yk0Var.f87513c2 = ((TLRPC.TL_premiumGiftCodeOption) ((on3) view).getGifCode()).months;
                    yk0Var.m31696a1(false, false);
                    yk0Var.f87508X1.m16518G();
                    break;
                } else if (view instanceof u43) {
                    Context context = abstractC1227e.getContext();
                    long j = yk0Var.f87514d2;
                    qk0 qk0Var = new qk0(yk0Var);
                    ckb ckbVar2 = yk0Var.f40306H0;
                    C1466qj c1466qj = new C1466qj(ckbVar2);
                    int i11 = c1466qj.f60009b;
                    re6 re6Var = new re6(context, ckbVar2);
                    ((lu0) re6Var.f62989b).f40379u0 = false;
                    vn7 vn7Var = new vn7(context, ckbVar2);
                    int i12 = c1466qj.f60008a;
                    vn7Var.setTextColor(i12);
                    vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
                    vn7Var.setItemCount(5);
                    zj0 zj0Var = new zj0(context, ckbVar2);
                    zj0Var.setWrapSelectorWheel(true);
                    zj0Var.setAllItemsCount(24);
                    zj0Var.setItemCount(5);
                    zj0Var.setTextColor(i12);
                    zj0Var.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
                    zj0Var.setTag("HOUR");
                    ak0 ak0Var = new ak0(context, ckbVar2);
                    ak0Var.setWrapSelectorWheel(true);
                    ak0Var.setAllItemsCount(60);
                    ak0Var.setItemCount(5);
                    ak0Var.setTextColor(i12);
                    ak0Var.setTextOffset(-AbstractC1097nl.m16645M(34.0f));
                    C1615ui c1615ui = new C1615ui(context, c1466qj, vn7Var, zj0Var, ak0Var);
                    c1615ui.setOrientation(1);
                    FrameLayout frameLayout = new FrameLayout(context);
                    c1615ui.addView(frameLayout, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
                    TextView textView = new TextView(context);
                    textView.setText(s76.m24195M0(2131753273, "BoostingSelectDateTime"));
                    textView.setTextColor(i12);
                    op2.m17885r(textView, 1, 20.0f);
                    frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                    textView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 17));
                    LinearLayout linearLayout = new LinearLayout(context);
                    linearLayout.setOrientation(0);
                    linearLayout.setWeightSum(1.0f);
                    c1615ui.addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                    long currentTimeMillis = System.currentTimeMillis();
                    Calendar calendar = Calendar.getInstance();
                    calendar.setTimeInMillis(currentTimeMillis);
                    int i13 = calendar.get(1);
                    C1645vb c1645vb = new C1645vb(context, (byte) 12);
                    long m830f = d97.m5125s1(e7c.f14729t0).f11979n4.f60548J0.m830f() * 1000;
                    Calendar calendar2 = Calendar.getInstance();
                    calendar2.setTimeInMillis(m830f);
                    int i14 = calendar2.get(6);
                    calendar2.setTimeInMillis(System.currentTimeMillis());
                    calendar2.add(14, (int) m830f);
                    int i15 = calendar2.get(11);
                    int i16 = calendar.get(12);
                    linearLayout.addView(vn7Var, ame.m1245l(0.5f, 0, zk7.f90796s4));
                    vn7Var.setMinValue(0);
                    vn7Var.setMaxValue(i14 - 1);
                    vn7Var.setWrapSelectorWheel(false);
                    vn7Var.setTag("DAY");
                    vn7Var.setFormatter(new sj0(currentTimeMillis, calendar, i13, (byte) 0));
                    tj0 tj0Var = new tj0(c1615ui, zj0Var, ak0Var, i15, i16, vn7Var);
                    vn7Var.setOnValueChangedListener(tj0Var);
                    zj0Var.setMinValue(0);
                    zj0Var.setMaxValue(23);
                    linearLayout.addView(zj0Var, ame.m1245l(0.2f, 0, zk7.f90796s4));
                    zj0Var.setFormatter(new h10((byte) 28));
                    zj0Var.setOnValueChangedListener(tj0Var);
                    ak0Var.setMinValue(0);
                    ak0Var.setMaxValue(11);
                    ak0Var.setValue(0);
                    ak0Var.setFormatter(new h10((byte) 29));
                    linearLayout.addView(ak0Var, ame.m1245l(0.3f, 0, zk7.f90796s4));
                    ak0Var.setOnValueChangedListener(tj0Var);
                    if (j > 0) {
                        calendar.setTimeInMillis(System.currentTimeMillis());
                        calendar.set(12, 0);
                        calendar.set(13, 0);
                        calendar.set(14, 0);
                        calendar.set(11, 0);
                        int timeInMillis = (int) ((j - calendar.getTimeInMillis()) / 86400000);
                        calendar.setTimeInMillis(j);
                        ak0Var.setValue(calendar.get(12) / 5);
                        zj0Var.setValue(calendar.get(11));
                        vn7Var.setValue(timeInMillis);
                        vn7Var.getValue();
                        tj0Var.mo2739h(vn7Var, vn7Var.getValue());
                        zj0Var.getValue();
                        tj0Var.mo2739h(zj0Var, zj0Var.getValue());
                    }
                    c1645vb.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                    c1645vb.setGravity(17);
                    c1645vb.setTextColor(c1466qj.f60014g);
                    c1645vb.setTextSize(1, 14.0f);
                    c1645vb.setTypeface(AbstractC1097nl.m16785o());
                    c1645vb.setBackground(yjb.m31686e(c1466qj.f60015h, 8.0f));
                    c1645vb.setText(s76.m24195M0(2131753529, "BoostingConfirm"));
                    c1615ui.addView(c1645vb, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
                    c1645vb.setOnClickListener(new ViewOnClickListenerC0392hg(calendar, vn7Var, zj0Var, ak0Var, qk0Var, re6Var));
                    lu0 lu0Var = (lu0) re6Var.f62989b;
                    lu0Var.f40317N = c1615ui;
                    lu0Var.show();
                    lu0Var.m15160o0(i11);
                    lu0Var.m15144G(i11);
                    AbstractC1097nl.m16784n3(lu0Var, fk2.m7631h(i11) > 0.699999988079071d);
                    break;
                } else if (view instanceof C1049ma) {
                    ve2 ve2Var4 = yk0Var.f87519i2;
                    if (ve2Var4 != null) {
                        ((i0a) ve2Var4.f75834b).m11243X0(2, yk0Var.f87504T1);
                        ((gk0) ve2Var4.f75835c).f23001h1.m32302E(1);
                        break;
                    }
                } else if (view instanceof jra) {
                    TL_stars.TL_starsGiveawayOption option = ((jra) view).getOption();
                    if (option != null) {
                        yk0Var.f87517g2 = option.stars;
                        yk0Var.m31696a1(true, true);
                        yk0Var.m31695Z0(true);
                        yk0Var.mo15928R0();
                        break;
                    }
                } else if (view instanceof cva) {
                    yk0Var.f87512b2 = true;
                    yk0Var.m31696a1(true, true);
                    break;
                }
                break;
            case 2:
                ((jl0) this.f38144b).m13396E0((Context) this.f38145c, view, i);
                break;
            case 3:
                ho0 ho0Var = (ho0) this.f38144b;
                ec2 ec2Var = (ec2) this.f38145c;
                p5c p5cVar = ho0Var.f27640Q1;
                if (p5cVar != null && (m21488G = p5cVar.m21488G(i - 1)) != null) {
                    Object obj = m21488G.f20489H;
                    if (obj instanceof v0c) {
                        ec2Var.mo82a(((v0c) obj).f74931a);
                        ho0Var.dismiss();
                        break;
                    }
                }
                break;
            case 4:
                ((od1) this.f38144b).m17435E0((Context) this.f38145c, i);
                break;
            case 5:
                ((xe1) this.f38144b).m30525W0((TLRPC.ChatFull) this.f38145c, view, i);
                break;
            case 6:
                ke1 ke1Var = (ke1) this.f38144b;
                oe1 oe1Var = (oe1) this.f38145c;
                xe1 xe1Var = ke1Var.f36642c;
                int i17 = oe1Var.f48724d;
                wkb wkbVar = oe1Var.f48722b;
                u87 u87Var = d97.m5125s1(i17).f11779H3;
                if (u87Var != null) {
                    ArrayList arrayList2 = u87Var.f72491c;
                    if (i >= 0 && i < arrayList2.size()) {
                        i2 = ((t87) arrayList2.get(i)).f69637c;
                        xe1Var.f83562f = i2;
                        xe1Var.mo22536e1(true);
                        xe1Var.m30532h1(true);
                        xe1Var.m30533i1();
                        if (view.getLeft() >= AbstractC1097nl.m16645M(24.0f) + wkbVar.getPaddingLeft()) {
                            wkbVar.m1540A0(-((AbstractC1097nl.m16645M(48.0f) + wkbVar.getPaddingLeft()) - view.getLeft()), 0, null);
                            break;
                        } else if (view.getWidth() + view.getLeft() > (wkbVar.getMeasuredWidth() - wkbVar.getPaddingRight()) - AbstractC1097nl.m16645M(24.0f)) {
                            wkbVar.m1540A0(ug9.m26546f(48.0f, wkbVar.getMeasuredWidth() - wkbVar.getPaddingRight(), view.getWidth() + view.getLeft()), 0, null);
                            break;
                        }
                    }
                }
                i2 = 0;
                xe1Var.f83562f = i2;
                xe1Var.mo22536e1(true);
                xe1Var.m30532h1(true);
                xe1Var.m30533i1();
                if (view.getLeft() >= AbstractC1097nl.m16645M(24.0f) + wkbVar.getPaddingLeft()) {
                }
                break;
            case 7:
                vr1 vr1Var = (vr1) this.f38144b;
                TLObject tLObject = (TLObject) ((g27) this.f38145c).f20266c.get(i);
                if (tLObject != null) {
                    vr1Var.m28136M5(true);
                    Bundle bundle = new Bundle();
                    if (tLObject instanceof TLRPC.User) {
                        bundle.putLong("user_id", ((TLRPC.User) tLObject).f50426id);
                    } else if (tLObject instanceof TLRPC.Chat) {
                        bundle.putLong("chat_id", ((TLRPC.Chat) tLObject).f50260id);
                    }
                    vr1Var.presentFragment(new ProfileActivity(bundle, null));
                    break;
                }
                break;
            case 8:
                qy1 qy1Var = (qy1) this.f38144b;
                ckb ckbVar3 = (ckb) this.f38145c;
                lx1 lx1Var = qy1Var.f61458C2;
                ey1[] ey1VarArr = qy1Var.f61472F1;
                AbstractC1227e abstractC1227e2 = qy1Var.f61603k1;
                AbstractC1227e m19483P = abstractC1227e2 == null ? LaunchActivity.m19483P() : abstractC1227e2;
                if (m19483P != null && m19483P.getParentActivity() != null) {
                    if (view instanceof gy1) {
                        Activity parentActivity = m19483P.getParentActivity();
                        int intValue = view.getTag() instanceof Integer ? ((Integer) view.getTag()).intValue() : -1;
                        if (intValue == 1) {
                            if (qy1Var.f61521P2 || qy1Var.f61525Q2 || !qy1Var.m23018K()) {
                                if (!qy1Var.f61521P2 && !qy1Var.f61525Q2) {
                                    e52 e52Var = new e52(1, qy1Var, ckbVar3, qy1Var.getContext());
                                    qy1Var.f61539U0 = e52Var;
                                    qy1Var.m23056d1(e52Var);
                                }
                                qy1Var.m23056d1(qy1Var.f61623p1);
                            }
                        } else if (intValue == 17) {
                            if (qy1Var.f61457C1 == null && (abstractC1227e2 instanceof vr1)) {
                                TLRPC.User mo6994i = ((vr1) abstractC1227e2).mo6994i();
                                if (qy1.m22999z0(mo6994i)) {
                                    j12 j12Var = new j12(qy1Var, qy1Var.getContext(), qy1Var.f61513N2, mo6994i, ckbVar3);
                                    qy1Var.f61457C1 = j12Var;
                                    ey1VarArr[11] = j12Var;
                                }
                            }
                            j12 j12Var2 = qy1Var.f61457C1;
                            if (j12Var2 != null) {
                                qy1Var.m23056d1(j12Var2);
                            }
                        } else if (intValue == 3) {
                            if (qy1Var.f61529R2 || !qy1Var.m23018K()) {
                                if (Build.VERSION.SDK_INT >= 33) {
                                    if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_AUDIO") != 0) {
                                        parentActivity.requestPermissions(new String[]{"android.permission.READ_MEDIA_AUDIO"}, 4);
                                        break;
                                    }
                                } else if (parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0) {
                                    AbstractC1097nl.m16700X(qy1Var.getContext()).requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                                    break;
                                }
                                qy1Var.m23017J0(true);
                            }
                        } else if (intValue == 4) {
                            if (qy1Var.f61517O2 || !qy1Var.m23018K()) {
                                if (Build.VERSION.SDK_INT >= 33) {
                                    if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") != 0 || parentActivity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") != 0) {
                                        parentActivity.requestPermissions(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"}, 4);
                                        break;
                                    }
                                } else if (parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0) {
                                    AbstractC1097nl.m16700X(qy1Var.getContext()).requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                                    break;
                                }
                                qy1Var.m23021L0(true);
                            }
                        } else if (intValue == 5) {
                            if (qy1Var.f61541U2 || !qy1Var.m23018K()) {
                                if (qy1Var.f61541U2 && qy1Var.getContext().checkSelfPermission("android.permission.READ_CONTACTS") != 0) {
                                    AbstractC1097nl.m16700X(qy1Var.getContext()).requestPermissions(new String[]{"android.permission.READ_CONTACTS"}, 5);
                                    break;
                                } else {
                                    qy1Var.m23019K0();
                                }
                            }
                        } else if (intValue == 6) {
                            if ((qy1Var.f61541U2 || !qy1Var.m23018K()) && AbstractC1097nl.m16637K1(abstractC1227e2)) {
                                if (qy1Var.f61541U2) {
                                    if (qy1Var.f61646u1 == null) {
                                        w12 w12Var = new w12(qy1Var, qy1Var.getContext(), ckbVar3, (qy1Var.f61486I0 || qy1Var.f61545V2) ? false : true);
                                        qy1Var.f61646u1 = w12Var;
                                        ey1VarArr[5] = w12Var;
                                        u12 u12Var = qy1Var.f61654v4;
                                        if (u12Var != null) {
                                            w12Var.setDelegate(u12Var);
                                        } else {
                                            w12Var.setDelegate(new rw1(qy1Var, b));
                                        }
                                    }
                                    qy1Var.m23056d1(qy1Var.f61646u1);
                                } else {
                                    e52 e52Var2 = new e52(6, qy1Var, ckbVar3, qy1Var.getContext());
                                    qy1Var.f61539U0 = e52Var2;
                                    qy1Var.m23056d1(e52Var2);
                                }
                            }
                        } else if (intValue == 9) {
                            if (qy1Var.f61533S2 || !qy1Var.m23018K()) {
                                if (qy1Var.f61533S2) {
                                    qy1Var.m23060f1(true, null);
                                } else {
                                    e52 e52Var3 = new e52(9, qy1Var, ckbVar3, qy1Var.getContext());
                                    qy1Var.f61539U0 = e52Var3;
                                    qy1Var.m23056d1(e52Var3);
                                }
                            }
                        } else if (intValue == 11) {
                            if (qy1Var.f61666y1 == null) {
                                n42 n42Var = new n42(qy1Var, qy1Var.f91704a, qy1Var.getContext());
                                qy1Var.f61666y1 = n42Var;
                                ey1VarArr[7] = n42Var;
                                n42Var.setupBlurredSearchField(qy1Var.f61500K4);
                            }
                            qy1Var.m23056d1(qy1Var.f61666y1);
                        } else {
                            byte b3 = 16;
                            if (intValue == 12) {
                                if (qy1Var.f61537T2 || !qy1Var.m23018K()) {
                                    if (qy1Var.f61537T2) {
                                        if (qy1Var.f61641t1 == null) {
                                            i42 i42Var = new i42(qy1Var, qy1Var.getContext(), true, ckbVar3, null);
                                            qy1Var.f61641t1 = i42Var;
                                            ey1VarArr[12] = i42Var;
                                            i42Var.setDelegate(new rw1(qy1Var, b3));
                                        }
                                        qy1Var.m23056d1(qy1Var.f61641t1);
                                    } else {
                                        e52 e52Var4 = new e52(9, qy1Var, ckbVar3, qy1Var.getContext());
                                        qy1Var.f61539U0 = e52Var4;
                                        qy1Var.m23056d1(e52Var4);
                                    }
                                }
                            } else if (intValue == 13) {
                                if (qy1Var.f61447A1 == null) {
                                    x02 x02Var = new x02(qy1Var, qy1Var.getContext(), ckbVar3, true);
                                    qy1Var.f61447A1 = x02Var;
                                    ey1VarArr[8] = x02Var;
                                    x02Var.setDelegate(qy1Var.f61581e3);
                                }
                                qy1Var.m23056d1(qy1Var.f61447A1);
                            } else if (intValue == 14) {
                                if (qy1Var.f61671z1 == null) {
                                    x02 x02Var2 = new x02(qy1Var, qy1Var.getContext(), ckbVar3, false);
                                    qy1Var.f61671z1 = x02Var2;
                                    ey1VarArr[9] = x02Var2;
                                    x02Var2.setDelegate(qy1Var.f61581e3);
                                }
                                qy1Var.m23056d1(qy1Var.f61671z1);
                            } else if (intValue == 16) {
                                d52 d52Var = qy1Var.f61452B1;
                                if (d52Var == null) {
                                    d52Var = new d52(qy1Var.f61513N2, qy1Var, ckbVar3, qy1Var.getContext());
                                    qy1Var.f61452B1 = d52Var;
                                    ey1VarArr[10] = d52Var;
                                }
                                qy1Var.m23056d1(d52Var);
                            } else if (view.getTag() instanceof Integer) {
                                qy1Var.f61577d3.mo183m0(((Integer) view.getTag()).intValue(), true, true, 0, 0, 0L, qy1Var.m23095w0(), false, 0L);
                            }
                        }
                    } else if (view instanceof fy1) {
                        fy1 fy1Var = (fy1) view;
                        TLRPC.TL_attachMenuBot tL_attachMenuBot = fy1Var.f19987c;
                        if (tL_attachMenuBot == null) {
                            qy1Var.f61577d3.mo182g0(fy1Var.f19986b);
                            qy1Var.dismiss();
                        } else if (tL_attachMenuBot.inactive) {
                            buc.m3273a(qy1Var.getContext(), new zw1((Object) qy1Var, (Object) fy1Var, (byte) 0), null);
                        } else {
                            qy1Var.m23049a1(tL_attachMenuBot.bot_id, null, false, true);
                        }
                    }
                    int left = view.getLeft();
                    int right = view.getRight();
                    int m16645M = AbstractC1097nl.m16645M(70.0f);
                    int i18 = left - m16645M;
                    if (i18 < 0) {
                        lx1Var.m1540A0(i18, 0, null);
                        break;
                    } else {
                        int i19 = right + m16645M;
                        if (i19 > lx1Var.getMeasuredWidth()) {
                            lx1Var.m1540A0(i19 - lx1Var.getMeasuredWidth(), 0, null);
                            break;
                        }
                    }
                }
                break;
            case 9:
                d02 d02Var = (d02) this.f38144b;
                ckb ckbVar4 = (ckb) this.f38145c;
                xz1 xz1Var = d02Var.f10801Q;
                m49 adapter = d02Var.f10796L.getAdapter();
                zz1 zz1Var = d02Var.f10802R;
                if (adapter == zz1Var) {
                    mo2728O = zz1Var.m32700E(i);
                } else {
                    int m3626S = xz1Var.m3626S(i);
                    int m3625Q = xz1Var.m3625Q(i);
                    if (m3625Q >= 0 && m3626S >= 0) {
                        mo2728O = xz1Var.mo2728O(m3626S, m3625Q);
                    }
                }
                if (mo2728O != null) {
                    if (d02Var.f10798N.isEmpty()) {
                        if (mo2728O instanceof ss2) {
                            ss2 ss2Var2 = (ss2) mo2728O;
                            TLRPC.User user = ss2Var2.f67530m;
                            if (user != null) {
                                str3 = user.first_name;
                                str4 = user.last_name;
                            } else {
                                str3 = ss2Var2.f67526i;
                                str4 = ss2Var2.f67527j;
                            }
                            ss2Var = ss2Var2;
                            str2 = str4;
                            str = str3;
                        } else {
                            TLRPC.User user2 = (TLRPC.User) mo2728O;
                            ss2 ss2Var3 = new ss2();
                            String str7 = user2.first_name;
                            ss2Var3.f67526i = str7;
                            String str8 = user2.last_name;
                            ss2Var3.f67527j = str8;
                            ss2Var3.f67522e.add(user2.phone);
                            ss2Var3.f67530m = user2;
                            ss2Var = ss2Var3;
                            str = str7;
                            str2 = str8;
                        }
                        h58 h58Var = new h58(d02Var.f16819d.f61603k1, ss2Var, null, null, null, null, str, str2, ckbVar4);
                        h58Var.f26028A1 = new pz1(d02Var);
                        h58Var.show();
                        break;
                    } else {
                        d02Var.m4791d0((c02) view, mo2728O);
                        break;
                    }
                }
                break;
            case 10:
                ((ab2) this.f38144b).m654j0((Context) this.f38145c, view, i);
                break;
            case 11:
                p83 p83Var = (p83) this.f38144b;
                AbstractC1227e abstractC1227e3 = (AbstractC1227e) this.f38145c;
                yb2 yb2Var = (yb2) p83Var.f56462c.f83056d.get(i);
                fkb m17058i = yb2Var.f86594a.m17058i(p83Var.f56468r);
                jlb jlbVar = yb2Var.f86594a.f46969c;
                if (jlbVar == null) {
                    str5 = null;
                } else {
                    str5 = jlbVar.f34523b;
                    if (str5 == null) {
                        str5 = jlbVar.f34522a;
                    }
                }
                if (!str5.equals("🏠")) {
                    jlb jlbVar2 = yb2Var.f86594a.f46969c;
                    if (jlbVar2 != null && (str6 = jlbVar2.f34523b) == null) {
                        str6 = jlbVar2.f34522a;
                    }
                    if (!str6.equals("🎨")) {
                        i3 = -1;
                        if (m17058i == null) {
                            TLRPC.TL_theme tL_theme = ((mu3) yb2Var.f86594a.f46972f.get(p83Var.f56468r)).f43371b;
                            fkb m9565P0 = gkb.m9565P0(gkb.m9635q0(tL_theme.settings.get(((mu3) yb2Var.f86594a.f46972f.get(p83Var.f56468r)).f43373d)));
                            if (m9565P0 != null) {
                                ekb ekbVar = (ekb) m9565P0.f18962d0.get(tL_theme.f50414id);
                                if (ekbVar == null) {
                                    ekbVar = m9565P0.m7652d(tL_theme, abstractC1227e3.getCurrentAccount(), 0);
                                }
                                i3 = ekbVar.f15713a;
                                m9565P0.m7666u(i3);
                            }
                            m17058i = m9565P0;
                        }
                        gkb.m9551K1(m17058i, false, i3, view);
                        p83Var.f56466h = i;
                        i4 = 0;
                        while (true) {
                            size = p83Var.f56462c.f83056d.size();
                            xb2Var = p83Var.f56462c;
                            if (i4 < size) {
                                xb2Var.m30343E(p83Var.f56466h);
                                for (int i20 = 0; i20 < p83Var.f56460a.getChildCount(); i20++) {
                                    inb inbVar = (inb) p83Var.f56460a.getChildAt(i20);
                                    if (inbVar != view && (gnbVar = inbVar.f30534K) != null) {
                                        AbstractC1097nl.m16800r(gnbVar);
                                        inbVar.f30534K.run();
                                    }
                                }
                                ((inb) view).m11908e();
                                if (m17058i != null) {
                                    SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0).edit();
                                    edit.putString((p83Var.f56467n == 1 || m17058i.m7660o()) ? "lastDarkTheme" : "lastDayTheme", m17058i.m7656k());
                                    edit.commit();
                                }
                                gkb.m9557M1(abstractC1227e3);
                                break;
                            } else {
                                ((yb2) xb2Var.f83056d.get(i4)).f86597d = i4 == p83Var.f56466h;
                                i4++;
                            }
                        }
                    }
                }
                i3 = ((mu3) yb2Var.f86594a.f46972f.get(p83Var.f56468r)).f43374e;
                if (m17058i == null) {
                }
                gkb.m9551K1(m17058i, false, i3, view);
                p83Var.f56466h = i;
                i4 = 0;
                while (true) {
                    size = p83Var.f56462c.f83056d.size();
                    xb2Var = p83Var.f56462c;
                    if (i4 < size) {
                    }
                    ((yb2) xb2Var.f83056d.get(i4)).f86597d = i4 == p83Var.f56466h;
                    i4++;
                }
                break;
            case 12:
                ((bq3) this.f38144b).m3140d0((Context) this.f38145c, i);
                break;
            case 13:
                ((e95) this.f38144b).m6319p0((Context) this.f38145c, view, i);
                break;
            case 14:
                ms5 ms5Var = (ms5) this.f38144b;
                TLRPC.Chat chat = (TLRPC.Chat) this.f38145c;
                is5 is5Var = ms5Var.f43287l1;
                ArrayList arrayList3 = ms5Var.f43290o1;
                if (!ms5Var.f43298w1 && arrayList3.get(i) != ms5Var.f43294s1) {
                    ms5Var.f43294s1 = (TLRPC.Peer) arrayList3.get(i);
                    boolean z4 = view instanceof n95;
                    if (z4) {
                        ((n95) view).m16188c(true, true);
                    } else if (view instanceof vaa) {
                        ((vaa) view).m27394b(true, true);
                        view.invalidate();
                    }
                    int childCount = is5Var.getChildCount();
                    for (int i21 = 0; i21 < childCount; i21++) {
                        View childAt2 = is5Var.getChildAt(i21);
                        if (childAt2 != view) {
                            if (z4) {
                                ((n95) childAt2).m16188c(false, true);
                            } else if (view instanceof vaa) {
                                ((vaa) childAt2).m27394b(false, true);
                            }
                        }
                    }
                    if (ms5Var.f43293r1 != 0) {
                        ms5Var.m15897B0(chat, true);
                        break;
                    }
                }
                break;
            case 15:
                cg6 cg6Var = (cg6) this.f38144b;
                Context context2 = (Context) this.f38145c;
                HashMap hashMap = cg6Var.f8358l0;
                if (i == cg6Var.f8331R) {
                    TLRPC.User user3 = (TLRPC.User) hashMap.get(Long.valueOf(cg6Var.f8348e.admin_id));
                    if (user3 != null) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putLong("user_id", user3.f50426id);
                        d97.m5125s1(e7c.f14729t0).m5347j4(user3, false, false);
                        cg6Var.presentFragment(new ProfileActivity(bundle2, null));
                        break;
                    }
                } else if (i == cg6Var.f8373y) {
                    a26 a26Var = new a26(0, cg6Var.f8360n);
                    a26Var.f184T = cg6Var.f8369t0;
                    cg6Var.presentFragment(a26Var);
                    break;
                } else {
                    int i22 = cg6Var.f8318E;
                    if (i < i22 || i >= cg6Var.f8319F) {
                        int i23 = cg6Var.f8322I;
                        if (i < i23 || i >= cg6Var.f8323J) {
                            if (i == cg6Var.f8328O) {
                                if (!cg6Var.f8347d0) {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(cg6Var.getParentActivity());
                                    alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131751533, null);
                                    alertDialog$Builder2.f50649a.f66224U = s76.m24195M0(2131751534, null);
                                    alertDialog$Builder2.m18800j(s76.m24195M0(2131751556, null), new qf6(cg6Var));
                                    alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                    cg6Var.showDialog(alertDialog$Builder2.f50649a);
                                    break;
                                }
                            } else {
                                int i24 = cg6Var.f8335V;
                                if (i >= i24 && i < cg6Var.f8336W) {
                                    TLRPC.TL_chatAdminWithInvites tL_chatAdminWithInvites = (TLRPC.TL_chatAdminWithInvites) cg6Var.f8361n0.get(i - i24);
                                    if (hashMap.containsKey(Long.valueOf(tL_chatAdminWithInvites.admin_id))) {
                                        cg6Var.getMessagesController().m5347j4((TLRPC.User) hashMap.get(Long.valueOf(tL_chatAdminWithInvites.admin_id)), false, false);
                                    }
                                    cg6 cg6Var2 = new cg6(cg6Var.f8360n, tL_chatAdminWithInvites.invites_count, tL_chatAdminWithInvites.admin_id);
                                    cg6Var2.m4060m0(cg6Var.f8346d, null);
                                    cg6Var.presentFragment(cg6Var2);
                                    break;
                                }
                            }
                        } else {
                            jp5 jp5Var = new jp5(context2, (TLRPC.TL_chatInviteExported) cg6Var.f8357k0.get(i - i23), cg6Var.f8346d, hashMap, cg6Var, cg6Var.f8360n, false, cg6Var.f8353h);
                            cg6Var.f8359m0 = jp5Var;
                            jp5Var.show();
                            break;
                        }
                    } else {
                        jp5 jp5Var2 = new jp5(context2, (TLRPC.TL_chatInviteExported) cg6Var.f8356j0.get(i - i22), cg6Var.f8346d, hashMap, cg6Var, cg6Var.f8360n, false, cg6Var.f8353h);
                        cg6Var.f8359m0 = jp5Var2;
                        jp5Var2.f34767a2 = cg6Var.f8364q0;
                        jp5Var2.show();
                        break;
                    }
                }
                break;
            case 16:
                m14544a(i, view);
                break;
            case 17:
                ((pn7) this.f38144b).m21924e0((Context) this.f38145c, view, i);
                break;
            case 18:
                m14545b(i, view);
                break;
            case 19:
                ((PrivacySettingsActivity) this.f38144b).m19954C0((Context) this.f38145c, view, i);
                break;
            case 20:
                o29 o29Var = (o29) this.f38144b;
                TLRPC.Chat chat2 = (TLRPC.Chat) this.f38145c;
                ArrayList arrayList4 = o29Var.f47591O1;
                if (view instanceof t0a) {
                    t0a t0aVar = (t0a) view;
                    if (t0aVar.getBoost().cooldown_until_date > 0) {
                        new a01(o29Var.f40349c, o29Var.f40306H0).m21G(R.raw.chats_infotip, 5, AbstractC1097nl.m16688U2(s76.m24183G(mk0.m15696b(), "BoostingWaitWarningPlural", new Object[0]))).m25314k(true);
                        break;
                    } else {
                        if (arrayList4.contains(t0aVar.getBoost())) {
                            arrayList4.remove(t0aVar.getBoost());
                        } else {
                            arrayList4.add(t0aVar.getBoost());
                        }
                        t0aVar.mo13678c(arrayList4.contains(t0aVar.getBoost()), true);
                        o29Var.m17176T0(true);
                        o29Var.f47595S1.m16082a(arrayList4, chat2);
                        break;
                    }
                }
                break;
            case 21:
                ((kp9) this.f38144b).m14297P0((Context) this.f38145c, view, i);
                break;
            case 22:
                m14546c(i, view);
                break;
            case 23:
                m14547d(i, view);
                break;
            case 24:
                m14548e(i, view);
                break;
            default:
                ((UsersSelectActivity) this.f38144b).m20348b0((Context) this.f38145c, view, i);
                break;
        }
    }
}
