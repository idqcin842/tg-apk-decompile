package p000;

import android.text.SpannableString;
import android.text.style.CharacterStyle;
import android.widget.ImageView;
import java.util.Arrays;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n45 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f45759a;

    /* renamed from: b */
    public final /* synthetic */ Object f45760b;

    /* renamed from: c */
    public final /* synthetic */ Object f45761c;

    /* renamed from: d */
    public final /* synthetic */ Object f45762d;

    /* renamed from: e */
    public final /* synthetic */ Object f45763e;

    /* renamed from: f */
    public final /* synthetic */ Object f45764f;

    /* renamed from: g */
    public final /* synthetic */ Object f45765g;

    public /* synthetic */ n45(s21 s21Var, s21 s21Var2, ni7 ni7Var, s7e s7eVar, zc4 zc4Var, w45 w45Var) {
        this.f45759a = (byte) 1;
        this.f45760b = s21Var;
        this.f45761c = s21Var2;
        this.f45763e = ni7Var;
        this.f45762d = s7eVar;
        this.f45764f = zc4Var;
        this.f45765g = w45Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x026b, code lost:
    
        if (((p000.pr1) r21).mo9326a() == r7.longValue()) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0285, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0283, code lost:
    
        if (r1.getCurrentFragmetDialogId() == r7.longValue()) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x029a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        boolean z;
        SpannableString spannableString;
        SpannableString spannableString2;
        byte b = this.f45759a;
        byte b2 = 1;
        Object obj2 = this.f45765g;
        Object obj3 = this.f45762d;
        Object obj4 = this.f45764f;
        Object obj5 = this.f45763e;
        Object obj6 = this.f45761c;
        Object obj7 = this.f45760b;
        boolean z2 = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (b) {
            case 0:
                ej7 ej7Var = (ej7) obj4;
                s7e s7eVar = (s7e) obj3;
                fo6 fo6Var = (fo6) obj2;
                String str = (String) obj;
                ((s21) obj7).setLoading(false);
                ((s21) obj6).setEnabled(true);
                ((ImageView) obj5).setEnabled(true);
                if (str != null) {
                    q01.m24282d0(str, ej7Var.f6351H, s7eVar);
                    fo6Var.run();
                    break;
                } else {
                    ej7Var.dismiss();
                    break;
                }
            case 1:
                s21 s21Var = (s21) obj6;
                ni7 ni7Var = (ni7) obj5;
                s7e s7eVar2 = (s7e) obj3;
                zc4 zc4Var = (zc4) obj4;
                w45 w45Var = (w45) obj2;
                String str2 = (String) obj;
                ((s21) obj7).setLoading(false);
                s21Var.setLoading(false);
                if (str2 != null) {
                    q01.m24282d0(str2, ni7Var.f6351H, s7eVar2);
                    zc4Var.run();
                    s21Var.setEnabled((w45Var.f80673n || w45Var.f80674o) ? false : true);
                    break;
                } else {
                    ni7Var.dismiss();
                    break;
                }
                break;
            case 2:
                LaunchActivity launchActivity = (LaunchActivity) obj7;
                ay0 ay0Var = (ay0) obj6;
                ty5 ty5Var = (ty5) obj5;
                he1 he1Var = (he1) obj4;
                Long l = (Long) obj3;
                g92 g92Var = (g92) obj2;
                t5d t5dVar = (t5d) obj;
                String str3 = LaunchActivity.f54483G1;
                if (t5dVar != null) {
                    he1Var.m10566b(l.longValue(), t5dVar, new n45(launchActivity, ay0Var, l, t5dVar, g92Var, ty5Var, (byte) 3));
                    break;
                } else {
                    if (ay0Var != null) {
                        ay0Var.mo1743b();
                    }
                    if (ty5Var != null) {
                        ty5Var.run();
                        break;
                    }
                }
                break;
            case 3:
                LaunchActivity launchActivity2 = (LaunchActivity) obj7;
                ay0 ay0Var2 = (ay0) obj6;
                Long l2 = (Long) obj5;
                t5d t5dVar2 = (t5d) obj4;
                g92 g92Var2 = (g92) obj3;
                ty5 ty5Var2 = (ty5) obj2;
                ge1 ge1Var = (ge1) obj;
                String str4 = LaunchActivity.f54483G1;
                if (ay0Var2 != null) {
                    ay0Var2.mo1743b();
                }
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q instanceof qh6) {
                    m20503Q = ((qh6) m20503Q).m28602j0();
                }
                AbstractC1224e abstractC1224e = m20503Q;
                if (abstractC1224e != null) {
                    s7e resourceProvider = abstractC1224e.getResourceProvider();
                    if (abstractC1224e.getLastStoryViewer() != null && abstractC1224e.getLastStoryViewer().f36630N0) {
                        resourceProvider = abstractC1224e.getLastStoryViewer().f36617H;
                    }
                    z26 z26Var = new z26(19, launchActivity2.f8249S, resourceProvider, launchActivity2, abstractC1224e);
                    z26Var.m33440n1(ge1Var);
                    if (abstractC1224e instanceof pr1) {
                        break;
                    } else {
                        if (abstractC1224e instanceof pg3) {
                            jf3 jf3Var = ((pg3) abstractC1224e).f59048K3;
                            if (jf3Var != null) {
                                break;
                            }
                            z = false;
                        }
                        z26Var.m33439m1(t5dVar2, z2);
                        z26Var.m33441o1(l2.longValue());
                        z26Var.f91986a2 = g92Var2;
                        abstractC1224e.showDialog(z26Var);
                        if (ty5Var2 == null) {
                            try {
                                ty5Var2.run();
                                break;
                            } catch (Exception e) {
                                u94.m28732g(e);
                                return;
                            }
                        }
                    }
                    z2 = z;
                    z26Var.m33439m1(t5dVar2, z2);
                    z26Var.m33441o1(l2.longValue());
                    z26Var.f91986a2 = g92Var2;
                    abstractC1224e.showDialog(z26Var);
                    if (ty5Var2 == null) {
                    }
                }
                break;
            case 4:
                final gl7 gl7Var = (gl7) obj7;
                c56 c56Var = (c56) obj6;
                String str5 = (String) obj5;
                imb imbVar = (imb) obj4;
                ws2 ws2Var = (ws2) obj3;
                CharacterStyle characterStyle = (CharacterStyle) obj2;
                final ioc iocVar = (ioc) obj;
                sk7 sk7Var = gl7Var.f23004a;
                if (sk7Var.getParentActivity() != null) {
                    final joc m25719c2 = iocVar != null ? gl7Var.m8719a().m25719c2(iocVar.f30950id) : null;
                    ht5 m10996L = ht5.m10996L(sk7Var, c56Var);
                    ct9 ct9Var = new ct9(sk7Var.getParentActivity(), gl7Var.f23005b);
                    m10996L.f28086p = new hj1(ct9Var, b2);
                    m77 m77Var = new m77(gl7Var, iocVar, str5, b2);
                    ht5 m11008M = m10996L.m11008M();
                    m11008M.m11023b(R.drawable.ic_ab_back, x96.m31732M0(2131753710, null), new wk1(m10996L, objArr2 == true ? 1 : 0), false);
                    m11008M.m11035k();
                    m11008M.m11023b(R.drawable.msg_addbot, x96.m31732M0(2131751640, null), new u87((Object) gl7Var, (Object) m10996L, (Object) str5, (byte) 17), false);
                    m11008M.m11023b(R.drawable.menu_contact_existing, x96.m31732M0(2131754368, null), new qy6(m77Var, (byte) 23), false);
                    if (imbVar == null && (iocVar == null || !ws2Var.f83794j0.containsKey(Long.valueOf(iocVar.f30950id)))) {
                        m10996L.m11023b(R.drawable.msg_contact_add, x96.m31732M0(2131754370, null), new a30(m10996L, m11008M, (byte) 7), false);
                        m10996L.m11035k();
                    }
                    byte b3 = 4;
                    if (iocVar == null) {
                        spannableString = null;
                        m10996L.m11023b(R.drawable.menu_invit_telegram, x96.m31732M0(2131748749, null), new u87((byte) 18, (Object) gl7Var, (Object) ws2Var, str5), false);
                        m10996L.m11023b(R.drawable.msg_calls_regular, x96.m31732M0(2131742901, null), new bl7(gl7Var, str5, b3), false);
                        m10996L.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751683, null), new bl7(gl7Var, str5, (byte) 5), false);
                        m10996L.m11035k();
                        m10996L.m11040p(13, -1, x96.m31732M0(2131747398, null));
                    } else {
                        spannableString = null;
                        m10996L.m11023b(R.drawable.msg_discussion, x96.m31732M0(2131745157, null), new qb7(gl7Var, iocVar, (byte) 22), false);
                        if (!eve.m6509D(iocVar)) {
                            CharSequence m31732M0 = x96.m31732M0(2131742900, null);
                            final Object[] objArr3 = objArr == true ? 1 : 0;
                            m10996L.m11023b(R.drawable.msg_calls, m31732M0, new Runnable() { // from class: cl7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b4 = objArr3;
                                    gl7 gl7Var2 = gl7Var;
                                    switch (b4) {
                                        case 0:
                                            sk7 sk7Var2 = gl7Var2.f23004a;
                                            joc jocVar = m25719c2;
                                            j6f.m13000l(iocVar, false, jocVar != null && jocVar.video_calls_available, sk7Var2.getParentActivity(), jocVar, sk7Var2.getAccountInstance());
                                            break;
                                        default:
                                            sk7 sk7Var3 = gl7Var2.f23004a;
                                            joc jocVar2 = m25719c2;
                                            j6f.m13000l(iocVar, true, jocVar2 != null && jocVar2.video_calls_available, sk7Var3.getParentActivity(), jocVar2, sk7Var3.getAccountInstance());
                                            break;
                                    }
                                }
                            }, false);
                            final byte b4 = 1;
                            m10996L.m11023b(R.drawable.msg_videocall, x96.m31732M0(2131742990, null), new Runnable() { // from class: cl7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b4;
                                    gl7 gl7Var2 = gl7Var;
                                    switch (b42) {
                                        case 0:
                                            sk7 sk7Var2 = gl7Var2.f23004a;
                                            joc jocVar = m25719c2;
                                            j6f.m13000l(iocVar, false, jocVar != null && jocVar.video_calls_available, sk7Var2.getParentActivity(), jocVar, sk7Var2.getAccountInstance());
                                            break;
                                        default:
                                            sk7 sk7Var3 = gl7Var2.f23004a;
                                            joc jocVar2 = m25719c2;
                                            j6f.m13000l(iocVar, true, jocVar2 != null && jocVar2.video_calls_available, sk7Var3.getParentActivity(), jocVar2, sk7Var3.getAccountInstance());
                                            break;
                                    }
                                }
                            }, false);
                        }
                        m10996L.m11023b(R.drawable.msg_calls_regular, x96.m31732M0(2131742901, null), new bl7(gl7Var, str5, (byte) 2), false);
                        m10996L.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751683, null), new bl7(gl7Var, str5, (byte) 3), false);
                        m10996L.m11035k();
                        m10996L.m11038n(iocVar, x96.m31732M0(2131742925, null), new u87((Object) gl7Var, (Object) ct9Var, (Object) iocVar, (byte) 16));
                    }
                    if (characterStyle instanceof zre) {
                        String url = ((zre) characterStyle).getURL();
                        if (url == null) {
                            url = "";
                        }
                        String trim = url.trim();
                        if (trim.startsWith("tel:")) {
                            trim = trim.substring(4);
                        }
                        if (trim.length() > 204) {
                            trim = trim.substring(0, xm7.f86704g3).concat("…");
                        }
                        SpannableString spannableString3 = new SpannableString(trim);
                        spannableString3.setSpan(characterStyle, 0, spannableString3.length(), 33);
                        spannableString2 = spannableString3;
                    } else {
                        spannableString2 = spannableString;
                    }
                    gl7Var.m8726h(ct9Var, m10996L, c56Var, characterStyle, spannableString2);
                    break;
                }
                break;
            default:
                rxb[] rxbVarArr = (rxb[]) obj5;
                hoc hocVar = (hoc) obj4;
                bv0 bv0Var = (bv0) obj3;
                RunnableC1018lg runnableC1018lg = (RunnableC1018lg) obj2;
                rxb rxbVar = (rxb) obj;
                ((bv0[]) obj7)[0] = null;
                eq7.f16052a = null;
                if (!((boolean[]) obj6)[0]) {
                    rxbVarArr[0] = rxbVar;
                    if (!hocVar.request_write_access && !hocVar.request_phone_number) {
                        runnableC1018lg.run();
                        break;
                    } else {
                        eq7.f16052a = bv0Var;
                        bv0Var.show();
                        break;
                    }
                } else {
                    Arrays.fill(rxbVar.challenge_answer, (byte) 0);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ n45(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f45759a = b;
        this.f45760b = obj;
        this.f45761c = obj2;
        this.f45763e = obj3;
        this.f45764f = obj4;
        this.f45762d = obj5;
        this.f45765g = obj6;
    }
}
