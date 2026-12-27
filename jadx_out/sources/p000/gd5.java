package p000;

import android.app.job.JobParameters;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.util.SparseArray;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gd5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22133a;

    /* renamed from: b */
    public final /* synthetic */ Object f22134b;

    /* renamed from: c */
    public final /* synthetic */ Object f22135c;

    public /* synthetic */ gd5(Object obj, Object obj2, byte b) {
        this.f22133a = b;
        this.f22134b = obj;
        this.f22135c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Object obj2;
        Object obj3;
        jp5 jp5Var;
        mc1 mc1Var;
        int i;
        int i2;
        byte b = this.f22133a;
        byte b2 = 4;
        Object obj4 = null;
        byte b3 = 1;
        int i3 = 0;
        Object obj5 = this.f22135c;
        Object obj6 = this.f22134b;
        switch (b) {
            case 0:
                hd5 hd5Var = (hd5) obj6;
                yqe.m31874p(hd5Var.f26714k);
                hd5Var.f26712i.remove((String) obj5);
                if (hd5Var.f26716m != null) {
                    hd5Var.m10465e(-9223372036854775807L);
                    break;
                }
                break;
            case 1:
                wg4 wg4Var = ((je5) obj6).f33911c;
                Uri uri = ((id5) obj5).f29741y;
                b73 b73Var = (b73) ((jd5) wg4Var.f80484b).f33814b.f7795d.get(uri);
                if (b73Var != null) {
                    b73Var.m2407e(uri, true);
                    break;
                }
                break;
            case 2:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj5;
                try {
                    taskCompletionSource.setResult(((si5) obj6).m24763a());
                    break;
                } catch (Exception e) {
                    taskCompletionSource.setException(e);
                    return;
                }
            case 3:
                AbstractC1097nl.m16739e3(new gd5(((uj5) obj6).m26798h(), (Runnable) obj5, b2));
                break;
            case 4:
                Runnable runnable = (Runnable) obj5;
                b84.f4873L = (SparseArray) obj6;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 5:
                uj5 uj5Var = (uj5) obj6;
                uj5Var.f73471B.add((lj5) obj5);
                AbstractC1097nl.m16739e3(new w74(uj5Var, obj4, i3, b2));
                break;
            case 6:
                hj5 hj5Var = (hj5) obj6;
                ij5 ij5Var = hj5Var.f27219a;
                uj5 uj5Var2 = hj5Var.f27223e;
                pj5 pj5Var = new pj5(uj5Var2, ij5Var, (String) obj5);
                ij5Var.f30186t = pj5Var;
                uj5Var2.f73491n.add(pj5Var);
                uj5Var2.m26791R(false);
                break;
            case 7:
                jj5 jj5Var = (jj5) obj6;
                BitmapDrawable bitmapDrawable = (BitmapDrawable) obj5;
                uj5 uj5Var3 = jj5Var.f34322e;
                aj5 aj5Var = uj5Var3.f73482e;
                ij5 ij5Var2 = jj5Var.f34320c;
                if (bitmapDrawable instanceof hz8) {
                    hz8 hz8Var = (hz8) bitmapDrawable;
                    Object obj7 = (Drawable) aj5Var.m26057i(ij5Var2.f30170d);
                    if (obj7 == null) {
                        aj5Var.mo1073o(ij5Var2.f30170d, hz8Var);
                        obj3 = hz8Var;
                    } else {
                        hz8Var.mo9987y(false);
                        obj3 = obj7;
                    }
                    uj5Var3.m26780D(ij5Var2.f30170d);
                    obj = ij5Var2.f30170d;
                    obj4 = obj3;
                } else if (bitmapDrawable instanceof C1506rm) {
                    C1506rm c1506rm = (C1506rm) bitmapDrawable;
                    if (c1506rm.f63912o0) {
                        String str = ij5Var2.f30170d;
                        ThreadLocal threadLocal = uj5.f73464I;
                        Object m26803u = uj5Var3.m26803u(str);
                        if (m26803u == null) {
                            aj5Var.mo1073o(ij5Var2.f30170d, c1506rm);
                            obj2 = c1506rm;
                        } else {
                            c1506rm.m23672u();
                            obj2 = m26803u;
                        }
                        uj5Var3.m26780D(ij5Var2.f30170d);
                        obj = ij5Var2.f30170d;
                        obj4 = obj2;
                    }
                    obj = obj4;
                    obj4 = bitmapDrawable;
                } else if (bi8.m2837z(bitmapDrawable)) {
                    BitmapDrawable m26804v = uj5Var3.m26804v(ij5Var2.f30170d);
                    if (m26804v != null) {
                        AbstractC1097nl.m16838y2(bitmapDrawable.getBitmap());
                        bitmapDrawable = m26804v;
                    } else if (ij5Var2.f30170d.endsWith("_f")) {
                        uj5Var3.f73481d.mo1073o(ij5Var2.f30170d, bitmapDrawable);
                        b3 = 0;
                    } else if (!ij5Var2.f30170d.endsWith("_isc") && !ij5Var2.f30170d.endsWith("_nocache") && bitmapDrawable.getBitmap().getWidth() <= AbstractC1097nl.f46117p * 80.0f && bitmapDrawable.getBitmap().getHeight() <= AbstractC1097nl.f46117p * 80.0f) {
                        uj5Var3.f73479b.mo1073o(ij5Var2.f30170d, bitmapDrawable);
                    } else if (!ij5Var2.f30170d.endsWith("_nocache")) {
                        uj5Var3.f73480c.mo1073o(ij5Var2.f30170d, bitmapDrawable);
                    }
                    if (b3 != 0) {
                        uj5Var3.m26780D(ij5Var2.f30170d);
                        obj4 = ij5Var2.f30170d;
                    }
                    obj = obj4;
                    obj4 = bitmapDrawable;
                } else {
                    obj = null;
                }
                uj5Var3.f73496s.m10679c(new gb4((Object) jj5Var, obj4, obj, (byte) 25), ij5Var2.f30167a ? 1L : 0L);
                break;
            case 8:
                ((tj5) obj6).f70684d.f73499v.remove((String) obj5);
                break;
            case 9:
                lk5 lk5Var = (lk5) obj6;
                Uri uri2 = (Uri) obj5;
                lk5Var.getClass();
                try {
                    LaunchActivity launchActivity = (LaunchActivity) lk5Var.f39658a.getParentActivity();
                    if (launchActivity != null) {
                        Bundle bundle = new Bundle();
                        if (uri2 != null) {
                            bundle.putParcelable("photoUri", uri2);
                        }
                        x58 x58Var = new x58(bundle);
                        x58Var.f82627e = false;
                        x58Var.f82628f = false;
                        x58Var.f82625c = lk5Var;
                        launchActivity.m19538s0(x58Var);
                        break;
                    }
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    lk5Var.m15008r(false, uj5.m26757H(null, uri2, 800.0f, 800.0f, true), null);
                    return;
                }
                break;
            case 10:
                jp5 jp5Var2 = (jp5) obj6;
                TLObject tLObject = (TLObject) obj5;
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    if (!vector.objects.isEmpty()) {
                        jp5Var2.f34771i1.put(Long.valueOf(jp5Var2.f34770h1.admin_id), (TLRPC.User) vector.objects.get(0));
                        jp5Var2.f34750J1.mo2207f();
                        break;
                    }
                }
                break;
            case 11:
                dp5 dp5Var = (dp5) obj6;
                if (((TLRPC.TL_error) obj5) == null && (mc1Var = (jp5Var = dp5Var.f13327a.f16082c).f34766Z1) != null) {
                    TLRPC.TL_chatInviteExported tL_chatInviteExported = jp5Var.f34770h1;
                    xc1 xc1Var = mc1Var.f41857a;
                    ArrayList arrayList = xc1Var.f83256q0;
                    int size = arrayList.size();
                    int i4 = xc1Var.f83199F.f72698h;
                    TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = new TLRPC.TL_channelAdminLogEvent();
                    TLRPC.TL_channelAdminLogEventActionExportedInviteDelete tL_channelAdminLogEventActionExportedInviteDelete = new TLRPC.TL_channelAdminLogEventActionExportedInviteDelete();
                    tL_channelAdminLogEventActionExportedInviteDelete.invite = tL_chatInviteExported;
                    tL_channelAdminLogEvent.action = tL_channelAdminLogEventActionExportedInviteDelete;
                    tL_channelAdminLogEvent.date = (int) (System.currentTimeMillis() / 1000);
                    tL_channelAdminLogEvent.user_id = e7c.m6212h(xc1Var.getAccountInstance().f28967a).f14773n;
                    i = ((AbstractC1227e) xc1Var).currentAccount;
                    if (new w07(i, tL_channelAdminLogEvent, xc1Var.f83255p0, xc1Var.f83254o0, xc1Var.f83242f, xc1Var.f83226U, true).f78690U >= 0) {
                        xc1Var.m30405O0();
                        int size2 = arrayList.size() - size;
                        if (size2 > 0) {
                            xc1Var.f83198E0.f36155N = true;
                            uc1 uc1Var = xc1Var.f83199F;
                            uc1Var.mo6832p(uc1Var.f72698h, size2);
                            xc1Var.m30414Y0();
                        }
                        xc1Var.f83193A0.remove(tL_chatInviteExported.link);
                        break;
                    }
                }
                break;
            case 12:
                C1009l7 c1009l7 = (C1009l7) obj5;
                ((up5) obj6).m15163r0(true);
                c1009l7.requestFocus();
                AbstractC1097nl.m16739e3(new kp5(c1009l7, b3));
                break;
            case 13:
                int i5 = JobInfoSchedulerService.f9423a;
                ((JobInfoSchedulerService) obj6).jobFinished((JobParameters) obj5, false);
                break;
            case 14:
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", ((TLRPC.ChatFull) obj6).guard_bot_id);
                ((e72) obj5).presentFragment(new ProfileActivity(bundle2, null));
                break;
            case 15:
                AbstractC1097nl.m16744f3(new wz0((ot5) obj6, (r21) obj5, (byte) 3), 150L);
                break;
            case 16:
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) obj6;
                languageSelectActivity.f52601e = (ArrayList) obj5;
                languageSelectActivity.f52599c.mo2207f();
                break;
            case 17:
                LanguageSelectActivity languageSelectActivity2 = (LanguageSelectActivity) obj6;
                String str2 = (String) obj5;
                byte b4 = 16;
                if (str2.trim().toLowerCase().length() == 0) {
                    AbstractC1097nl.m16739e3(new gd5(languageSelectActivity2, new ArrayList(), b4));
                    break;
                } else {
                    System.currentTimeMillis();
                    ArrayList arrayList2 = new ArrayList();
                    int size3 = languageSelectActivity2.f52603h.size();
                    for (int i6 = 0; i6 < size3; i6++) {
                        q76 q76Var = (q76) languageSelectActivity2.f52603h.get(i6);
                        if (q76Var.f59125a.toLowerCase().startsWith(str2) || q76Var.f59126b.toLowerCase().startsWith(str2)) {
                            arrayList2.add(q76Var);
                        }
                    }
                    int size4 = languageSelectActivity2.f52602f.size();
                    while (i3 < size4) {
                        q76 q76Var2 = (q76) languageSelectActivity2.f52602f.get(i3);
                        if (q76Var2.f59125a.toLowerCase().startsWith(str2) || q76Var2.f59126b.toLowerCase().startsWith(str2)) {
                            arrayList2.add(q76Var2);
                        }
                        i3++;
                    }
                    AbstractC1097nl.m16739e3(new gd5(languageSelectActivity2, arrayList2, b4));
                    break;
                }
                break;
            case 18:
                LaunchActivity launchActivity2 = (LaunchActivity) obj6;
                TLRPC.TL_chatInviteJoinResultWebView tL_chatInviteJoinResultWebView = (TLRPC.TL_chatInviteJoinResultWebView) obj5;
                String str3 = LaunchActivity.f52606A1;
                d97.m5125s1(launchActivity2.f22206P).m5352k4(tL_chatInviteJoinResultWebView.users, false);
                zm0 m32499b = zm0.m32499b(launchActivity2.f22206P);
                long j = tL_chatInviteJoinResultWebView.bot_id;
                m32499b.m32501c(j, j, tL_chatInviteJoinResultWebView.query_id, false);
                break;
            case 19:
                String str4 = LaunchActivity.f52606A1;
                AbstractC1579tj.m25897r0((C1605u8) obj6, s76.m24195M0(2131753879, null), s76.m24195M0(2131751063, null) + "\n" + ((TLRPC.TL_error) obj5).text, null);
                break;
            case 20:
                sz0 sz0Var = (sz0) obj5;
                String str5 = LaunchActivity.f52606A1;
                if (!((LaunchActivity) obj6).f52633R && LaunchActivity.f52610E1) {
                    sz0Var.mo22340j();
                    break;
                }
                break;
            case 21:
                String str6 = LaunchActivity.f52606A1;
                ((LaunchActivity) obj6).m19529j0((TL_account.Password) obj5);
                break;
            case 22:
                LaunchActivity launchActivity3 = (LaunchActivity) obj6;
                mc3 mc3Var = (mc3) obj5;
                String str7 = LaunchActivity.f52606A1;
                launchActivity3.f52681p0.getView().setVisibility(4);
                if (AbstractC1097nl.m16672R1()) {
                    ActionBarLayout actionBarLayout = launchActivity3.f52683q0;
                    if (actionBarLayout != null && actionBarLayout.getView() != null && launchActivity3.f52683q0.getView().getVisibility() == 0) {
                        launchActivity3.f52683q0.getView().setVisibility(4);
                    }
                    ActionBarLayout actionBarLayout2 = launchActivity3.f52685r0;
                    if (actionBarLayout2 != null && actionBarLayout2.getView() != null) {
                        launchActivity3.f52685r0.getView().setVisibility(4);
                    }
                }
                if (mc3Var != null) {
                    mc3Var.run();
                    break;
                }
                break;
            case 23:
                String str8 = LaunchActivity.f52606A1;
                ((LaunchActivity) obj6).m19538s0((wmb) obj5);
                break;
            case 24:
                LaunchActivity launchActivity4 = (LaunchActivity) obj6;
                jx0 jx0Var = (jx0) obj5;
                String str9 = LaunchActivity.f52606A1;
                launchActivity4.f52630P0 = null;
                launchActivity4.f52632Q0 = null;
                launchActivity4.f52634R0 = null;
                launchActivity4.f52636S0 = null;
                launchActivity4.f52642V0 = null;
                launchActivity4.f52638T0 = null;
                if (jx0Var != null) {
                    jx0Var.mo12149b();
                    break;
                }
                break;
            case 25:
                LaunchActivity launchActivity5 = (LaunchActivity) obj6;
                String str10 = (String) obj5;
                String str11 = LaunchActivity.f52606A1;
                if (!launchActivity5.f52681p0.getFragmentStack().isEmpty()) {
                    launchActivity5.f52681p0.getFragmentStack().get(0).presentFragment(new PremiumPreviewFragment(0, Uri.parse(str10).getQueryParameter("ref")));
                    break;
                }
                break;
            case 26:
                jx0 jx0Var2 = (jx0) obj6;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj5;
                String str12 = LaunchActivity.f52606A1;
                if (jx0Var2 != null) {
                    jx0Var2.mo12149b();
                }
                dialogC1536sd.dismiss();
                break;
            case 27:
                LaunchActivity launchActivity6 = (LaunchActivity) obj6;
                TLObject tLObject2 = (TLObject) obj5;
                String str13 = LaunchActivity.f52606A1;
                if (tLObject2 instanceof TL_account.resolvedBusinessChatLinks) {
                    TL_account.resolvedBusinessChatLinks resolvedbusinesschatlinks = (TL_account.resolvedBusinessChatLinks) tLObject2;
                    d97.m5125s1(launchActivity6.f22206P).m5352k4(resolvedbusinesschatlinks.users, false);
                    d97.m5125s1(launchActivity6.f22206P).m5310d4(resolvedbusinesschatlinks.chats, false);
                    sb7.m24352a0(launchActivity6.f22206P).m24489o1(resolvedbusinesschatlinks.users, resolvedbusinesschatlinks.chats, true, true);
                    Bundle bundle3 = new Bundle();
                    TLRPC.Peer peer = resolvedbusinesschatlinks.peer;
                    if (peer instanceof TLRPC.TL_peerUser) {
                        bundle3.putLong("user_id", peer.user_id);
                    } else if ((peer instanceof TLRPC.TL_peerChat) || (peer instanceof TLRPC.TL_peerChannel)) {
                        bundle3.putLong("chat_id", peer.channel_id);
                    }
                    vr1 vr1Var = new vr1(bundle3);
                    vr1Var.f76839Ha = resolvedbusinesschatlinks;
                    launchActivity6.m19539t0(vr1Var, false, true);
                    break;
                } else {
                    launchActivity6.m19497E0(AbstractC1579tj.m25846K(launchActivity6, s76.m24195M0(2131752690, null), s76.m24195M0(2131752686, null)));
                    break;
                }
            case 28:
                q06 q06Var = (q06) obj6;
                TLObject tLObject3 = (TLObject) obj5;
                ArrayList arrayList3 = q06Var.f58620Z1;
                h49 h49Var = q06Var.f43465j1;
                if (tLObject3 != null) {
                    arrayList3.clear();
                    arrayList3.addAll(((TLRPC.TL_messages_chats) tLObject3).chats);
                    q06Var.f58646z2 = false;
                    q06Var.f58596A2.m14605b(q06Var.f58625e2 + 4);
                    int i7 = 0;
                    while (true) {
                        if (i7 >= h49Var.getChildCount()) {
                            i2 = 0;
                        } else if (h49Var.getChildAt(i7) instanceof o06) {
                            i2 = h49Var.getChildAt(i7).getTop();
                        } else {
                            i7++;
                        }
                    }
                    q06Var.m22383s1();
                    if (q06Var.f58623c2 >= 0 && i2 != 0) {
                        ((c16) h49Var.getLayoutManager()).mo3493g1(q06Var.f58623c2 + 1, i2);
                    }
                }
                int max = Math.max(arrayList3.size(), q06Var.f58599D2.f55868e);
                q06Var.f58635o2.m19187j(max, false);
                q06Var.f58635o2.setBagePosition(max / q06Var.f58599D2.f55869f);
                n06 n06Var = q06Var.f58635o2;
                n06Var.f51880I = true;
                n06Var.requestLayout();
                break;
            default:
                ((q06) obj6).m22363T0((p66) obj5, true);
                break;
        }
    }
}
