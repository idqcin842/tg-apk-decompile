package defpackage;

import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.Switch;
import org.telegram.ui.DataAutoDownloadActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u implements v39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ u(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        TLRPC.InputStickerSet tL_inputStickerSetShortName;
        TLRPC.StickerSet stickerSet;
        int i2;
        w80 w80Var;
        TLRPC.Chat chat;
        String M0;
        String a0;
        gnb gnbVar;
        tv2 tv2Var;
        a aVar;
        TLRPC.Document document;
        cm cmVar;
        TLRPC.StickerSet stickerSet2;
        eb4 eb4Var;
        a01 b0;
        int i3;
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 4;
        int i4 = -1;
        Object obj = null;
        TLRPC.BotInlineResult botInlineResult = null;
        r4 = null;
        r4 = null;
        qv2 O = null;
        obj = null;
        int i5 = 0;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((b1) obj2).M2.G(i - 1);
                break;
            case 1:
                ((f0) obj2).X1.G(i - 1);
                break;
            case 2:
                ((ac) obj2).H0(i);
                break;
            case 3:
                qs qsVar = (qs) obj2;
                if (i >= 0 && i < qsVar.h.size()) {
                    byte b4 = ((os) qsVar.h.get(i)).d;
                    if (b4 == 1) {
                        TLRPC.GlobalPrivacySettings globalPrivacySettings = qsVar.d;
                        boolean z = !globalPrivacySettings.keep_archived_unmuted;
                        globalPrivacySettings.keep_archived_unmuted = z;
                        ((ehb) view).setChecked(z);
                        qsVar.c = true;
                        break;
                    } else if (b4 == 4) {
                        TLRPC.GlobalPrivacySettings globalPrivacySettings2 = qsVar.d;
                        boolean z2 = !globalPrivacySettings2.keep_archived_folders;
                        globalPrivacySettings2.keep_archived_folders = z2;
                        ((ehb) view).setChecked(z2);
                        qsVar.c = true;
                        break;
                    } else if (b4 == 7) {
                        if (!qsVar.getUserConfig().p() && !qsVar.getMessagesController().n4.W0.f && !qsVar.d.archive_and_mute_new_noncontact_peers) {
                            kz0 kz0Var = new kz0(qsVar.getParentActivity(), qsVar.getResourceProvider());
                            kz0Var.b.setText(nl.P2(s76.M0(2131743396, null), gkb.vj, 0, new n1(qsVar, (byte) 17), null));
                            kz0Var.b.setSingleLine(false);
                            kz0Var.b.setPadding(0, nl.M(4.0f), 0, nl.M(4.0f));
                            kz0Var.a.setImageResource(R.drawable.msg_settings_premium);
                            sz0.g(qsVar, kz0Var, 3500).j();
                            int i6 = -qsVar.e;
                            qsVar.e = i6;
                            nl.C3(i6, view, null);
                            wt0.APP_ERROR.a();
                            break;
                        } else {
                            TLRPC.GlobalPrivacySettings globalPrivacySettings3 = qsVar.d;
                            boolean z3 = !globalPrivacySettings3.archive_and_mute_new_noncontact_peers;
                            globalPrivacySettings3.archive_and_mute_new_noncontact_peers = z3;
                            ((ehb) view).setChecked(z3);
                            qsVar.c = true;
                            break;
                        }
                    }
                }
                break;
            case 4:
                vs vsVar = (vs) obj2;
                if (i >= vsVar.y && i < vsVar.E && vsVar.getParentActivity() != null) {
                    TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) vsVar.h.get(i - vsVar.y);
                    if (stickerSetCovered.set.id != 0) {
                        tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetID();
                        stickerSet = stickerSetCovered.set;
                        tL_inputStickerSetShortName.id = stickerSet.id;
                    } else {
                        tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                        stickerSet = stickerSetCovered.set;
                        tL_inputStickerSetShortName.short_name = stickerSet.short_name;
                    }
                    TLRPC.InputStickerSet inputStickerSet = tL_inputStickerSetShortName;
                    inputStickerSet.access_hash = stickerSet.access_hash;
                    c1b c1bVar = new c1b(vsVar.getParentActivity(), vsVar, inputStickerSet, null, null, null);
                    c1bVar.S1 = new ts(vsVar, view, stickerSetCovered);
                    vsVar.showDialog(c1bVar);
                    break;
                }
                break;
            case 5:
                ((jm9) obj2).c0(i);
                break;
            case 6:
                x80 x80Var = (x80) obj2;
                tr trVar = x80Var.j3;
                b90 b90Var = x80Var.l3;
                if (view instanceof y80) {
                    y80 y80Var = (y80) view;
                    if (!y80Var.d) {
                        w80 w80Var2 = y80Var.a;
                        x80Var.i3 = w80Var2.a;
                        b90Var.a.b(w80Var2, false);
                        if (trVar != null) {
                            trVar.f();
                        }
                        b90Var.s0();
                        break;
                    }
                }
                if (x80Var.i3 != 1 && (w80Var = x80Var.k3) != null) {
                    x80Var.i3 = 1;
                    b90Var.a.b(w80Var, true);
                    if (trVar != null) {
                        trVar.f();
                    }
                    b90Var.s0();
                    break;
                } else if (b90Var.T == null) {
                    if (!b90Var.a.w) {
                        b90Var.l0(true, true, true);
                    }
                    w80 w80Var3 = b90Var.a.h;
                    boolean[] zArr = {false};
                    nl.W2(b90Var.getParentActivity(), b90Var.getClassGuid());
                    n80 n80Var = new n80(b90Var, b90Var.getParentActivity());
                    b90Var.T = n80Var;
                    n80Var.F();
                    b90Var.T.J0 = false;
                    b90Var.h = true;
                    b90Var.e.setBackground(new BitmapDrawable(b90Var.getParentActivity().getResources(), nl.j2(12.0f, 10, b90Var.fragmentView)));
                    b90Var.h = false;
                    b90Var.e.setVisibility(0);
                    b90Var.e.setAlpha(0.0f);
                    b90Var.f = true;
                    b90Var.fragmentView.invalidate();
                    b90Var.e.animate().setListener(new o80(b90Var, (byte) 0)).alpha(1.0f).setDuration(200L).start();
                    b90Var.Z = new w80();
                    p80 p80Var = new p80(b90Var.getParentActivity(), false, new m80(b90Var, b2));
                    w80 w80Var4 = b90Var.a.h;
                    if (w80Var4 != null) {
                        w80 w80Var5 = b90Var.Z;
                        int i7 = w80Var4.f;
                        w80Var5.f = i7;
                        i2 = 3;
                        p80Var.e(i7, 3);
                        w80 w80Var6 = b90Var.Z;
                        int i8 = b90Var.a.h.e;
                        w80Var6.e = i8;
                        p80Var.e(i8, 2);
                        w80 w80Var7 = b90Var.Z;
                        int i9 = b90Var.a.h.d;
                        w80Var7.d = i9;
                        p80Var.e(i9, 1);
                        w80 w80Var8 = b90Var.Z;
                        int i10 = b90Var.a.h.c;
                        w80Var8.c = i10;
                        p80Var.e(i10, 0);
                    } else {
                        i2 = 3;
                    }
                    w80 w80Var9 = b90Var.Z;
                    if (w80Var9.f != 0) {
                        i2 = 4;
                    } else if (w80Var9.e == 0) {
                        i2 = w80Var9.d != 0 ? 2 : 1;
                    }
                    p80Var.f(-1, 4, i2, false);
                    b90Var.a.b(b90Var.Z, true);
                    b90Var.s0();
                    LinearLayout linearLayout = new LinearLayout(b90Var.getParentActivity());
                    linearLayout.setOrientation(1);
                    linearLayout.setPadding(0, nl.M(8.0f), 0, 0);
                    linearLayout.addView(p80Var);
                    FrameLayout frameLayout = new FrameLayout(b90Var.getParentActivity());
                    frameLayout.setBackground(yjb.f(gkb.Di, 8.0f));
                    TextView textView = new TextView(b90Var.getParentActivity());
                    op2.p(14.0f, 1, 2131745211, textView, null);
                    textView.setGravity(17);
                    textView.setTypeface(nl.o());
                    elb.W(textView, gkb.Hi, null);
                    frameLayout.addView(textView, ame.e(-2, -2, 17));
                    linearLayout.addView(frameLayout, ame.d(-1, 48.0f, 0, 16.0f, -8.0f, 16.0f, 16.0f));
                    frameLayout.setOnClickListener(new t(b90Var, zArr, (byte) 22));
                    n80 n80Var2 = b90Var.T;
                    n80Var2.N = linearLayout;
                    n80Var2.O0 = true;
                    n80Var2.n0 = false;
                    n80Var2.show();
                    b90Var.isLightStatusBar();
                    break;
                }
                break;
            case 7:
                eo0 eo0Var = (eo0) obj2;
                jca jcaVar = eo0Var.a0;
                e eVar = jcaVar.a;
                if (view instanceof rfa) {
                    w07 messageObject = ((rfa) view).getMessageObject();
                    if (jcaVar.H.F1) {
                        if (jcaVar.c(messageObject)) {
                            jcaVar.g(messageObject);
                            break;
                        } else {
                            jcaVar.e(messageObject);
                            break;
                        }
                    } else {
                        z8b orCreateStoryViewer = eVar.getOrCreateStoryViewer();
                        Context context = eo0Var.getContext();
                        int f1 = messageObject.f1();
                        c2b c2bVar = eo0Var.a;
                        x2b a = x2b.a(eo0Var.f);
                        if ((eVar instanceof ProfileActivity) && ((ProfileActivity) eVar).s1) {
                            i5 = nl.M(68.0f);
                        }
                        a.s += i5;
                        orCreateStoryViewer.G(context, f1, c2bVar, a);
                        break;
                    }
                }
                break;
            case 8:
                ve1 ve1Var = (ve1) obj2;
                ArrayList arrayList = ve1Var.c;
                wkb wkbVar = ve1Var.d;
                if (i >= 0 && i < arrayList.size()) {
                    yb2 yb2Var = (yb2) arrayList.get(i);
                    ve1Var.a(yb2Var.a(), true);
                    if (view.getLeft() < nl.M(24.0f) + wkbVar.getPaddingLeft()) {
                        wkbVar.A0(-((nl.M(48.0f) + wkbVar.getPaddingLeft()) - view.getLeft()), 0, null);
                    } else if (view.getWidth() + view.getLeft() > (wkbVar.getMeasuredWidth() - wkbVar.getPaddingRight()) - nl.M(24.0f)) {
                        wkbVar.A0(ug9.f(48.0f, wkbVar.getMeasuredWidth() - wkbVar.getPaddingRight(), view.getWidth() + view.getLeft()), 0, null);
                    }
                    v8c v8cVar = ve1Var.r;
                    if (v8cVar != null) {
                        v8cVar.a(yb2Var.a());
                        break;
                    }
                }
                break;
            case 9:
                n42 n42Var = (n42) obj2;
                k42 k42Var = n42Var.O;
                qy1 qy1Var = n42Var.d;
                m49 adapter = n42Var.L.getAdapter();
                l42 l42Var = n42Var.P;
                if (adapter == l42Var) {
                    ArrayList arrayList2 = l42Var.d;
                    int i11 = i - 1;
                    if (i11 >= 0 && i11 < arrayList2.size()) {
                        obj = arrayList2.get(i11);
                    }
                } else {
                    int S = k42Var.S(i);
                    int Q = k42Var.Q(i);
                    if (Q >= 0 && S >= 0) {
                        obj = k42Var.O(S, Q);
                    }
                }
                if (obj instanceof gy8) {
                    if (e7c.h(qy1Var.N2).p()) {
                        gy8 gy8Var = (gy8) obj;
                        tj.X(qy1Var.N2, qy1Var.k0(), gy8Var.a(), new zw1(n42Var, gy8Var, b3));
                        break;
                    } else if (qy1Var.k1 != null) {
                        new qi8(qy1Var.k1, n42Var.getContext(), qy1Var.N2, true, 31, false, null).show();
                        break;
                    }
                }
                break;
            case 10:
                x72 x72Var = (x72) obj2;
                boolean z4 = x72Var.s;
                if (x72Var.getParentActivity() != null) {
                    m49 adapter2 = x72Var.b.getAdapter();
                    w72 w72Var = x72Var.e;
                    if (adapter2 == w72Var) {
                        chat = (TLRPC.Chat) w72Var.d.get(i);
                    } else {
                        int i12 = x72Var.H;
                        chat = (i < i12 || i >= x72Var.I) ? null : (TLRPC.Chat) x72Var.w.get(i - i12);
                    }
                    if (chat != null) {
                        if (!z4 || x72Var.h.linked_chat_id != 0) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", chat.id);
                            x72Var.presentFragment(new vr1(bundle));
                            break;
                        } else {
                            x72Var.f0(chat, true);
                            break;
                        }
                    } else if (i == x72Var.G) {
                        if (!z4 || x72Var.h.linked_chat_id != 0) {
                            if (!x72Var.w.isEmpty()) {
                                TLRPC.Chat chat2 = (TLRPC.Chat) x72Var.w.get(0);
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(x72Var.getParentActivity());
                                if (z4) {
                                    M0 = s76.M0(2131751329, null);
                                    a0 = s76.a0("DiscussionUnlinkChannelAlert", null, 2131751330, chat2.title);
                                } else {
                                    M0 = s76.M0(2131751331, null);
                                    a0 = s76.a0("DiscussionUnlinkGroupAlert", null, 2131751328, chat2.title);
                                }
                                alertDialog$Builder.a.S = M0;
                                alertDialog$Builder.a.U = nl.U2(a0);
                                alertDialog$Builder.j(s76.M0(2131751332, null), new za1((Object) x72Var, (byte) 22));
                                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                sd sdVar = alertDialog$Builder.a;
                                x72Var.showDialog(sdVar);
                                TextView textView2 = (TextView) sdVar.f(-1);
                                if (textView2 != null) {
                                    elb.W(textView2, gkb.q7, null);
                                    break;
                                }
                            }
                        } else {
                            Bundle bundle2 = new Bundle();
                            bundle2.putLongArray("result", new long[]{x72Var.getUserConfig().e()});
                            bundle2.putInt("chatType", 4);
                            TLRPC.Chat chat3 = x72Var.f;
                            if (chat3 != null) {
                                bundle2.putString("title", s76.a0("GroupCreateDiscussionDefaultName", null, 2131749201, chat3.title));
                            }
                            k95 k95Var = new k95(bundle2);
                            k95Var.Z = new o72(x72Var);
                            x72Var.presentFragment(k95Var);
                            break;
                        }
                    }
                }
                break;
            case 11:
                oa2 oa2Var = (oa2) obj2;
                ArrayList arrayList3 = oa2Var.n;
                if (i > 2) {
                    k80 k80Var = (k80) view;
                    TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) arrayList3.get(i - 3);
                    boolean contains = oa2Var.d.contains(tL_availableReaction.reaction);
                    boolean z5 = !contains;
                    ArrayList arrayList4 = oa2Var.d;
                    String str = tL_availableReaction.reaction;
                    if (contains) {
                        arrayList4.remove(str);
                        if (oa2Var.d.isEmpty()) {
                            na2 na2Var = oa2Var.h;
                            if (na2Var != null) {
                                na2Var.q(2, arrayList3.size() + 1);
                            }
                            oa2Var.a0(2, true);
                        }
                    } else {
                        arrayList4.add(str);
                    }
                    Switch r0 = k80Var.c;
                    if (r0 != null) {
                        r0.c(z5, true);
                    }
                    yd2 yd2Var = k80Var.d;
                    if (yd2Var != null) {
                        yd2Var.a(z5, true);
                        break;
                    }
                }
                break;
            case 12:
                zb2 zb2Var = (zb2) obj2;
                h49 h49Var = zb2Var.r1;
                xb2 xb2Var = zb2Var.m1;
                if (xb2Var.d.get(i) != zb2Var.B1 && zb2Var.G1 == null) {
                    zb2Var.B1 = (yb2) xb2Var.d.get(i);
                    zb2Var.H0();
                    xb2Var.E(i);
                    zb2Var.b.postDelayed(new sc0(zb2Var, i, b2), 100L);
                    while (i5 < h49Var.getChildCount()) {
                        inb inbVar = (inb) h49Var.getChildAt(i5);
                        if (inbVar != view && (gnbVar = inbVar.K) != null) {
                            nl.r(gnbVar);
                            inbVar.K.run();
                        }
                        i5++;
                    }
                    if (!((yb2) xb2Var.d.get(i)).a.a) {
                        ((inb) view).e();
                    }
                    zb2Var.P0(true);
                    break;
                }
                break;
            case 13:
                od2 od2Var = (od2) obj2;
                g4c G = od2Var.V1.G(i - 1);
                if (G != null) {
                    s11 s11Var = od2Var.Q1;
                    if (!s11Var.h(G)) {
                        int i13 = G.d;
                        if (i13 == -1) {
                            od2Var.W1 = true;
                            s11Var.h = true;
                            od2Var.V1.O(true);
                            od2Var.T0(true);
                            break;
                        } else {
                            int i14 = od2.b2;
                            if (i13 == -2) {
                                od2Var.W1 = false;
                                s11Var.h = false;
                                od2Var.V1.O(true);
                                od2Var.T0(true);
                                break;
                            }
                        }
                    }
                }
                break;
            case 14:
                v8c v8cVar2 = ((oi2) obj2).c;
                if (v8cVar2 != null) {
                    v8cVar2.a((ki2) ki2.a().get(i));
                    break;
                }
                break;
            case 15:
                rk2 rk2Var = (rk2) obj2;
                int i15 = rk2Var.O1.G(i - 1).d;
                if (i15 == 151) {
                    rk2Var.U0(false);
                    break;
                } else if (i15 == 150) {
                    rk2Var.U0(true);
                    break;
                }
                break;
            case 16:
                xt2 xt2Var = (xt2) obj2;
                TLRPC.StickerSetCovered stickerSetCovered2 = ((au2) view).d;
                bu2 bu2Var = xt2Var.a;
                x03 reactionsWindow = bu2Var.P.getReactionsWindow();
                if (reactionsWindow != null && !reactionsWindow.r) {
                    reactionsWindow.d();
                }
                if (stickerSetCovered2 instanceof TLRPC.TL_stickerSetNoCovered) {
                    h1b.c(null, bu2Var.c0, bu2Var.z.getContext(), new v52(xt2Var, (byte) 12));
                    break;
                } else {
                    zt2 zt2Var = bu2Var.l;
                    if (zt2Var != null) {
                        zt2Var.u(stickerSetCovered2.set, TextUtils.join("", bu2Var.o));
                    }
                    bu2Var.d();
                    break;
                }
                break;
            case 17:
                uv2 uv2Var = (uv2) obj2;
                if (uv2Var.f && uv2Var.e) {
                    o02 o02Var = uv2Var.d;
                    ArrayList arrayList5 = o02Var.e;
                    if (arrayList5 != null && i >= 0 && i < arrayList5.size()) {
                        O = (qv2) o02Var.e.get(i);
                    }
                } else {
                    int S2 = uv2Var.c.S(i);
                    int Q2 = uv2Var.c.Q(i);
                    if (Q2 >= 0 && S2 >= 0) {
                        O = uv2Var.c.O(S2, Q2);
                    }
                }
                if (i >= 0) {
                    uv2Var.finishFragment();
                    if (O != null && (tv2Var = uv2Var.r) != null) {
                        tv2Var.S(O);
                        break;
                    }
                }
                break;
            case 18:
                ax2 ax2Var = (ax2) obj2;
                h49 h49Var2 = ax2Var.j1;
                if (i > 3) {
                    ax2Var.U1 = (TLRPC.Peer) ax2Var.P1.get(i - 4);
                    if (view instanceof n95) {
                        ((n95) view).c(true, true);
                    }
                    for (int i16 = 0; i16 < h49Var2.getChildCount(); i16++) {
                        View childAt = h49Var2.getChildAt(i16);
                        if (childAt != view && (childAt instanceof n95)) {
                            ((n95) childAt).c(false, true);
                        }
                    }
                    break;
                }
                break;
            case 19:
                n43 n43Var = (n43) obj2;
                ArrayList arrayList6 = n43Var.l3;
                q43 q43Var = n43Var.x3;
                if (!(view instanceof f43) || i < 0 || i >= arrayList6.size()) {
                    if (view instanceof ahb) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(q43Var.getParentActivity());
                        alertDialog$Builder2.a.S = s76.M0(2131745761, null);
                        alertDialog$Builder2.a.U = s76.M0(2131745762, null);
                        alertDialog$Builder2.j(s76.M0(2131745790, null), new i43(n43Var));
                        alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                        sd sdVar2 = alertDialog$Builder2.a;
                        q43Var.showDialog(sdVar2);
                        TextView textView3 = (TextView) sdVar2.f(-1);
                        if (textView3 != null) {
                            elb.W(textView3, gkb.q7, null);
                            break;
                        }
                    }
                } else {
                    h43 h43Var = (h43) arrayList6.get(i);
                    if (h43Var != null) {
                        int i17 = h43Var.h;
                        if (i17 >= 0) {
                            n43Var.r3[i17] = !r2[i17];
                            n43Var.K1(true);
                            break;
                        } else if (i17 == -2) {
                            q43Var.presentFragment(new DataAutoDownloadActivity(n43Var.h3 - 1));
                            break;
                        }
                    }
                }
                break;
            case 20:
                ((vd3) obj2).i((ac3) view, false);
                break;
            case 21:
                fh3 fh3Var = (fh3) obj2;
                if (view instanceof rc5) {
                    rc5 rc5Var = (rc5) view;
                    if (rc5Var.F) {
                        pe3 pe3Var = fh3Var.V;
                        if (pe3Var != null) {
                            pe3Var.a.j5(rc5Var.getDialogId(), view);
                            break;
                        }
                    }
                }
                pe3 pe3Var2 = fh3Var.V;
                if (pe3Var2 != null) {
                    gf3 gf3Var = pe3Var2.a;
                    long longValue = ((Long) view.getTag()).longValue();
                    if (gf3Var.n2) {
                        if (gf3Var.I5(longValue)) {
                            if (gf3Var.K2.isEmpty()) {
                                gf3Var.j3(longValue, 0L, true, null);
                                break;
                            } else {
                                gf3Var.l3(longValue, gf3Var.z2(longValue, null));
                                gf3Var.z5();
                                aVar = ((e) gf3Var).actionBar;
                                aVar.r(true);
                                break;
                            }
                        }
                    } else {
                        Bundle bundle3 = new Bundle();
                        if (ib3.D(longValue)) {
                            bundle3.putLong("user_id", longValue);
                        } else {
                            bundle3.putLong("chat_id", -longValue);
                        }
                        gf3Var.e3();
                        if (nl.R1() && gf3Var.f0 != null) {
                            int i18 = 0;
                            while (true) {
                                ff3[] ff3VarArr = gf3Var.f0;
                                if (i18 < ff3VarArr.length) {
                                    ld3 ld3Var = ff3VarArr[i18].d;
                                    gf3Var.r2.a = longValue;
                                    ld3Var.s = longValue;
                                    i18++;
                                } else {
                                    int i19 = d97.w5;
                                    gf3Var.H5(512, true);
                                }
                            }
                        }
                        if (gf3Var.p2 != null) {
                            if (gf3Var.getMessagesController().C(bundle3, gf3Var, null, null)) {
                                gf3Var.getNotificationCenter().k(4, new Object[0]);
                                gf3Var.presentFragment(new vr1(bundle3));
                                break;
                            }
                        } else if (gf3Var.getMessagesController().C(bundle3, gf3Var, null, null)) {
                            gf3Var.presentFragment(new vr1(bundle3));
                            break;
                        }
                    }
                }
                break;
            case 22:
                pr3 pr3Var = (pr3) obj2;
                hs3 hs3Var = pr3Var.r;
                Object E = pr3Var.c.E(i);
                if (E instanceof TLRPC.BotInlineResult) {
                    botInlineResult = (TLRPC.BotInlineResult) E;
                    document = botInlineResult.document;
                } else if (E instanceof TLRPC.Document) {
                    document = (TLRPC.Document) E;
                }
                r8c r8cVar = hs3Var.u1;
                if (r8cVar != null) {
                    r8cVar.i(botInlineResult, document, Boolean.TRUE);
                }
                hs3Var.dismiss();
                break;
            case 23:
                wr3 wr3Var = (wr3) obj2;
                hs3 hs3Var2 = wr3Var.s;
                vr3 vr3Var = wr3Var.c;
                if (i >= 0) {
                    wr3Var.d.getClass();
                    if (RecyclerView.V(view).f != 4) {
                        ArrayList arrayList7 = vr3Var.s;
                        ArrayList arrayList8 = vr3Var.w;
                        TLRPC.Document document2 = i < arrayList7.size() ? (TLRPC.Document) vr3Var.s.get(i) : null;
                        if (document2 == hs3Var2.k1) {
                            x01 x01Var = hs3Var2.v1;
                            if (x01Var != null) {
                                x01Var.run();
                            }
                            hs3Var2.dismiss();
                            break;
                        } else {
                            long longValue2 = i >= arrayList8.size() ? 0L : ((Long) arrayList8.get(i)).longValue();
                            if (document2 == null && (view instanceof kr3) && (cmVar = ((kr3) view).d) != null) {
                                document2 = cmVar.e;
                            }
                            if (document2 == null && longValue2 != 0) {
                                document2 = cm.e(hs3Var2.a, longValue2);
                            }
                            if (document2 != null) {
                                r8c r8cVar2 = hs3Var2.u1;
                                if (r8cVar2 != null) {
                                    r8cVar2.i(vr3Var.f.get(Long.valueOf(document2.id)), document2, Boolean.FALSE);
                                }
                                hs3Var2.dismiss();
                                break;
                            }
                        }
                    }
                }
                break;
            case 24:
                xx3 xx3Var = ((gw3) obj2).G;
                int i20 = xx3Var.d1;
                if (view.getTag() instanceof TLRPC.StickerSetCovered) {
                    TLRPC.StickerSetCovered stickerSetCovered3 = (TLRPC.StickerSetCovered) view.getTag();
                    ArrayList arrayList9 = new ArrayList();
                    e eVar2 = xx3Var.Z1;
                    ArrayList arrayList10 = ho6.d0(i20).t0[1];
                    while (i5 < arrayList10.size()) {
                        TLRPC.StickerSetCovered stickerSetCovered4 = (TLRPC.StickerSetCovered) arrayList10.get(i5);
                        if (stickerSetCovered4 != null && stickerSetCovered4.set != null) {
                            TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                            TLRPC.StickerSet stickerSet3 = stickerSetCovered4.set;
                            tL_inputStickerSetID.id = stickerSet3.id;
                            tL_inputStickerSetID.access_hash = stickerSet3.access_hash;
                            arrayList9.add(tL_inputStickerSetID);
                            if (stickerSetCovered3 != null && (stickerSet2 = stickerSetCovered3.set) != null && stickerSet2.id == stickerSetCovered4.set.id) {
                                i4 = i5;
                            }
                        }
                        i5++;
                    }
                    ho6.d0(i20).f1(true, true);
                    tt3 tt3Var = new tt3(eVar2, xx3Var.getContext(), eVar2 == null ? xx3Var.a2 : eVar2.getResourceProvider(), arrayList9);
                    if (i4 >= 0) {
                        tt3Var.E1 = i4;
                    }
                    if (eVar2 != null) {
                        eVar2.showDialog(tt3Var);
                        break;
                    } else {
                        tt3Var.show();
                        break;
                    }
                }
                break;
            case 25:
                xx3 xx3Var2 = ((px3) obj2).w;
                xx3Var2.u1.g(new e2c(xx3Var2.getContext(), new rv3(xx3Var2), xx3Var2.y1, xx3Var2.z1, xx3Var2.A1, (TLRPC.StickerSetCovered) view.getTag(), xx3Var2.a2));
                break;
            case 26:
                ((la4) obj2).f0(i, view);
                break;
            case 27:
                ob4 ob4Var = (ob4) obj2;
                if (ob4Var.getParentActivity() != null && (eb4Var = (eb4) ob4Var.Q.get(i)) != null) {
                    View.OnClickListener onClickListener = eb4Var.c;
                    if (onClickListener != null) {
                        onClickListener.onClick(view);
                        break;
                    } else {
                        int i21 = eb4Var.a;
                        if (i21 == 1) {
                            b7c b7cVar = (b7c) view;
                            ob4Var.B0(eb4Var, b7cVar.getName(), b7cVar.getCurrentObject(), eb4Var.g);
                            break;
                        } else if (i21 == 7) {
                            ow3 ow3Var = new ow3(ob4Var, eb4Var, (byte) 25);
                            if (ob4Var.c.x.f) {
                                ob4Var.y0(ow3Var, false);
                                break;
                            } else {
                                ow3Var.run();
                                break;
                            }
                        } else if (i21 == 8 || (i21 == 4 && eb4Var.k == R.drawable.msg2_link2)) {
                            j87 j87Var = ob4Var.r;
                            wt0 wt0Var = wt0.APP_ERROR;
                            if (!ob4Var.s || !ob4Var.c.x.f) {
                                if (!TextUtils.isEmpty(ob4Var.x) || !TextUtils.isEmpty(j87Var.b)) {
                                    int i22 = ob4Var.E;
                                    int i23 = d97.w5;
                                    if ((i22 & (-1537)) == 0 && ob4Var.H.isEmpty() && !ob4Var.G.isEmpty()) {
                                        ob4Var.y0(new qa4(ob4Var, (byte) 1), false);
                                        break;
                                    }
                                }
                                float f = -ob4Var.R;
                                ob4Var.R = f;
                                nl.C3(f, view, null);
                                wt0Var.a();
                                if (TextUtils.isEmpty(ob4Var.x) && TextUtils.isEmpty(j87Var.b)) {
                                    b0 = a01.b0(ob4Var);
                                    i3 = 2131750720;
                                } else {
                                    int i24 = ob4Var.E;
                                    int i25 = d97.w5;
                                    if ((i24 & (-1537)) != 0) {
                                        if (ob4Var.H.isEmpty()) {
                                            b0 = a01.b0(ob4Var);
                                            i3 = 2131750718;
                                        } else {
                                            b0 = a01.b0(ob4Var);
                                            i3 = 2131750717;
                                        }
                                    } else if (ob4Var.G.isEmpty()) {
                                        b0 = a01.b0(ob4Var);
                                        i3 = 2131750721;
                                    } else {
                                        b0 = a01.b0(ob4Var);
                                        i3 = 2131750719;
                                    }
                                }
                                bi8.w(null, i3, b0, null);
                                break;
                            } else {
                                float f2 = -ob4Var.R;
                                ob4Var.R = f2;
                                nl.C3(f2, view, null);
                                wt0Var.a();
                                ob4Var.w = true;
                                xc5 xc5Var = ob4Var.S;
                                if ((xc5Var == null || !xc5Var.W) && (ob4Var.fragmentView instanceof FrameLayout)) {
                                    xc5 xc5Var2 = new xc5(ob4Var.getParentActivity(), 1);
                                    xc5Var2.q(true);
                                    xc5Var2.d = 2300L;
                                    xc5Var2.U = true;
                                    xc5Var2.e = true;
                                    xc5Var2.n(11.0f, 6.0f, 11.0f, 7.0f);
                                    xc5Var2.v0 = -nl.M(10.0f);
                                    ob4Var.S = xc5Var2;
                                    xc5Var2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
                                    xc5Var2.l(ob4Var.getBaseSimpleGlass().c);
                                    xc5Var2.u(s76.M0(2131750733, null));
                                    xc5Var2.r0 = new eh(xc5Var2, b2);
                                    ((FrameLayout) ob4Var.fragmentView).addView(xc5Var2, ame.e(-1, zk7.e2, 55));
                                    xc5Var2.y(ob4Var.c, true);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            default:
                ab4 ab4Var = (ab4) obj2;
                ArrayList arrayList11 = ab4Var.V1;
                int i26 = i - 1;
                if (i26 >= 0 && i26 < arrayList11.size()) {
                    eb4 eb4Var2 = (eb4) arrayList11.get(i26);
                    int i27 = eb4Var2.a;
                    if (i27 == 7) {
                        ab4Var.dismiss();
                        ab4Var.n1.presentFragment(new la4(ab4Var.P1, eb4Var2.m));
                        break;
                    } else if (i27 == 8) {
                        ab4Var.T0();
                        break;
                    }
                }
                break;
        }
    }
}
