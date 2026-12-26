package defpackage;

import android.app.job.JobParameters;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.util.SparseArray;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LanguageSelectActivity;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gd5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gd5(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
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
        byte b = this.a;
        byte b2 = 4;
        Object obj4 = null;
        byte b3 = 1;
        int i3 = 0;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                hd5 hd5Var = (hd5) obj6;
                yqe.p(hd5Var.k);
                hd5Var.i.remove((String) obj5);
                if (hd5Var.m != null) {
                    hd5Var.e(-9223372036854775807L);
                    break;
                }
                break;
            case 1:
                wg4 wg4Var = ((je5) obj6).c;
                Uri uri = ((id5) obj5).y;
                b73 b73Var = (b73) ((jd5) wg4Var.b).b.d.get(uri);
                if (b73Var != null) {
                    b73Var.e(uri, true);
                    break;
                }
                break;
            case 2:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj5;
                try {
                    taskCompletionSource.setResult(((si5) obj6).a());
                    break;
                } catch (Exception e) {
                    taskCompletionSource.setException(e);
                    return;
                }
            case 3:
                nl.e3(new gd5(((uj5) obj6).h(), (Runnable) obj5, b2));
                break;
            case 4:
                Runnable runnable = (Runnable) obj5;
                b84.L = (SparseArray) obj6;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 5:
                uj5 uj5Var = (uj5) obj6;
                uj5Var.B.add((lj5) obj5);
                nl.e3(new w74(uj5Var, obj4, i3, b2));
                break;
            case 6:
                hj5 hj5Var = (hj5) obj6;
                ij5 ij5Var = hj5Var.a;
                uj5 uj5Var2 = hj5Var.e;
                pj5 pj5Var = new pj5(uj5Var2, ij5Var, (String) obj5);
                ij5Var.t = pj5Var;
                uj5Var2.n.add(pj5Var);
                uj5Var2.R(false);
                break;
            case 7:
                jj5 jj5Var = (jj5) obj6;
                BitmapDrawable bitmapDrawable = (BitmapDrawable) obj5;
                uj5 uj5Var3 = jj5Var.e;
                aj5 aj5Var = uj5Var3.e;
                ij5 ij5Var2 = jj5Var.c;
                if (bitmapDrawable instanceof hz8) {
                    hz8 hz8Var = (hz8) bitmapDrawable;
                    Object obj7 = (Drawable) aj5Var.i(ij5Var2.d);
                    if (obj7 == null) {
                        aj5Var.o(ij5Var2.d, hz8Var);
                        obj3 = hz8Var;
                    } else {
                        hz8Var.y(false);
                        obj3 = obj7;
                    }
                    uj5Var3.D(ij5Var2.d);
                    obj = ij5Var2.d;
                    obj4 = obj3;
                } else if (bitmapDrawable instanceof rm) {
                    rm rmVar = (rm) bitmapDrawable;
                    if (rmVar.o0) {
                        String str = ij5Var2.d;
                        ThreadLocal threadLocal = uj5.I;
                        Object u = uj5Var3.u(str);
                        if (u == null) {
                            aj5Var.o(ij5Var2.d, rmVar);
                            obj2 = rmVar;
                        } else {
                            rmVar.u();
                            obj2 = u;
                        }
                        uj5Var3.D(ij5Var2.d);
                        obj = ij5Var2.d;
                        obj4 = obj2;
                    }
                    obj = obj4;
                    obj4 = bitmapDrawable;
                } else if (bi8.z(bitmapDrawable)) {
                    BitmapDrawable v = uj5Var3.v(ij5Var2.d);
                    if (v != null) {
                        nl.y2(bitmapDrawable.getBitmap());
                        bitmapDrawable = v;
                    } else if (ij5Var2.d.endsWith("_f")) {
                        uj5Var3.d.o(ij5Var2.d, bitmapDrawable);
                        b3 = 0;
                    } else if (!ij5Var2.d.endsWith("_isc") && !ij5Var2.d.endsWith("_nocache") && bitmapDrawable.getBitmap().getWidth() <= nl.p * 80.0f && bitmapDrawable.getBitmap().getHeight() <= nl.p * 80.0f) {
                        uj5Var3.b.o(ij5Var2.d, bitmapDrawable);
                    } else if (!ij5Var2.d.endsWith("_nocache")) {
                        uj5Var3.c.o(ij5Var2.d, bitmapDrawable);
                    }
                    if (b3 != 0) {
                        uj5Var3.D(ij5Var2.d);
                        obj4 = ij5Var2.d;
                    }
                    obj = obj4;
                    obj4 = bitmapDrawable;
                } else {
                    obj = null;
                }
                uj5Var3.s.c(new gb4((Object) jj5Var, obj4, obj, (byte) 25), ij5Var2.a ? 1L : 0L);
                break;
            case 8:
                ((tj5) obj6).d.v.remove((String) obj5);
                break;
            case 9:
                lk5 lk5Var = (lk5) obj6;
                Uri uri2 = (Uri) obj5;
                lk5Var.getClass();
                try {
                    LaunchActivity launchActivity = (LaunchActivity) lk5Var.a.getParentActivity();
                    if (launchActivity != null) {
                        Bundle bundle = new Bundle();
                        if (uri2 != null) {
                            bundle.putParcelable("photoUri", uri2);
                        }
                        x58 x58Var = new x58(bundle);
                        x58Var.e = false;
                        x58Var.f = false;
                        x58Var.c = lk5Var;
                        launchActivity.s0(x58Var);
                        break;
                    }
                } catch (Exception e2) {
                    f84.g(e2);
                    lk5Var.r(false, uj5.H(null, uri2, 800.0f, 800.0f, true), null);
                    return;
                }
                break;
            case 10:
                jp5 jp5Var2 = (jp5) obj6;
                TLObject tLObject = (TLObject) obj5;
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    if (!vector.objects.isEmpty()) {
                        jp5Var2.i1.put(Long.valueOf(jp5Var2.h1.admin_id), (TLRPC.User) vector.objects.get(0));
                        jp5Var2.J1.f();
                        break;
                    }
                }
                break;
            case 11:
                dp5 dp5Var = (dp5) obj6;
                if (((TLRPC.TL_error) obj5) == null && (mc1Var = (jp5Var = dp5Var.a.c).Z1) != null) {
                    TLRPC.TL_chatInviteExported tL_chatInviteExported = jp5Var.h1;
                    xc1 xc1Var = mc1Var.a;
                    ArrayList arrayList = xc1Var.q0;
                    int size = arrayList.size();
                    int i4 = xc1Var.F.h;
                    TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = new TLRPC.TL_channelAdminLogEvent();
                    TLRPC.TL_channelAdminLogEventActionExportedInviteDelete tL_channelAdminLogEventActionExportedInviteDelete = new TLRPC.TL_channelAdminLogEventActionExportedInviteDelete();
                    tL_channelAdminLogEventActionExportedInviteDelete.invite = tL_chatInviteExported;
                    tL_channelAdminLogEvent.action = tL_channelAdminLogEventActionExportedInviteDelete;
                    tL_channelAdminLogEvent.date = (int) (System.currentTimeMillis() / 1000);
                    tL_channelAdminLogEvent.user_id = e7c.h(xc1Var.getAccountInstance().a).n;
                    i = ((e) xc1Var).currentAccount;
                    if (new w07(i, tL_channelAdminLogEvent, xc1Var.p0, xc1Var.o0, xc1Var.f, xc1Var.U, true).U >= 0) {
                        xc1Var.O0();
                        int size2 = arrayList.size() - size;
                        if (size2 > 0) {
                            xc1Var.E0.N = true;
                            uc1 uc1Var = xc1Var.F;
                            uc1Var.p(uc1Var.h, size2);
                            xc1Var.Y0();
                        }
                        xc1Var.A0.remove(tL_chatInviteExported.link);
                        break;
                    }
                }
                break;
            case 12:
                l7 l7Var = (l7) obj5;
                ((up5) obj6).r0(true);
                l7Var.requestFocus();
                nl.e3(new kp5(l7Var, b3));
                break;
            case 13:
                int i5 = JobInfoSchedulerService.a;
                ((JobInfoSchedulerService) obj6).jobFinished((JobParameters) obj5, false);
                break;
            case 14:
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", ((TLRPC.ChatFull) obj6).guard_bot_id);
                ((e72) obj5).presentFragment(new ProfileActivity(bundle2, null));
                break;
            case 15:
                nl.f3(new wz0((ot5) obj6, (r21) obj5, (byte) 3), 150L);
                break;
            case 16:
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) obj6;
                languageSelectActivity.e = (ArrayList) obj5;
                languageSelectActivity.c.f();
                break;
            case 17:
                LanguageSelectActivity languageSelectActivity2 = (LanguageSelectActivity) obj6;
                String str2 = (String) obj5;
                byte b4 = 16;
                if (str2.trim().toLowerCase().length() == 0) {
                    nl.e3(new gd5(languageSelectActivity2, new ArrayList(), b4));
                    break;
                } else {
                    System.currentTimeMillis();
                    ArrayList arrayList2 = new ArrayList();
                    int size3 = languageSelectActivity2.h.size();
                    for (int i6 = 0; i6 < size3; i6++) {
                        q76 q76Var = (q76) languageSelectActivity2.h.get(i6);
                        if (q76Var.a.toLowerCase().startsWith(str2) || q76Var.b.toLowerCase().startsWith(str2)) {
                            arrayList2.add(q76Var);
                        }
                    }
                    int size4 = languageSelectActivity2.f.size();
                    while (i3 < size4) {
                        q76 q76Var2 = (q76) languageSelectActivity2.f.get(i3);
                        if (q76Var2.a.toLowerCase().startsWith(str2) || q76Var2.b.toLowerCase().startsWith(str2)) {
                            arrayList2.add(q76Var2);
                        }
                        i3++;
                    }
                    nl.e3(new gd5(languageSelectActivity2, arrayList2, b4));
                    break;
                }
                break;
            case 18:
                LaunchActivity launchActivity2 = (LaunchActivity) obj6;
                TLRPC.TL_chatInviteJoinResultWebView tL_chatInviteJoinResultWebView = (TLRPC.TL_chatInviteJoinResultWebView) obj5;
                String str3 = LaunchActivity.A1;
                d97.s1(launchActivity2.P).k4(tL_chatInviteJoinResultWebView.users, false);
                zm0 b5 = zm0.b(launchActivity2.P);
                long j = tL_chatInviteJoinResultWebView.bot_id;
                b5.c(j, j, tL_chatInviteJoinResultWebView.query_id, false);
                break;
            case 19:
                String str4 = LaunchActivity.A1;
                tj.r0((u8) obj6, s76.M0(2131753879, null), s76.M0(2131751063, null) + "\n" + ((TLRPC.TL_error) obj5).text, null);
                break;
            case 20:
                sz0 sz0Var = (sz0) obj5;
                String str5 = LaunchActivity.A1;
                if (!((LaunchActivity) obj6).R && LaunchActivity.E1) {
                    sz0Var.j();
                    break;
                }
                break;
            case 21:
                String str6 = LaunchActivity.A1;
                ((LaunchActivity) obj6).j0((TL_account.Password) obj5);
                break;
            case 22:
                LaunchActivity launchActivity3 = (LaunchActivity) obj6;
                mc3 mc3Var = (mc3) obj5;
                String str7 = LaunchActivity.A1;
                launchActivity3.p0.getView().setVisibility(4);
                if (nl.R1()) {
                    ActionBarLayout actionBarLayout = launchActivity3.q0;
                    if (actionBarLayout != null && actionBarLayout.getView() != null && launchActivity3.q0.getView().getVisibility() == 0) {
                        launchActivity3.q0.getView().setVisibility(4);
                    }
                    ActionBarLayout actionBarLayout2 = launchActivity3.r0;
                    if (actionBarLayout2 != null && actionBarLayout2.getView() != null) {
                        launchActivity3.r0.getView().setVisibility(4);
                    }
                }
                if (mc3Var != null) {
                    mc3Var.run();
                    break;
                }
                break;
            case 23:
                String str8 = LaunchActivity.A1;
                ((LaunchActivity) obj6).s0((wmb) obj5);
                break;
            case 24:
                LaunchActivity launchActivity4 = (LaunchActivity) obj6;
                jx0 jx0Var = (jx0) obj5;
                String str9 = LaunchActivity.A1;
                launchActivity4.P0 = null;
                launchActivity4.Q0 = null;
                launchActivity4.R0 = null;
                launchActivity4.S0 = null;
                launchActivity4.V0 = null;
                launchActivity4.T0 = null;
                if (jx0Var != null) {
                    jx0Var.b();
                    break;
                }
                break;
            case 25:
                LaunchActivity launchActivity5 = (LaunchActivity) obj6;
                String str10 = (String) obj5;
                String str11 = LaunchActivity.A1;
                if (!launchActivity5.p0.getFragmentStack().isEmpty()) {
                    launchActivity5.p0.getFragmentStack().get(0).presentFragment(new PremiumPreviewFragment(0, Uri.parse(str10).getQueryParameter("ref")));
                    break;
                }
                break;
            case 26:
                jx0 jx0Var2 = (jx0) obj6;
                sd sdVar = (sd) obj5;
                String str12 = LaunchActivity.A1;
                if (jx0Var2 != null) {
                    jx0Var2.b();
                }
                sdVar.dismiss();
                break;
            case 27:
                LaunchActivity launchActivity6 = (LaunchActivity) obj6;
                TLObject tLObject2 = (TLObject) obj5;
                String str13 = LaunchActivity.A1;
                if (tLObject2 instanceof TL_account.resolvedBusinessChatLinks) {
                    TL_account.resolvedBusinessChatLinks resolvedbusinesschatlinks = (TL_account.resolvedBusinessChatLinks) tLObject2;
                    d97.s1(launchActivity6.P).k4(resolvedbusinesschatlinks.users, false);
                    d97.s1(launchActivity6.P).d4(resolvedbusinesschatlinks.chats, false);
                    sb7.a0(launchActivity6.P).o1(resolvedbusinesschatlinks.users, resolvedbusinesschatlinks.chats, true, true);
                    Bundle bundle3 = new Bundle();
                    TLRPC.Peer peer = resolvedbusinesschatlinks.peer;
                    if (peer instanceof TLRPC.TL_peerUser) {
                        bundle3.putLong("user_id", peer.user_id);
                    } else if ((peer instanceof TLRPC.TL_peerChat) || (peer instanceof TLRPC.TL_peerChannel)) {
                        bundle3.putLong("chat_id", peer.channel_id);
                    }
                    vr1 vr1Var = new vr1(bundle3);
                    vr1Var.Ha = resolvedbusinesschatlinks;
                    launchActivity6.t0(vr1Var, false, true);
                    break;
                } else {
                    launchActivity6.E0(tj.K(launchActivity6, s76.M0(2131752690, null), s76.M0(2131752686, null)));
                    break;
                }
            case 28:
                q06 q06Var = (q06) obj6;
                TLObject tLObject3 = (TLObject) obj5;
                ArrayList arrayList3 = q06Var.Z1;
                h49 h49Var = q06Var.j1;
                if (tLObject3 != null) {
                    arrayList3.clear();
                    arrayList3.addAll(((TLRPC.TL_messages_chats) tLObject3).chats);
                    q06Var.z2 = false;
                    q06Var.A2.b(q06Var.e2 + 4);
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
                    q06Var.s1();
                    if (q06Var.c2 >= 0 && i2 != 0) {
                        ((c16) h49Var.getLayoutManager()).g1(q06Var.c2 + 1, i2);
                    }
                }
                int max = Math.max(arrayList3.size(), q06Var.D2.e);
                q06Var.o2.j(max, false);
                q06Var.o2.setBagePosition(max / q06Var.D2.f);
                n06 n06Var = q06Var.o2;
                n06Var.I = true;
                n06Var.requestLayout();
                break;
            default:
                ((q06) obj6).T0((p66) obj5, true);
                break;
        }
    }
}
