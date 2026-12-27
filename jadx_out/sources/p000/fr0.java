package p000;

import android.text.SpannableString;
import android.text.style.CharacterStyle;
import java.io.File;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fr0 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f19393a;

    /* renamed from: b */
    public final /* synthetic */ Object f19394b;

    /* renamed from: c */
    public final /* synthetic */ Object f19395c;

    /* renamed from: d */
    public final /* synthetic */ Object f19396d;

    /* renamed from: e */
    public final /* synthetic */ Object f19397e;

    /* renamed from: f */
    public final /* synthetic */ Object f19398f;

    public /* synthetic */ fr0(ps0 ps0Var, ms0 ms0Var, String str, mq0 mq0Var, String str2) {
        this.f19393a = (byte) 0;
        this.f19394b = ps0Var;
        this.f19397e = ms0Var;
        this.f19395c = str;
        this.f19398f = mq0Var;
        this.f19396d = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        vr1 vr1Var;
        byte b = this.f19393a;
        byte b2 = 1;
        Object obj2 = this.f19396d;
        Object obj3 = this.f19398f;
        Object obj4 = this.f19395c;
        Object obj5 = this.f19397e;
        Object obj6 = this.f19394b;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        switch (b) {
            case 0:
                ps0 ps0Var = (ps0) obj6;
                ms0 ms0Var = (ms0) obj5;
                String str = (String) obj4;
                mq0 mq0Var = (mq0) obj3;
                String str2 = (String) obj2;
                String str3 = (String) obj;
                if (str3 == null) {
                    ps0Var.m22097u(ms0Var, "secure_storage_failed", ps0.m22063y("req_id", str, "error", "RESTORE_CANCELLED"));
                    break;
                } else {
                    try {
                        mq0Var.m15852j(str3);
                        ps0Var.m22097u(ms0Var, "secure_storage_key_restored", ps0.m22063y("req_id", str, "value", (String) mq0Var.m15850f(str2).first));
                        break;
                    } catch (Exception e) {
                        ps0Var.m22097u(ms0Var, "secure_storage_failed", ps0.m22063y("req_id", str, "error", e.getMessage()));
                        return;
                    }
                }
            case 1:
                AbstractC1097nl.m16739e3(new r57((ps0) obj6, (File) obj, (DialogC1536sd) obj5, (String) obj4, (String) obj2, (String) obj3));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new r57(obj6, obj, obj5, obj4, obj2, obj3, (byte) 5));
                break;
            case 3:
                final vr1 vr1Var2 = (vr1) obj6;
                g92 g92Var = (g92) obj5;
                String str4 = (String) obj4;
                TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) obj2;
                CharacterStyle characterStyle = (CharacterStyle) obj3;
                final TLRPC.User user = (TLRPC.User) obj;
                final TLRPC.UserFull m5277Y1 = user != null ? vr1Var2.getMessagesController().m5277Y1(user.f50426id) : null;
                rq5 m23765L = rq5.m23765L(vr1Var2, g92Var);
                as9 as9Var = new as9(vr1Var2.getParentActivity(), vr1Var2.f76779Da);
                m23765L.f64253p = new aj1(as9Var, b2);
                C1589tt c1589tt = new C1589tt(vr1Var2, user, str4, (byte) 8);
                rq5 m23777M = m23765L.m23777M();
                m23777M.m23792b(R.drawable.ic_ab_back, s76.m24195M0(2131753741, null), new jk1(m23765L, objArr4 == true ? 1 : 0), false);
                m23777M.m23804k();
                m23777M.m23792b(R.drawable.msg_addbot, s76.m24195M0(2131751675, null), new kk1((Object) vr1Var2, (Object) m23765L, (Object) str4, (byte) (objArr3 == true ? 1 : 0)), false);
                m23777M.m23792b(R.drawable.menu_contact_existing, s76.m24195M0(2131754368, null), new cs0(c1589tt, (byte) 27), false);
                byte b3 = 4;
                if (tL_contact == null && (user == null || !vr1Var2.getContactsController().f77645g0.containsKey(Long.valueOf(user.f50426id)))) {
                    m23765L.m23792b(R.drawable.msg_contact_add, s76.m24195M0(2131754370, null), new b20(m23765L, m23777M, b3), false);
                    m23765L.m23804k();
                }
                if (user == null) {
                    m23765L.m23792b(R.drawable.menu_invit_telegram, s76.m24195M0(2131748854, null), new fi1(vr1Var2, str4, (byte) 6), false);
                    m23765L.m23792b(R.drawable.msg_calls_regular, s76.m24195M0(2131743049, null), new fi1(vr1Var2, str4, (byte) 7), false);
                    m23765L.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751718, null), new fi1(vr1Var2, str4, (byte) 8), false);
                    m23765L.m23804k();
                    m23765L.m23809p(13, -1, s76.m24195M0(2131747508, null));
                } else {
                    m23765L.m23792b(R.drawable.msg_discussion, s76.m24195M0(2131745274, null), new lk1(vr1Var2, user, objArr2 == true ? 1 : 0), false);
                    if (!r7c.m23375D(user)) {
                        String m24195M0 = s76.m24195M0(2131743048, null);
                        final Object[] objArr5 = objArr == true ? 1 : 0;
                        m23765L.m23792b(R.drawable.msg_calls, m24195M0, new Runnable() { // from class: ik1
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = objArr5;
                                vr1 vr1Var3 = vr1Var2;
                                switch (b4) {
                                    case 0:
                                        TLRPC.UserFull userFull = m5277Y1;
                                        dhc.m5674l(user, false, userFull != null && userFull.video_calls_available, vr1Var3.getParentActivity(), userFull, vr1Var3.getAccountInstance());
                                        break;
                                    default:
                                        TLRPC.UserFull userFull2 = m5277Y1;
                                        dhc.m5674l(user, true, userFull2 != null && userFull2.video_calls_available, vr1Var3.getParentActivity(), userFull2, vr1Var3.getAccountInstance());
                                        break;
                                }
                            }
                        }, false);
                        final byte b4 = 1;
                        m23765L.m23792b(R.drawable.msg_videocall, s76.m24195M0(2131743138, null), new Runnable() { // from class: ik1
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b4;
                                vr1 vr1Var3 = vr1Var2;
                                switch (b42) {
                                    case 0:
                                        TLRPC.UserFull userFull = m5277Y1;
                                        dhc.m5674l(user, false, userFull != null && userFull.video_calls_available, vr1Var3.getParentActivity(), userFull, vr1Var3.getAccountInstance());
                                        break;
                                    default:
                                        TLRPC.UserFull userFull2 = m5277Y1;
                                        dhc.m5674l(user, true, userFull2 != null && userFull2.video_calls_available, vr1Var3.getParentActivity(), userFull2, vr1Var3.getAccountInstance());
                                        break;
                                }
                            }
                        }, false);
                    }
                    m23765L.m23792b(R.drawable.msg_calls_regular, s76.m24195M0(2131743049, null), new fi1(vr1Var2, str4, (byte) 4), false);
                    m23765L.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751718, null), new fi1(vr1Var2, str4, (byte) 5), false);
                    m23765L.m23804k();
                    m23765L.m23807n(user, s76.m24195M0(2131743073, null), new ns0(vr1Var2, as9Var, user, (byte) 29));
                }
                as9Var.m1763e(m23765L);
                if (characterStyle instanceof m4c) {
                    String url = ((m4c) characterStyle).getURL();
                    String trim = (url != null ? url : "").trim();
                    if (trim.startsWith("tel:")) {
                        trim = trim.substring(4);
                    }
                    if (trim.length() > 204) {
                        trim = trim.substring(0, zk7.f90720g3).concat("…");
                    }
                    SpannableString spannableString = new SpannableString(trim);
                    spannableString.setSpan(characterStyle, 0, spannableString.length(), 33);
                    as9Var.m1764f(g92Var, characterStyle, spannableString, false);
                } else {
                    as9Var.m1764f(g92Var, characterStyle, null, false);
                }
                vr1Var2.showDialog(as9Var);
                break;
            case 4:
                vr1 vr1Var3 = (vr1) obj6;
                TLRPC.TL_document tL_document = (TLRPC.TL_document) obj5;
                String str5 = (String) obj4;
                s07 s07Var = (s07) obj3;
                Long l = (Long) obj;
                int i2 = vr1Var3.f77193g4;
                Object obj7 = this.f19396d;
                if (i2 == 1) {
                    vr1Var = vr1Var3;
                    AbstractC1579tj.m25844I(vr1Var3.getParentActivity(), vr1Var3.f77266l6, new C0107bu((Object) vr1Var, (Object) tL_document, obj7, str5, (byte) 3), vr1Var.f76779Da);
                } else {
                    vr1Var = vr1Var3;
                    vr1Var.getSendMessagesHelper().m10217t0(tL_document, str5, vr1Var.f77266l6, vr1Var.f76804F5, vr1Var.f77278m4, null, vr1Var.f76774D5, s07Var, true, 0, 0, false, obj7, vr1Var.m28232X6(), l.longValue(), vr1Var.m28335j7(), vr1Var.f77453y5);
                }
                vr1Var.m28053D7(false);
                vr1Var.f77100a0.m18997j(tL_document);
                vr1Var.f77100a0.setFieldText("");
                break;
            case 5:
                gf3 gf3Var = (gf3) obj6;
                Long l2 = (Long) obj4;
                ((DialogC1536sd) obj5).dismiss();
                gf3Var.getMessagesController().m5304c3(l2, null, 32);
                af3 af3Var = gf3Var.f22387E2;
                gf3Var.removeSelfFromStack();
                ((hf1) obj2).removeSelfFromStack();
                ((AbstractC1227e) obj3).finishFragment();
                if (af3Var != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(rb7.m23429a(-l2.longValue(), 0L));
                    af3Var.mo838r(gf3Var, arrayList, null, false, gf3Var.f22423L2, gf3Var.f22428M2, gf3Var.f22433N2, null);
                    break;
                }
                break;
            case 6:
                ArrayList arrayList2 = (ArrayList) obj5;
                ArrayList arrayList3 = (ArrayList) obj2;
                ArrayList arrayList4 = (ArrayList) obj3;
                xw3 xw3Var = ((ww3) obj6).f81793a;
                String str6 = xw3Var.f84946w;
                ArrayList arrayList5 = xw3Var.f84944r;
                ArrayList arrayList6 = xw3Var.f84942h;
                ArrayList arrayList7 = xw3Var.f84945s;
                xx3 xx3Var = xw3Var.f84937G;
                jw3 jw3Var = xx3Var.f85124Q;
                if (((String) obj4).equals(str6)) {
                    xx3Var.f85146W.m15200d(false);
                    xw3Var.f84935E = true;
                    m49 adapter = jw3Var.getAdapter();
                    xw3 xw3Var2 = xx3Var.f85136T;
                    if (adapter != xw3Var2) {
                        jw3Var.setAdapter(xw3Var2);
                    }
                    arrayList6.clear();
                    arrayList6.addAll(xw3Var.f84943n);
                    arrayList5.clear();
                    arrayList5.addAll(arrayList2);
                    arrayList7.clear();
                    LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
                    int size = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj8 = arrayList3.get(i3);
                        i3++;
                        qw3 qw3Var = (qw3) obj8;
                        if (longSparseIntArray.indexOfKey(qw3Var.f61280c.f50295id) < 0) {
                            longSparseIntArray.append(qw3Var.f61280c.f50295id, 1);
                            arrayList7.add(qw3Var);
                        }
                    }
                    int size2 = arrayList4.size();
                    while (i < size2) {
                        Object obj9 = arrayList4.get(i);
                        i++;
                        qw3 qw3Var2 = (qw3) obj9;
                        if (longSparseIntArray.indexOfKey(qw3Var2.f61280c.f50295id) < 0) {
                            longSparseIntArray.append(qw3Var2.f61280c.f50295id, 1);
                            arrayList7.add(qw3Var2);
                        }
                    }
                    xw3Var.mo2207f();
                    break;
                }
                break;
            case 7:
                og7 og7Var = (og7) obj4;
                ckb ckbVar = (ckb) obj2;
                yk1 yk1Var = (yk1) obj3;
                String str7 = (String) obj;
                ((z15) obj6).f88700d = false;
                ((a21) obj5).setLoading(false);
                if (str7 != null) {
                    a01.m13d0(str7, og7Var.f40299E, ckbVar);
                }
                yk1Var.run();
                break;
            case 8:
                fra fraVar = (fra) obj6;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj5;
                TL_stars.StarGiftAttribute starGiftAttribute = (TL_stars.StarGiftAttribute) obj4;
                w11[] w11VarArr = (w11[]) obj2;
                boolean[] zArr = (boolean[]) obj3;
                ArrayList arrayList8 = (ArrayList) obj;
                if (arrayList8 != null) {
                    new nna(fraVar.getContext(), fraVar.f40306H0, fraVar.f40343a, starGift.title, arrayList8, false).show();
                } else {
                    fraVar.m7865p2(w11VarArr[0], s76.m24215a0(null, null, 2131749997, C0013ac.m732J0(starGiftAttribute.getRarityPermille())), false);
                }
                zArr[0] = false;
                break;
            default:
                tob tobVar = (tob) obj4;
                ouc oucVar = (ouc) obj2;
                v8c v8cVar = (v8c) obj3;
                JSONObject jSONObject = (JSONObject) obj;
                tob.m25995a((sob) obj6);
                if (!((boolean[]) obj5)[0]) {
                    sob m25998d = tob.m25998d(tobVar, "parseJSON");
                    try {
                        oucVar.f55403c = oucVar.m21275i(oucVar.f55401a, jSONObject);
                    } catch (Exception e2) {
                        tob.m25997c(tobVar, "error: " + e2);
                        f84.m7252g(e2);
                    }
                    tob.m25995a(m25998d);
                    v8cVar.mo82a(oucVar);
                    TLRPC.TL_webPage tL_webPage = oucVar.f55403c;
                    if (tL_webPage != null) {
                        ouc.f55399e.put(tL_webPage, oucVar);
                    }
                    tob.m25996b(tobVar);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ fr0(ww3 ww3Var, String str, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        this.f19393a = (byte) 6;
        this.f19394b = ww3Var;
        this.f19395c = str;
        this.f19397e = arrayList;
        this.f19396d = arrayList2;
        this.f19398f = arrayList3;
    }

    public /* synthetic */ fr0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f19393a = b;
        this.f19394b = obj;
        this.f19397e = obj2;
        this.f19395c = obj3;
        this.f19396d = obj4;
        this.f19398f = obj5;
    }
}
