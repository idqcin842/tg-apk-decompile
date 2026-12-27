package p000;

import android.text.SpannableString;
import android.text.style.CharacterStyle;
import android.widget.ImageView;
import java.util.Arrays;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a15 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f60a;

    /* renamed from: b */
    public final /* synthetic */ Object f61b;

    /* renamed from: c */
    public final /* synthetic */ Object f62c;

    /* renamed from: d */
    public final /* synthetic */ Object f63d;

    /* renamed from: e */
    public final /* synthetic */ Object f64e;

    /* renamed from: f */
    public final /* synthetic */ Object f65f;

    /* renamed from: g */
    public final /* synthetic */ Object f66g;

    public /* synthetic */ a15(a21 a21Var, a21 a21Var2, og7 og7Var, ckb ckbVar, gb4 gb4Var, i15 i15Var) {
        this.f60a = (byte) 1;
        this.f61b = a21Var;
        this.f62c = a21Var2;
        this.f64e = og7Var;
        this.f63d = ckbVar;
        this.f65f = gb4Var;
        this.f66g = i15Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00e4, code lost:
    
        if (r13.f77645g0.containsKey(java.lang.Long.valueOf(r0.f50426id)) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0270, code lost:
    
        if (((p000.vr1) r22).mo6991a() == r7.longValue()) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x028a, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0288, code lost:
    
        if (r1.getCurrentFragmetDialogId() == r7.longValue()) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02a1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        boolean z;
        boolean z2;
        final byte b;
        rq5 rq5Var;
        byte b2 = this.f60a;
        SpannableString spannableString = null;
        byte b3 = 1;
        Object obj2 = this.f66g;
        Object obj3 = this.f63d;
        Object obj4 = this.f65f;
        Object obj5 = this.f64e;
        Object obj6 = this.f62c;
        Object obj7 = this.f61b;
        byte b4 = 0;
        switch (b2) {
            case 0:
                fh7 fh7Var = (fh7) obj4;
                ckb ckbVar = (ckb) obj3;
                lm6 lm6Var = (lm6) obj2;
                String str = (String) obj;
                ((a21) obj7).setLoading(false);
                ((a21) obj6).setEnabled(true);
                ((ImageView) obj5).setEnabled(true);
                if (str != null) {
                    a01.m13d0(str, fh7Var.f40299E, ckbVar);
                    lm6Var.run();
                    break;
                } else {
                    fh7Var.dismiss();
                    break;
                }
            case 1:
                a21 a21Var = (a21) obj6;
                og7 og7Var = (og7) obj5;
                ckb ckbVar2 = (ckb) obj3;
                gb4 gb4Var = (gb4) obj4;
                i15 i15Var = (i15) obj2;
                String str2 = (String) obj;
                ((a21) obj7).setLoading(false);
                a21Var.setLoading(false);
                if (str2 != null) {
                    a01.m13d0(str2, og7Var.f40299E, ckbVar2);
                    gb4Var.run();
                    a21Var.setEnabled((i15Var.f28663n || i15Var.f28664o) ? false : true);
                    break;
                } else {
                    og7Var.dismiss();
                    break;
                }
                break;
            case 2:
                LaunchActivity launchActivity = (LaunchActivity) obj7;
                jx0 jx0Var = (jx0) obj6;
                gd5 gd5Var = (gd5) obj5;
                yd1 yd1Var = (yd1) obj4;
                Long l = (Long) obj3;
                g92 g92Var = (g92) obj2;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                String str3 = LaunchActivity.f52606A1;
                if (tL_premium_boostsStatus != null) {
                    yd1Var.m31486b(l.longValue(), tL_premium_boostsStatus, new a15(launchActivity, jx0Var, l, tL_premium_boostsStatus, g92Var, gd5Var, (byte) 3));
                    break;
                } else {
                    if (jx0Var != null) {
                        jx0Var.mo12149b();
                    }
                    if (gd5Var != null) {
                        gd5Var.run();
                        break;
                    }
                }
                break;
            case 3:
                LaunchActivity launchActivity2 = (LaunchActivity) obj7;
                jx0 jx0Var2 = (jx0) obj6;
                Long l2 = (Long) obj5;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = (TL_stories.TL_premium_boostsStatus) obj4;
                g92 g92Var2 = (g92) obj3;
                gd5 gd5Var2 = (gd5) obj2;
                xd1 xd1Var = (xd1) obj;
                String str4 = LaunchActivity.f52606A1;
                if (jx0Var2 != null) {
                    jx0Var2.mo12149b();
                }
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P instanceof ff6) {
                    m19483P = ((ff6) m19483P).m14825c0();
                }
                AbstractC1227e abstractC1227e = m19483P;
                if (abstractC1227e != null) {
                    ckb resourceProvider = abstractC1227e.getResourceProvider();
                    if (abstractC1227e.getLastStoryViewer() != null && abstractC1227e.getLastStoryViewer().f89485K0) {
                        resourceProvider = abstractC1227e.getLastStoryViewer().f89472E;
                    }
                    q06 q06Var = new q06(19, launchActivity2.f22206P, resourceProvider, launchActivity2, abstractC1227e);
                    q06Var.m22377m1(xd1Var);
                    if (abstractC1227e instanceof vr1) {
                        break;
                    } else if (abstractC1227e instanceof gf3) {
                        yd3 yd3Var = ((gf3) abstractC1227e).f22404H3;
                        if (yd3Var != null) {
                            break;
                        }
                        z2 = false;
                    } else {
                        z = false;
                        q06Var.m22376l1(tL_premium_boostsStatus2, z);
                        q06Var.m22378n1(l2.longValue());
                        q06Var.f58618X1 = g92Var2;
                        abstractC1227e.showDialog(q06Var);
                        if (gd5Var2 == null) {
                            try {
                                gd5Var2.run();
                                break;
                            } catch (Exception e) {
                                f84.m7252g(e);
                                return;
                            }
                        }
                    }
                    z = z2;
                    q06Var.m22376l1(tL_premium_boostsStatus2, z);
                    q06Var.m22378n1(l2.longValue());
                    q06Var.f58618X1 = g92Var2;
                    abstractC1227e.showDialog(q06Var);
                    if (gd5Var2 == null) {
                    }
                }
                break;
            case 4:
                final kj7 kj7Var = (kj7) obj7;
                u26 u26Var = (u26) obj6;
                String str5 = (String) obj5;
                TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) obj4;
                vs2 vs2Var = (vs2) obj3;
                CharacterStyle characterStyle = (CharacterStyle) obj2;
                final TLRPC.User user = (TLRPC.User) obj;
                ui7 ui7Var = kj7Var.f36975a;
                if (ui7Var.getParentActivity() != null) {
                    final TLRPC.UserFull m5277Y1 = user != null ? kj7Var.m14131a().m5277Y1(user.f50426id) : null;
                    rq5 m23765L = rq5.m23765L(ui7Var, u26Var);
                    as9 as9Var = new as9(ui7Var.getParentActivity(), kj7Var.f36976b);
                    m23765L.f64253p = new aj1(as9Var, b3);
                    gj7 gj7Var = new gj7(kj7Var, user, str5, b4);
                    rq5 m23777M = m23765L.m23777M();
                    m23777M.m23792b(R.drawable.ic_ab_back, s76.m24195M0(2131753741, null), new jk1(m23765L, b4), false);
                    m23777M.m23804k();
                    m23777M.m23792b(R.drawable.msg_addbot, s76.m24195M0(2131751675, null), new ra7(kj7Var, m23765L, str5, (byte) 11), false);
                    m23777M.m23792b(R.drawable.menu_contact_existing, s76.m24195M0(2131754368, null), new af7(gj7Var, (byte) 10), false);
                    byte b5 = 7;
                    if (tL_contact == null) {
                        if (user != null) {
                            rq5Var = m23777M;
                            break;
                        } else {
                            rq5Var = m23777M;
                        }
                        m23765L.m23792b(R.drawable.msg_contact_add, s76.m24195M0(2131754370, null), new b20(m23765L, rq5Var, b5), false);
                        m23765L.m23804k();
                    }
                    if (user == null) {
                        m23765L.m23792b(R.drawable.menu_invit_telegram, s76.m24195M0(2131748854, null), new ra7(kj7Var, str5, vs2Var, false, (byte) 12), false);
                        m23765L.m23792b(R.drawable.msg_calls_regular, s76.m24195M0(2131743049, null), new fj7(kj7Var, str5, (byte) 2), false);
                        m23765L.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751718, null), new fj7(kj7Var, str5, (byte) 3), false);
                        m23765L.m23804k();
                        m23765L.m23809p(13, -1, s76.m24195M0(2131747508, null));
                    } else {
                        final byte b6 = 0;
                        m23765L.m23792b(R.drawable.msg_discussion, s76.m24195M0(2131745274, null), new mh7(kj7Var, user, b5), false);
                        if (r7c.m23375D(user)) {
                            b = 1;
                        } else {
                            m23765L.m23792b(R.drawable.msg_calls, s76.m24195M0(2131743048, null), new Runnable() { // from class: ej7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b7 = b6;
                                    kj7 kj7Var2 = kj7Var;
                                    switch (b7) {
                                        case 0:
                                            ui7 ui7Var2 = kj7Var2.f36975a;
                                            TLRPC.UserFull userFull = m5277Y1;
                                            dhc.m5674l(user, false, userFull != null && userFull.video_calls_available, ui7Var2.getParentActivity(), userFull, ui7Var2.getAccountInstance());
                                            break;
                                        default:
                                            ui7 ui7Var3 = kj7Var2.f36975a;
                                            TLRPC.UserFull userFull2 = m5277Y1;
                                            dhc.m5674l(user, true, userFull2 != null && userFull2.video_calls_available, ui7Var3.getParentActivity(), userFull2, ui7Var3.getAccountInstance());
                                            break;
                                    }
                                }
                            }, false);
                            b = 1;
                            m23765L.m23792b(R.drawable.msg_videocall, s76.m24195M0(2131743138, null), new Runnable() { // from class: ej7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b7 = b;
                                    kj7 kj7Var2 = kj7Var;
                                    switch (b7) {
                                        case 0:
                                            ui7 ui7Var2 = kj7Var2.f36975a;
                                            TLRPC.UserFull userFull = m5277Y1;
                                            dhc.m5674l(user, false, userFull != null && userFull.video_calls_available, ui7Var2.getParentActivity(), userFull, ui7Var2.getAccountInstance());
                                            break;
                                        default:
                                            ui7 ui7Var3 = kj7Var2.f36975a;
                                            TLRPC.UserFull userFull2 = m5277Y1;
                                            dhc.m5674l(user, true, userFull2 != null && userFull2.video_calls_available, ui7Var3.getParentActivity(), userFull2, ui7Var3.getAccountInstance());
                                            break;
                                    }
                                }
                            }, false);
                        }
                        m23765L.m23792b(R.drawable.msg_calls_regular, s76.m24195M0(2131743049, null), new fj7(kj7Var, str5, b6), false);
                        m23765L.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751718, null), new fj7(kj7Var, str5, b), false);
                        m23765L.m23804k();
                        m23765L.m23807n(user, s76.m24195M0(2131743073, null), new ra7(kj7Var, as9Var, user, (byte) 10));
                    }
                    if (characterStyle instanceof m4c) {
                        String url = ((m4c) characterStyle).getURL();
                        if (url == null) {
                            url = "";
                        }
                        String trim = url.trim();
                        if (trim.startsWith("tel:")) {
                            trim = trim.substring(4);
                        }
                        if (trim.length() > 204) {
                            trim = trim.substring(0, zk7.f90720g3).concat("…");
                        }
                        spannableString = new SpannableString(trim);
                        spannableString.setSpan(characterStyle, 0, spannableString.length(), 33);
                    }
                    kj7Var.m14138h(as9Var, m23765L, u26Var, characterStyle, spannableString);
                    break;
                }
                break;
            default:
                TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr = (TL_wallet.inputTonConnectOauthSession[]) obj5;
                TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest = (TLRPC.TL_urlAuthResultRequest) obj4;
                lu0 lu0Var = (lu0) obj3;
                RunnableC0244df runnableC0244df = (RunnableC0244df) obj2;
                TL_wallet.inputTonConnectOauthSession inputtonconnectoauthsession = (TL_wallet.inputTonConnectOauthSession) obj;
                ((lu0[]) obj7)[0] = null;
                go7.f24580a = null;
                if (!((boolean[]) obj6)[0]) {
                    inputtonconnectoauthsessionArr[0] = inputtonconnectoauthsession;
                    if (!tL_urlAuthResultRequest.request_write_access && !tL_urlAuthResultRequest.request_phone_number) {
                        runnableC0244df.run();
                        break;
                    } else {
                        go7.f24580a = lu0Var;
                        lu0Var.show();
                        break;
                    }
                } else {
                    Arrays.fill(inputtonconnectoauthsession.challenge_answer, (byte) 0);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ a15(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f60a = b;
        this.f61b = obj;
        this.f62c = obj2;
        this.f64e = obj3;
        this.f65f = obj4;
        this.f63d = obj5;
        this.f66g = obj6;
    }
}
