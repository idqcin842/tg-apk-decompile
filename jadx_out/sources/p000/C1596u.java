package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: u */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1596u implements v39 {

    /* renamed from: a */
    public final /* synthetic */ byte f71900a;

    /* renamed from: b */
    public final /* synthetic */ Object f71901b;

    public /* synthetic */ C1596u(Object obj, byte b) {
        this.f71900a = b;
        this.f71901b = obj;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        TLRPC.InputStickerSet tL_inputStickerSetShortName;
        TLRPC.StickerSet stickerSet;
        int i2;
        w80 w80Var;
        TLRPC.Chat chat;
        String m24195M0;
        String m24215a0;
        gnb gnbVar;
        tv2 tv2Var;
        C1223a c1223a;
        TLRPC.Document document;
        C0135cm c0135cm;
        TLRPC.StickerSet stickerSet2;
        eb4 eb4Var;
        a01 m10b0;
        int i3;
        byte b = this.f71900a;
        byte b2 = 2;
        byte b3 = 4;
        int i4 = -1;
        Object obj = null;
        TLRPC.BotInlineResult botInlineResult = null;
        r4 = null;
        r4 = null;
        qv2 mo2728O = null;
        obj = null;
        int i5 = 0;
        Object obj2 = this.f71901b;
        switch (b) {
            case 0:
                ((DialogC0078b1) obj2).f4137M2.m21488G(i - 1);
                break;
            case 1:
                ((DialogC0302f0) obj2).f17004X1.m21488G(i - 1);
                break;
            case 2:
                ((C0013ac) obj2).m738H0(i);
                break;
            case 3:
                C1475qs c1475qs = (C1475qs) obj2;
                if (i >= 0 && i < c1475qs.f60828h.size()) {
                    byte b4 = ((C1401os) c1475qs.f60828h.get(i)).f55128d;
                    if (b4 == 1) {
                        TLRPC.GlobalPrivacySettings globalPrivacySettings = c1475qs.f60825d;
                        boolean z = !globalPrivacySettings.keep_archived_unmuted;
                        globalPrivacySettings.keep_archived_unmuted = z;
                        ((ehb) view).setChecked(z);
                        c1475qs.f60824c = true;
                        break;
                    } else if (b4 == 4) {
                        TLRPC.GlobalPrivacySettings globalPrivacySettings2 = c1475qs.f60825d;
                        boolean z2 = !globalPrivacySettings2.keep_archived_folders;
                        globalPrivacySettings2.keep_archived_folders = z2;
                        ((ehb) view).setChecked(z2);
                        c1475qs.f60824c = true;
                        break;
                    } else if (b4 == 7) {
                        if (!c1475qs.getUserConfig().m6227p() && !c1475qs.getMessagesController().f11979n4.f60609W0.f19289f && !c1475qs.f60825d.archive_and_mute_new_noncontact_peers) {
                            kz0 kz0Var = new kz0(c1475qs.getParentActivity(), c1475qs.getResourceProvider());
                            kz0Var.f38058b.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131743396, null), gkb.f24185vj, 0, new RunnableC1077n1(c1475qs, (byte) 17), null));
                            kz0Var.f38058b.setSingleLine(false);
                            kz0Var.f38058b.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f));
                            kz0Var.f38057a.setImageResource(R.drawable.msg_settings_premium);
                            sz0.m25309g(c1475qs, kz0Var, 3500).mo22340j();
                            int i6 = -c1475qs.f60826e;
                            c1475qs.f60826e = i6;
                            AbstractC1097nl.m16599C3(i6, view, null);
                            wt0.APP_ERROR.m29790a();
                            break;
                        } else {
                            TLRPC.GlobalPrivacySettings globalPrivacySettings3 = c1475qs.f60825d;
                            boolean z3 = !globalPrivacySettings3.archive_and_mute_new_noncontact_peers;
                            globalPrivacySettings3.archive_and_mute_new_noncontact_peers = z3;
                            ((ehb) view).setChecked(z3);
                            c1475qs.f60824c = true;
                            break;
                        }
                    }
                }
                break;
            case 4:
                C1662vs c1662vs = (C1662vs) obj2;
                if (i >= c1662vs.f77603y && i < c1662vs.f77585E && c1662vs.getParentActivity() != null) {
                    TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) c1662vs.f77597h.get(i - c1662vs.f77603y);
                    if (stickerSetCovered.set.f50295id != 0) {
                        tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetID();
                        stickerSet = stickerSetCovered.set;
                        tL_inputStickerSetShortName.f50285id = stickerSet.f50295id;
                    } else {
                        tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                        stickerSet = stickerSetCovered.set;
                        tL_inputStickerSetShortName.short_name = stickerSet.short_name;
                    }
                    TLRPC.InputStickerSet inputStickerSet = tL_inputStickerSetShortName;
                    inputStickerSet.access_hash = stickerSet.access_hash;
                    c1b c1bVar = new c1b(c1662vs.getParentActivity(), c1662vs, inputStickerSet, null, null, null);
                    c1bVar.f7414S1 = new C1588ts(c1662vs, view, stickerSetCovered);
                    c1662vs.showDialog(c1bVar);
                    break;
                }
                break;
            case 5:
                ((jm9) obj2).m13428c0(i);
                break;
            case 6:
                x80 x80Var = (x80) obj2;
                C1587tr c1587tr = x80Var.f82830j3;
                b90 b90Var = x80Var.f82832l3;
                if (view instanceof y80) {
                    y80 y80Var = (y80) view;
                    if (!y80Var.f86282d) {
                        w80 w80Var2 = y80Var.f86279a;
                        x80Var.f82829i3 = w80Var2.f79833a;
                        b90Var.f5032a.m489b(w80Var2, false);
                        if (c1587tr != null) {
                            c1587tr.mo2207f();
                        }
                        b90Var.m2550s0();
                        break;
                    }
                }
                if (x80Var.f82829i3 != 1 && (w80Var = x80Var.f82831k3) != null) {
                    x80Var.f82829i3 = 1;
                    b90Var.f5032a.m489b(w80Var, true);
                    if (c1587tr != null) {
                        c1587tr.mo2207f();
                    }
                    b90Var.m2550s0();
                    break;
                } else if (b90Var.f5025T == null) {
                    if (!b90Var.f5032a.f782w) {
                        b90Var.m2543l0(true, true, true);
                    }
                    w80 w80Var3 = b90Var.f5032a.f778h;
                    boolean[] zArr = {false};
                    AbstractC1097nl.m16698W2(b90Var.getParentActivity(), b90Var.getClassGuid());
                    n80 n80Var = new n80(b90Var, b90Var.getParentActivity());
                    b90Var.f5025T = n80Var;
                    n80Var.m15143F();
                    b90Var.f5025T.f40310J0 = false;
                    b90Var.f5041h = true;
                    b90Var.f5039e.setBackground(new BitmapDrawable(b90Var.getParentActivity().getResources(), AbstractC1097nl.m16763j2(12.0f, 10, b90Var.fragmentView)));
                    b90Var.f5041h = false;
                    b90Var.f5039e.setVisibility(0);
                    b90Var.f5039e.setAlpha(0.0f);
                    b90Var.f5040f = true;
                    b90Var.fragmentView.invalidate();
                    b90Var.f5039e.animate().setListener(new o80(b90Var, (byte) 0)).alpha(1.0f).setDuration(200L).start();
                    b90Var.f5031Z = new w80();
                    p80 p80Var = new p80(b90Var.getParentActivity(), false, new m80(b90Var, b2));
                    w80 w80Var4 = b90Var.f5032a.f778h;
                    if (w80Var4 != null) {
                        w80 w80Var5 = b90Var.f5031Z;
                        int i7 = w80Var4.f79838f;
                        w80Var5.f79838f = i7;
                        i2 = 3;
                        p80Var.m19274e(i7, 3);
                        w80 w80Var6 = b90Var.f5031Z;
                        int i8 = b90Var.f5032a.f778h.f79837e;
                        w80Var6.f79837e = i8;
                        p80Var.m19274e(i8, 2);
                        w80 w80Var7 = b90Var.f5031Z;
                        int i9 = b90Var.f5032a.f778h.f79836d;
                        w80Var7.f79836d = i9;
                        p80Var.m19274e(i9, 1);
                        w80 w80Var8 = b90Var.f5031Z;
                        int i10 = b90Var.f5032a.f778h.f79835c;
                        w80Var8.f79835c = i10;
                        p80Var.m19274e(i10, 0);
                    } else {
                        i2 = 3;
                    }
                    w80 w80Var9 = b90Var.f5031Z;
                    if (w80Var9.f79838f != 0) {
                        i2 = 4;
                    } else if (w80Var9.f79837e == 0) {
                        i2 = w80Var9.f79836d != 0 ? 2 : 1;
                    }
                    p80Var.m19275f(-1, 4, i2, false);
                    b90Var.f5032a.m489b(b90Var.f5031Z, true);
                    b90Var.m2550s0();
                    LinearLayout linearLayout = new LinearLayout(b90Var.getParentActivity());
                    linearLayout.setOrientation(1);
                    linearLayout.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, 0);
                    linearLayout.addView(p80Var);
                    FrameLayout frameLayout = new FrameLayout(b90Var.getParentActivity());
                    frameLayout.setBackground(yjb.m31687f(gkb.f23147Di, 8.0f));
                    TextView textView = new TextView(b90Var.getParentActivity());
                    op2.m17883p(14.0f, 1, 2131745211, textView, null);
                    textView.setGravity(17);
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    elb.m6694W(textView, gkb.f23243Hi, null);
                    frameLayout.addView(textView, ame.m1238e(-2, -2, 17));
                    linearLayout.addView(frameLayout, ame.m1237d(-1, 48.0f, 0, 16.0f, -8.0f, 16.0f, 16.0f));
                    frameLayout.setOnClickListener(new ViewOnClickListenerC1559t(b90Var, zArr, (byte) 22));
                    n80 n80Var2 = b90Var.f5025T;
                    n80Var2.f40317N = linearLayout;
                    n80Var2.f40320O0 = true;
                    n80Var2.f40370n0 = false;
                    n80Var2.show();
                    b90Var.isLightStatusBar();
                    break;
                }
                break;
            case 7:
                eo0 eo0Var = (eo0) obj2;
                jca jcaVar = eo0Var.f16026a0;
                AbstractC1227e abstractC1227e = jcaVar.f30621a;
                if (view instanceof rfa) {
                    w07 messageObject = ((rfa) view).getMessageObject();
                    if (jcaVar.f33772H.f45437F1) {
                        if (jcaVar.mo11923c(messageObject)) {
                            jcaVar.mo11927g(messageObject);
                            break;
                        } else {
                            jcaVar.mo11925e(messageObject);
                            break;
                        }
                    } else {
                        z8b orCreateStoryViewer = abstractC1227e.getOrCreateStoryViewer();
                        Context context = eo0Var.getContext();
                        int m29052f1 = messageObject.m29052f1();
                        c2b c2bVar = eo0Var.f16025a;
                        x2b m30053a = x2b.m30053a(eo0Var.f16031f);
                        if ((abstractC1227e instanceof ProfileActivity) && ((ProfileActivity) abstractC1227e).f53903s1) {
                            i5 = AbstractC1097nl.m16645M(68.0f);
                        }
                        m30053a.f82343s += i5;
                        orCreateStoryViewer.m32166G(context, m29052f1, c2bVar, m30053a);
                        break;
                    }
                }
                break;
            case 8:
                ve1 ve1Var = (ve1) obj2;
                ArrayList arrayList = ve1Var.f75819c;
                wkb wkbVar = ve1Var.f75820d;
                if (i >= 0 && i < arrayList.size()) {
                    yb2 yb2Var = (yb2) arrayList.get(i);
                    ve1Var.m27445a(yb2Var.m31452a(), true);
                    if (view.getLeft() < AbstractC1097nl.m16645M(24.0f) + wkbVar.getPaddingLeft()) {
                        wkbVar.m1540A0(-((AbstractC1097nl.m16645M(48.0f) + wkbVar.getPaddingLeft()) - view.getLeft()), 0, null);
                    } else if (view.getWidth() + view.getLeft() > (wkbVar.getMeasuredWidth() - wkbVar.getPaddingRight()) - AbstractC1097nl.m16645M(24.0f)) {
                        wkbVar.m1540A0(ug9.m26546f(48.0f, wkbVar.getMeasuredWidth() - wkbVar.getPaddingRight(), view.getWidth() + view.getLeft()), 0, null);
                    }
                    v8c v8cVar = ve1Var.f75825r;
                    if (v8cVar != null) {
                        v8cVar.mo82a(yb2Var.m31452a());
                        break;
                    }
                }
                break;
            case 9:
                n42 n42Var = (n42) obj2;
                k42 k42Var = n42Var.f44286O;
                qy1 qy1Var = n42Var.f16819d;
                m49 adapter = n42Var.f44283L.getAdapter();
                l42 l42Var = n42Var.f44287P;
                if (adapter == l42Var) {
                    ArrayList arrayList2 = l42Var.f38380d;
                    int i11 = i - 1;
                    if (i11 >= 0 && i11 < arrayList2.size()) {
                        obj = arrayList2.get(i11);
                    }
                } else {
                    int m3626S = k42Var.m3626S(i);
                    int m3625Q = k42Var.m3625Q(i);
                    if (m3625Q >= 0 && m3626S >= 0) {
                        obj = k42Var.mo2728O(m3626S, m3625Q);
                    }
                }
                if (obj instanceof gy8) {
                    if (e7c.m6212h(qy1Var.f61513N2).m6227p()) {
                        gy8 gy8Var = (gy8) obj;
                        AbstractC1579tj.m25859X(qy1Var.f61513N2, qy1Var.m23070k0(), gy8Var.m9949a(), new zw1(n42Var, gy8Var, b3));
                        break;
                    } else if (qy1Var.f61603k1 != null) {
                        new qi8(qy1Var.f61603k1, n42Var.getContext(), qy1Var.f61513N2, true, 31, false, null).show();
                        break;
                    }
                }
                break;
            case 10:
                x72 x72Var = (x72) obj2;
                boolean z4 = x72Var.f82800s;
                if (x72Var.getParentActivity() != null) {
                    m49 adapter2 = x72Var.f82792b.getAdapter();
                    w72 w72Var = x72Var.f82795e;
                    if (adapter2 == w72Var) {
                        chat = (TLRPC.Chat) w72Var.f79781d.get(i);
                    } else {
                        int i12 = x72Var.f82778H;
                        chat = (i < i12 || i >= x72Var.f82779I) ? null : (TLRPC.Chat) x72Var.f82801w.get(i - i12);
                    }
                    if (chat != null) {
                        if (!z4 || x72Var.f82797h.linked_chat_id != 0) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", chat.f50260id);
                            x72Var.presentFragment(new vr1(bundle));
                            break;
                        } else {
                            x72Var.m30285f0(chat, true);
                            break;
                        }
                    } else if (i == x72Var.f82777G) {
                        if (!z4 || x72Var.f82797h.linked_chat_id != 0) {
                            if (!x72Var.f82801w.isEmpty()) {
                                TLRPC.Chat chat2 = (TLRPC.Chat) x72Var.f82801w.get(0);
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(x72Var.getParentActivity());
                                if (z4) {
                                    m24195M0 = s76.m24195M0(2131751329, null);
                                    m24215a0 = s76.m24215a0("DiscussionUnlinkChannelAlert", null, 2131751330, chat2.title);
                                } else {
                                    m24195M0 = s76.m24195M0(2131751331, null);
                                    m24215a0 = s76.m24215a0("DiscussionUnlinkGroupAlert", null, 2131751328, chat2.title);
                                }
                                alertDialog$Builder.f50649a.f66220S = m24195M0;
                                alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(m24215a0);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131751332, null), new za1((Object) x72Var, (byte) 22));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                x72Var.showDialog(dialogC1536sd);
                                TextView textView2 = (TextView) dialogC1536sd.m24536f(-1);
                                if (textView2 != null) {
                                    elb.m6694W(textView2, gkb.f24053q7, null);
                                    break;
                                }
                            }
                        } else {
                            Bundle bundle2 = new Bundle();
                            bundle2.putLongArray("result", new long[]{x72Var.getUserConfig().m6219e()});
                            bundle2.putInt("chatType", 4);
                            TLRPC.Chat chat3 = x72Var.f82796f;
                            if (chat3 != null) {
                                bundle2.putString("title", s76.m24215a0("GroupCreateDiscussionDefaultName", null, 2131749201, chat3.title));
                            }
                            k95 k95Var = new k95(bundle2);
                            k95Var.f36231Z = new o72(x72Var);
                            x72Var.presentFragment(k95Var);
                            break;
                        }
                    }
                }
                break;
            case 11:
                oa2 oa2Var = (oa2) obj2;
                ArrayList arrayList3 = oa2Var.f48358n;
                if (i > 2) {
                    k80 k80Var = (k80) view;
                    TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) arrayList3.get(i - 3);
                    boolean contains = oa2Var.f48354d.contains(tL_availableReaction.reaction);
                    boolean z5 = !contains;
                    ArrayList arrayList4 = oa2Var.f48354d;
                    String str = tL_availableReaction.reaction;
                    if (contains) {
                        arrayList4.remove(str);
                        if (oa2Var.f48354d.isEmpty()) {
                            na2 na2Var = oa2Var.f48357h;
                            if (na2Var != null) {
                                na2Var.mo6833q(2, arrayList3.size() + 1);
                            }
                            oa2Var.m17315a0(2, true);
                        }
                    } else {
                        arrayList4.add(str);
                    }
                    Switch r0 = k80Var.f36138c;
                    if (r0 != null) {
                        r0.m19224c(z5, true);
                    }
                    yd2 yd2Var = k80Var.f36139d;
                    if (yd2Var != null) {
                        yd2Var.m31487a(z5, true);
                        break;
                    }
                }
                break;
            case 12:
                zb2 zb2Var = (zb2) obj2;
                h49 h49Var = zb2Var.f89793r1;
                xb2 xb2Var = zb2Var.f89788m1;
                if (xb2Var.f83056d.get(i) != zb2Var.f89757B1 && zb2Var.f89762G1 == null) {
                    zb2Var.f89757B1 = (yb2) xb2Var.f83056d.get(i);
                    zb2Var.m32252H0();
                    xb2Var.m30343E(i);
                    zb2Var.f40346b.postDelayed(new sc0(zb2Var, i, b2), 100L);
                    while (i5 < h49Var.getChildCount()) {
                        inb inbVar = (inb) h49Var.getChildAt(i5);
                        if (inbVar != view && (gnbVar = inbVar.f30534K) != null) {
                            AbstractC1097nl.m16800r(gnbVar);
                            inbVar.f30534K.run();
                        }
                        i5++;
                    }
                    if (!((yb2) xb2Var.f83056d.get(i)).f86594a.f46967a) {
                        ((inb) view).m11908e();
                    }
                    zb2Var.m32259P0(true);
                    break;
                }
                break;
            case 13:
                od2 od2Var = (od2) obj2;
                g4c m21488G = od2Var.f48672V1.m21488G(i - 1);
                if (m21488G != null) {
                    s11 s11Var = od2Var.f48667Q1;
                    if (!s11Var.m24048h(m21488G)) {
                        int i13 = m21488G.f20493d;
                        if (i13 == -1) {
                            od2Var.f48673W1 = true;
                            s11Var.f65103h = true;
                            od2Var.f48672V1.mo21494O(true);
                            od2Var.m17440T0(true);
                            break;
                        } else {
                            int i14 = od2.f48664b2;
                            if (i13 == -2) {
                                od2Var.f48673W1 = false;
                                s11Var.f65103h = false;
                                od2Var.f48672V1.mo21494O(true);
                                od2Var.m17440T0(true);
                                break;
                            }
                        }
                    }
                }
                break;
            case 14:
                v8c v8cVar2 = ((oi2) obj2).f49082c;
                if (v8cVar2 != null) {
                    v8cVar2.mo82a((ki2) ki2.m14084a().get(i));
                    break;
                }
                break;
            case 15:
                rk2 rk2Var = (rk2) obj2;
                int i15 = rk2Var.f63664O1.m21488G(i - 1).f20493d;
                if (i15 == 151) {
                    rk2Var.m23607U0(false);
                    break;
                } else if (i15 == 150) {
                    rk2Var.m23607U0(true);
                    break;
                }
                break;
            case 16:
                xt2 xt2Var = (xt2) obj2;
                TLRPC.StickerSetCovered stickerSetCovered2 = ((au2) view).f3498d;
                bu2 bu2Var = xt2Var.f84778a;
                x03 reactionsWindow = bu2Var.f6784P.getReactionsWindow();
                if (reactionsWindow != null && !reactionsWindow.f82143r) {
                    reactionsWindow.m30000d();
                }
                if (stickerSetCovered2 instanceof TLRPC.TL_stickerSetNoCovered) {
                    h1b.m10011c(null, bu2Var.f6800c0, bu2Var.f6825z.getContext(), new v52(xt2Var, (byte) 12));
                    break;
                } else {
                    zt2 zt2Var = bu2Var.f6811l;
                    if (zt2Var != null) {
                        zt2Var.mo3093u(stickerSetCovered2.set, TextUtils.join("", bu2Var.f6814o));
                    }
                    bu2Var.m3258d();
                    break;
                }
                break;
            case 17:
                uv2 uv2Var = (uv2) obj2;
                if (uv2Var.f74399f && uv2Var.f74398e) {
                    o02 o02Var = uv2Var.f74397d;
                    ArrayList arrayList5 = o02Var.f47412e;
                    if (arrayList5 != null && i >= 0 && i < arrayList5.size()) {
                        mo2728O = (qv2) o02Var.f47412e.get(i);
                    }
                } else {
                    int m3626S2 = uv2Var.f74396c.m3626S(i);
                    int m3625Q2 = uv2Var.f74396c.m3625Q(i);
                    if (m3625Q2 >= 0 && m3626S2 >= 0) {
                        mo2728O = uv2Var.f74396c.mo2728O(m3626S2, m3625Q2);
                    }
                }
                if (i >= 0) {
                    uv2Var.finishFragment();
                    if (mo2728O != null && (tv2Var = uv2Var.f74402r) != null) {
                        tv2Var.mo15206S(mo2728O);
                        break;
                    }
                }
                break;
            case 18:
                ax2 ax2Var = (ax2) obj2;
                h49 h49Var2 = ax2Var.f43465j1;
                if (i > 3) {
                    ax2Var.f3858U1 = (TLRPC.Peer) ax2Var.f3853P1.get(i - 4);
                    if (view instanceof n95) {
                        ((n95) view).m16188c(true, true);
                    }
                    for (int i16 = 0; i16 < h49Var2.getChildCount(); i16++) {
                        View childAt = h49Var2.getChildAt(i16);
                        if (childAt != view && (childAt instanceof n95)) {
                            ((n95) childAt).m16188c(false, true);
                        }
                    }
                    break;
                }
                break;
            case 19:
                n43 n43Var = (n43) obj2;
                ArrayList arrayList6 = n43Var.f44297l3;
                q43 q43Var = n43Var.f44309x3;
                if (!(view instanceof f43) || i < 0 || i >= arrayList6.size()) {
                    if (view instanceof ahb) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(q43Var.getParentActivity());
                        alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131745761, null);
                        alertDialog$Builder2.f50649a.f66224U = s76.m24195M0(2131745762, null);
                        alertDialog$Builder2.m18800j(s76.m24195M0(2131745790, null), new i43(n43Var));
                        alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                        q43Var.showDialog(dialogC1536sd2);
                        TextView textView3 = (TextView) dialogC1536sd2.m24536f(-1);
                        if (textView3 != null) {
                            elb.m6694W(textView3, gkb.f24053q7, null);
                            break;
                        }
                    }
                } else {
                    h43 h43Var = (h43) arrayList6.get(i);
                    if (h43Var != null) {
                        int i17 = h43Var.f25813h;
                        if (i17 >= 0) {
                            n43Var.f44303r3[i17] = !r2[i17];
                            n43Var.m16100K1(true);
                            break;
                        } else if (i17 == -2) {
                            q43Var.presentFragment(new DataAutoDownloadActivity(n43Var.f44293h3 - 1));
                            break;
                        }
                    }
                }
                break;
            case 20:
                ((vd3) obj2).m2595i((ac3) view, false);
                break;
            case 21:
                fh3 fh3Var = (fh3) obj2;
                if (view instanceof rc5) {
                    rc5 rc5Var = (rc5) view;
                    if (rc5Var.f62810F) {
                        pe3 pe3Var = fh3Var.f18597V;
                        if (pe3Var != null) {
                            pe3Var.f56901a.m9227j5(rc5Var.getDialogId(), view);
                            break;
                        }
                    }
                }
                pe3 pe3Var2 = fh3Var.f18597V;
                if (pe3Var2 != null) {
                    gf3 gf3Var = pe3Var2.f56901a;
                    long longValue = ((Long) view.getTag()).longValue();
                    if (gf3Var.f22570n2) {
                        if (gf3Var.m9146I5(longValue)) {
                            if (gf3Var.f22418K2.isEmpty()) {
                                gf3Var.m9225j3(longValue, 0L, true, null);
                                break;
                            } else {
                                gf3Var.m9231l3(longValue, gf3Var.m9271z2(longValue, null));
                                gf3Var.m9274z5();
                                c1223a = ((AbstractC1227e) gf3Var).actionBar;
                                c1223a.mo18834r(true);
                                break;
                            }
                        }
                    } else {
                        Bundle bundle3 = new Bundle();
                        if (ib3.m11588D(longValue)) {
                            bundle3.putLong("user_id", longValue);
                        } else {
                            bundle3.putLong("chat_id", -longValue);
                        }
                        gf3Var.m9210e3();
                        if (AbstractC1097nl.m16672R1() && gf3Var.f22526f0 != null) {
                            int i18 = 0;
                            while (true) {
                                ff3[] ff3VarArr = gf3Var.f22526f0;
                                if (i18 < ff3VarArr.length) {
                                    ld3 ld3Var = ff3VarArr[i18].f18286d;
                                    gf3Var.f22591r2.f62757a = longValue;
                                    ld3Var.f63057s = longValue;
                                    i18++;
                                } else {
                                    int i19 = d97.f11733w5;
                                    gf3Var.m9142H5(512, true);
                                }
                            }
                        }
                        if (gf3Var.f22580p2 != null) {
                            if (gf3Var.getMessagesController().m5144C(bundle3, gf3Var, null, null)) {
                                gf3Var.getNotificationCenter().m32473k(4, new Object[0]);
                                gf3Var.presentFragment(new vr1(bundle3));
                                break;
                            }
                        } else if (gf3Var.getMessagesController().m5144C(bundle3, gf3Var, null, null)) {
                            gf3Var.presentFragment(new vr1(bundle3));
                            break;
                        }
                    }
                }
                break;
            case 22:
                pr3 pr3Var = (pr3) obj2;
                hs3 hs3Var = pr3Var.f57749r;
                Object m16992E = pr3Var.f57743c.m16992E(i);
                if (m16992E instanceof TLRPC.BotInlineResult) {
                    botInlineResult = (TLRPC.BotInlineResult) m16992E;
                    document = botInlineResult.document;
                } else if (m16992E instanceof TLRPC.Document) {
                    document = (TLRPC.Document) m16992E;
                }
                r8c r8cVar = hs3Var.f28090u1;
                if (r8cVar != null) {
                    r8cVar.mo11132i(botInlineResult, document, Boolean.TRUE);
                }
                hs3Var.dismiss();
                break;
            case 23:
                wr3 wr3Var = (wr3) obj2;
                hs3 hs3Var2 = wr3Var.f81277s;
                vr3 vr3Var = wr3Var.f81270c;
                if (i >= 0) {
                    wr3Var.f81271d.getClass();
                    if (RecyclerView.m1532V(view).f33193f != 4) {
                        ArrayList arrayList7 = vr3Var.f77495s;
                        ArrayList arrayList8 = vr3Var.f77496w;
                        TLRPC.Document document2 = i < arrayList7.size() ? (TLRPC.Document) vr3Var.f77495s.get(i) : null;
                        if (document2 == hs3Var2.f28080k1) {
                            x01 x01Var = hs3Var2.f28091v1;
                            if (x01Var != null) {
                                x01Var.run();
                            }
                            hs3Var2.dismiss();
                            break;
                        } else {
                            long longValue2 = i >= arrayList8.size() ? 0L : ((Long) arrayList8.get(i)).longValue();
                            if (document2 == null && (view instanceof kr3) && (c0135cm = ((kr3) view).f37584d) != null) {
                                document2 = c0135cm.f9020e;
                            }
                            if (document2 == null && longValue2 != 0) {
                                document2 = C0135cm.m4224e(hs3Var2.f40343a, longValue2);
                            }
                            if (document2 != null) {
                                r8c r8cVar2 = hs3Var2.f28090u1;
                                if (r8cVar2 != null) {
                                    r8cVar2.mo11132i(vr3Var.f77491f.get(Long.valueOf(document2.f50268id)), document2, Boolean.FALSE);
                                }
                                hs3Var2.dismiss();
                                break;
                            }
                        }
                    }
                }
                break;
            case 24:
                xx3 xx3Var = ((gw3) obj2).f25103G;
                int i20 = xx3Var.f85169d1;
                if (view.getTag() instanceof TLRPC.StickerSetCovered) {
                    TLRPC.StickerSetCovered stickerSetCovered3 = (TLRPC.StickerSetCovered) view.getTag();
                    ArrayList arrayList9 = new ArrayList();
                    AbstractC1227e abstractC1227e2 = xx3Var.f85154Z1;
                    ArrayList arrayList10 = ho6.m10857d0(i20).f27782t0[1];
                    while (i5 < arrayList10.size()) {
                        TLRPC.StickerSetCovered stickerSetCovered4 = (TLRPC.StickerSetCovered) arrayList10.get(i5);
                        if (stickerSetCovered4 != null && stickerSetCovered4.set != null) {
                            TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                            TLRPC.StickerSet stickerSet3 = stickerSetCovered4.set;
                            tL_inputStickerSetID.f50285id = stickerSet3.f50295id;
                            tL_inputStickerSetID.access_hash = stickerSet3.access_hash;
                            arrayList9.add(tL_inputStickerSetID);
                            if (stickerSetCovered3 != null && (stickerSet2 = stickerSetCovered3.set) != null && stickerSet2.f50295id == stickerSetCovered4.set.f50295id) {
                                i4 = i5;
                            }
                        }
                        i5++;
                    }
                    ho6.m10857d0(i20).m10963f1(true, true);
                    tt3 tt3Var = new tt3(abstractC1227e2, xx3Var.getContext(), abstractC1227e2 == null ? xx3Var.f85158a2 : abstractC1227e2.getResourceProvider(), arrayList9);
                    if (i4 >= 0) {
                        tt3Var.f71422E1 = i4;
                    }
                    if (abstractC1227e2 != null) {
                        abstractC1227e2.showDialog(tt3Var);
                        break;
                    } else {
                        tt3Var.show();
                        break;
                    }
                }
                break;
            case 25:
                xx3 xx3Var2 = ((px3) obj2).f58365w;
                xx3Var2.f85226u1.mo3636g(new e2c(xx3Var2.getContext(), new rv3(xx3Var2), xx3Var2.f85241y1, xx3Var2.f85244z1, xx3Var2.f85065A1, (TLRPC.StickerSetCovered) view.getTag(), xx3Var2.f85158a2));
                break;
            case 26:
                ((la4) obj2).m14709f0(i, view);
                break;
            case 27:
                ob4 ob4Var = (ob4) obj2;
                if (ob4Var.getParentActivity() != null && (eb4Var = (eb4) ob4Var.f48499Q.get(i)) != null) {
                    View.OnClickListener onClickListener = eb4Var.f15099c;
                    if (onClickListener != null) {
                        onClickListener.onClick(view);
                        break;
                    } else {
                        int i21 = eb4Var.f29495a;
                        if (i21 == 1) {
                            b7c b7cVar = (b7c) view;
                            ob4Var.m17364B0(eb4Var, b7cVar.getName(), b7cVar.getCurrentObject(), eb4Var.f15103g);
                            break;
                        } else if (i21 == 7) {
                            ow3 ow3Var = new ow3(ob4Var, eb4Var, (byte) 25);
                            if (ob4Var.f48509c.f80575x.f34298f) {
                                ob4Var.m17378y0(ow3Var, false);
                                break;
                            } else {
                                ow3Var.run();
                                break;
                            }
                        } else if (i21 == 8 || (i21 == 4 && eb4Var.f15107k == R.drawable.msg2_link2)) {
                            j87 j87Var = ob4Var.f48515r;
                            wt0 wt0Var = wt0.APP_ERROR;
                            if (!ob4Var.f48516s || !ob4Var.f48509c.f80575x.f34298f) {
                                if (!TextUtils.isEmpty(ob4Var.f48518x) || !TextUtils.isEmpty(j87Var.f33475b)) {
                                    int i22 = ob4Var.f48487E;
                                    int i23 = d97.f11733w5;
                                    if ((i22 & (-1537)) == 0 && ob4Var.f48490H.isEmpty() && !ob4Var.f48489G.isEmpty()) {
                                        ob4Var.m17378y0(new qa4(ob4Var, (byte) 1), false);
                                        break;
                                    }
                                }
                                float f = -ob4Var.f48500R;
                                ob4Var.f48500R = f;
                                AbstractC1097nl.m16599C3(f, view, null);
                                wt0Var.m29790a();
                                if (TextUtils.isEmpty(ob4Var.f48518x) && TextUtils.isEmpty(j87Var.f33475b)) {
                                    m10b0 = a01.m10b0(ob4Var);
                                    i3 = 2131750720;
                                } else {
                                    int i24 = ob4Var.f48487E;
                                    int i25 = d97.f11733w5;
                                    if ((i24 & (-1537)) != 0) {
                                        if (ob4Var.f48490H.isEmpty()) {
                                            m10b0 = a01.m10b0(ob4Var);
                                            i3 = 2131750718;
                                        } else {
                                            m10b0 = a01.m10b0(ob4Var);
                                            i3 = 2131750717;
                                        }
                                    } else if (ob4Var.f48489G.isEmpty()) {
                                        m10b0 = a01.m10b0(ob4Var);
                                        i3 = 2131750721;
                                    } else {
                                        m10b0 = a01.m10b0(ob4Var);
                                        i3 = 2131750719;
                                    }
                                }
                                bi8.m2834w(null, i3, m10b0, null);
                                break;
                            } else {
                                float f2 = -ob4Var.f48500R;
                                ob4Var.f48500R = f2;
                                AbstractC1097nl.m16599C3(f2, view, null);
                                wt0Var.m29790a();
                                ob4Var.f48517w = true;
                                xc5 xc5Var = ob4Var.f48501S;
                                if ((xc5Var == null || !xc5Var.f83320W) && (ob4Var.fragmentView instanceof FrameLayout)) {
                                    xc5 xc5Var2 = new xc5(ob4Var.getParentActivity(), 1);
                                    xc5Var2.m30438q(true);
                                    xc5Var2.f83334d = 2300L;
                                    xc5Var2.f83316U = true;
                                    xc5Var2.f83337e = true;
                                    xc5Var2.m30435n(11.0f, 6.0f, 11.0f, 7.0f);
                                    xc5Var2.f83367v0 = -AbstractC1097nl.m16645M(10.0f);
                                    ob4Var.f48501S = xc5Var2;
                                    xc5Var2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                                    xc5Var2.m30433l(ob4Var.getBaseSimpleGlass().f59514c);
                                    xc5Var2.m30442u(s76.m24195M0(2131750733, null));
                                    xc5Var2.f83362r0 = new RunnableC0282eh(xc5Var2, b2);
                                    ((FrameLayout) ob4Var.fragmentView).addView(xc5Var2, ame.m1238e(-1, zk7.f90707e2, 55));
                                    xc5Var2.m30446y(ob4Var.f48509c, true);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            default:
                ab4 ab4Var = (ab4) obj2;
                ArrayList arrayList11 = ab4Var.f1295V1;
                int i26 = i - 1;
                if (i26 >= 0 && i26 < arrayList11.size()) {
                    eb4 eb4Var2 = (eb4) arrayList11.get(i26);
                    int i27 = eb4Var2.f29495a;
                    if (i27 == 7) {
                        ab4Var.dismiss();
                        ab4Var.f43469n1.presentFragment(new la4(ab4Var.f1289P1, eb4Var2.f15109m));
                        break;
                    } else if (i27 == 8) {
                        ab4Var.m705T0();
                        break;
                    }
                }
                break;
        }
    }
}
