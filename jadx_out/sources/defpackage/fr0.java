package defpackage;

import android.text.SpannableString;
import android.text.style.CharacterStyle;
import java.io.File;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fr0 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ fr0(ps0 ps0Var, ms0 ms0Var, String str, mq0 mq0Var, String str2) {
        this.a = (byte) 0;
        this.b = ps0Var;
        this.e = ms0Var;
        this.c = str;
        this.f = mq0Var;
        this.d = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.v8c
    public final void a(Object obj) {
        vr1 vr1Var;
        byte b = this.a;
        byte b2 = 1;
        Object obj2 = this.d;
        Object obj3 = this.f;
        Object obj4 = this.c;
        Object obj5 = this.e;
        Object obj6 = this.b;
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
                    ps0Var.u(ms0Var, "secure_storage_failed", ps0.y("req_id", str, "error", "RESTORE_CANCELLED"));
                    break;
                } else {
                    try {
                        mq0Var.j(str3);
                        ps0Var.u(ms0Var, "secure_storage_key_restored", ps0.y("req_id", str, "value", (String) mq0Var.f(str2).first));
                        break;
                    } catch (Exception e) {
                        ps0Var.u(ms0Var, "secure_storage_failed", ps0.y("req_id", str, "error", e.getMessage()));
                        return;
                    }
                }
            case 1:
                nl.e3(new r57((ps0) obj6, (File) obj, (sd) obj5, (String) obj4, (String) obj2, (String) obj3));
                break;
            case 2:
                nl.e3(new r57(obj6, obj, obj5, obj4, obj2, obj3, (byte) 5));
                break;
            case 3:
                final vr1 vr1Var2 = (vr1) obj6;
                g92 g92Var = (g92) obj5;
                String str4 = (String) obj4;
                TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) obj2;
                CharacterStyle characterStyle = (CharacterStyle) obj3;
                final TLRPC.User user = (TLRPC.User) obj;
                final TLRPC.UserFull Y1 = user != null ? vr1Var2.getMessagesController().Y1(user.id) : null;
                rq5 L = rq5.L(vr1Var2, g92Var);
                as9 as9Var = new as9(vr1Var2.getParentActivity(), vr1Var2.Da);
                L.p = new aj1(as9Var, b2);
                tt ttVar = new tt(vr1Var2, user, str4, (byte) 8);
                rq5 M = L.M();
                M.b(R.drawable.ic_ab_back, s76.M0(2131753741, null), new jk1(L, objArr4 == true ? 1 : 0), false);
                M.k();
                M.b(R.drawable.msg_addbot, s76.M0(2131751675, null), new kk1((Object) vr1Var2, (Object) L, (Object) str4, (byte) (objArr3 == true ? 1 : 0)), false);
                M.b(R.drawable.menu_contact_existing, s76.M0(2131754368, null), new cs0(ttVar, (byte) 27), false);
                byte b3 = 4;
                if (tL_contact == null && (user == null || !vr1Var2.getContactsController().g0.containsKey(Long.valueOf(user.id)))) {
                    L.b(R.drawable.msg_contact_add, s76.M0(2131754370, null), new b20(L, M, b3), false);
                    L.k();
                }
                if (user == null) {
                    L.b(R.drawable.menu_invit_telegram, s76.M0(2131748854, null), new fi1(vr1Var2, str4, (byte) 6), false);
                    L.b(R.drawable.msg_calls_regular, s76.M0(2131743049, null), new fi1(vr1Var2, str4, (byte) 7), false);
                    L.b(R.drawable.msg_copy, s76.M0(2131751718, null), new fi1(vr1Var2, str4, (byte) 8), false);
                    L.k();
                    L.p(13, -1, s76.M0(2131747508, null));
                } else {
                    L.b(R.drawable.msg_discussion, s76.M0(2131745274, null), new lk1(vr1Var2, user, objArr2 == true ? 1 : 0), false);
                    if (!r7c.D(user)) {
                        String M0 = s76.M0(2131743048, null);
                        final Object[] objArr5 = objArr == true ? 1 : 0;
                        L.b(R.drawable.msg_calls, M0, new Runnable() { // from class: ik1
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = objArr5;
                                vr1 vr1Var3 = vr1Var2;
                                switch (b4) {
                                    case 0:
                                        TLRPC.UserFull userFull = Y1;
                                        dhc.l(user, false, userFull != null && userFull.video_calls_available, vr1Var3.getParentActivity(), userFull, vr1Var3.getAccountInstance());
                                        break;
                                    default:
                                        TLRPC.UserFull userFull2 = Y1;
                                        dhc.l(user, true, userFull2 != null && userFull2.video_calls_available, vr1Var3.getParentActivity(), userFull2, vr1Var3.getAccountInstance());
                                        break;
                                }
                            }
                        }, false);
                        final byte b4 = 1;
                        L.b(R.drawable.msg_videocall, s76.M0(2131743138, null), new Runnable() { // from class: ik1
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b4;
                                vr1 vr1Var3 = vr1Var2;
                                switch (b42) {
                                    case 0:
                                        TLRPC.UserFull userFull = Y1;
                                        dhc.l(user, false, userFull != null && userFull.video_calls_available, vr1Var3.getParentActivity(), userFull, vr1Var3.getAccountInstance());
                                        break;
                                    default:
                                        TLRPC.UserFull userFull2 = Y1;
                                        dhc.l(user, true, userFull2 != null && userFull2.video_calls_available, vr1Var3.getParentActivity(), userFull2, vr1Var3.getAccountInstance());
                                        break;
                                }
                            }
                        }, false);
                    }
                    L.b(R.drawable.msg_calls_regular, s76.M0(2131743049, null), new fi1(vr1Var2, str4, (byte) 4), false);
                    L.b(R.drawable.msg_copy, s76.M0(2131751718, null), new fi1(vr1Var2, str4, (byte) 5), false);
                    L.k();
                    L.n(user, s76.M0(2131743073, null), new ns0(vr1Var2, as9Var, user, (byte) 29));
                }
                as9Var.e(L);
                if (characterStyle instanceof m4c) {
                    String url = ((m4c) characterStyle).getURL();
                    String trim = (url != null ? url : "").trim();
                    if (trim.startsWith("tel:")) {
                        trim = trim.substring(4);
                    }
                    if (trim.length() > 204) {
                        trim = trim.substring(0, zk7.g3).concat("…");
                    }
                    SpannableString spannableString = new SpannableString(trim);
                    spannableString.setSpan(characterStyle, 0, spannableString.length(), 33);
                    as9Var.f(g92Var, characterStyle, spannableString, false);
                } else {
                    as9Var.f(g92Var, characterStyle, null, false);
                }
                vr1Var2.showDialog(as9Var);
                break;
            case 4:
                vr1 vr1Var3 = (vr1) obj6;
                TLRPC.TL_document tL_document = (TLRPC.TL_document) obj5;
                String str5 = (String) obj4;
                s07 s07Var = (s07) obj3;
                Long l = (Long) obj;
                int i2 = vr1Var3.g4;
                Object obj7 = this.d;
                if (i2 == 1) {
                    vr1Var = vr1Var3;
                    tj.I(vr1Var3.getParentActivity(), vr1Var3.l6, new bu((Object) vr1Var, (Object) tL_document, obj7, str5, (byte) 3), vr1Var.Da);
                } else {
                    vr1Var = vr1Var3;
                    vr1Var.getSendMessagesHelper().t0(tL_document, str5, vr1Var.l6, vr1Var.F5, vr1Var.m4, null, vr1Var.D5, s07Var, true, 0, 0, false, obj7, vr1Var.X6(), l.longValue(), vr1Var.j7(), vr1Var.y5);
                }
                vr1Var.D7(false);
                vr1Var.a0.j(tL_document);
                vr1Var.a0.setFieldText("");
                break;
            case 5:
                gf3 gf3Var = (gf3) obj6;
                Long l2 = (Long) obj4;
                ((sd) obj5).dismiss();
                gf3Var.getMessagesController().c3(l2, null, 32);
                af3 af3Var = gf3Var.E2;
                gf3Var.removeSelfFromStack();
                ((hf1) obj2).removeSelfFromStack();
                ((e) obj3).finishFragment();
                if (af3Var != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(rb7.a(-l2.longValue(), 0L));
                    af3Var.r(gf3Var, arrayList, null, false, gf3Var.L2, gf3Var.M2, gf3Var.N2, null);
                    break;
                }
                break;
            case 6:
                ArrayList arrayList2 = (ArrayList) obj5;
                ArrayList arrayList3 = (ArrayList) obj2;
                ArrayList arrayList4 = (ArrayList) obj3;
                xw3 xw3Var = ((ww3) obj6).a;
                String str6 = xw3Var.w;
                ArrayList arrayList5 = xw3Var.r;
                ArrayList arrayList6 = xw3Var.h;
                ArrayList arrayList7 = xw3Var.s;
                xx3 xx3Var = xw3Var.G;
                jw3 jw3Var = xx3Var.Q;
                if (((String) obj4).equals(str6)) {
                    xx3Var.W.d(false);
                    xw3Var.E = true;
                    m49 adapter = jw3Var.getAdapter();
                    xw3 xw3Var2 = xx3Var.T;
                    if (adapter != xw3Var2) {
                        jw3Var.setAdapter(xw3Var2);
                    }
                    arrayList6.clear();
                    arrayList6.addAll(xw3Var.n);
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
                        if (longSparseIntArray.indexOfKey(qw3Var.c.id) < 0) {
                            longSparseIntArray.append(qw3Var.c.id, 1);
                            arrayList7.add(qw3Var);
                        }
                    }
                    int size2 = arrayList4.size();
                    while (i < size2) {
                        Object obj9 = arrayList4.get(i);
                        i++;
                        qw3 qw3Var2 = (qw3) obj9;
                        if (longSparseIntArray.indexOfKey(qw3Var2.c.id) < 0) {
                            longSparseIntArray.append(qw3Var2.c.id, 1);
                            arrayList7.add(qw3Var2);
                        }
                    }
                    xw3Var.f();
                    break;
                }
                break;
            case 7:
                og7 og7Var = (og7) obj4;
                ckb ckbVar = (ckb) obj2;
                yk1 yk1Var = (yk1) obj3;
                String str7 = (String) obj;
                ((z15) obj6).d = false;
                ((a21) obj5).setLoading(false);
                if (str7 != null) {
                    a01.d0(str7, og7Var.E, ckbVar);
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
                    new nna(fraVar.getContext(), fraVar.H0, fraVar.a, starGift.title, arrayList8, false).show();
                } else {
                    fraVar.p2(w11VarArr[0], s76.a0(null, null, 2131749997, ac.J0(starGiftAttribute.getRarityPermille())), false);
                }
                zArr[0] = false;
                break;
            default:
                tob tobVar = (tob) obj4;
                ouc oucVar = (ouc) obj2;
                v8c v8cVar = (v8c) obj3;
                JSONObject jSONObject = (JSONObject) obj;
                tob.a((sob) obj6);
                if (!((boolean[]) obj5)[0]) {
                    sob d = tob.d(tobVar, "parseJSON");
                    try {
                        oucVar.c = oucVar.i(oucVar.a, jSONObject);
                    } catch (Exception e2) {
                        tob.c(tobVar, "error: " + e2);
                        f84.g(e2);
                    }
                    tob.a(d);
                    v8cVar.a(oucVar);
                    TLRPC.TL_webPage tL_webPage = oucVar.c;
                    if (tL_webPage != null) {
                        ouc.e.put(tL_webPage, oucVar);
                    }
                    tob.b(tobVar);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ fr0(ww3 ww3Var, String str, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        this.a = (byte) 6;
        this.b = ww3Var;
        this.c = str;
        this.e = arrayList;
        this.d = arrayList2;
        this.f = arrayList3;
    }

    public /* synthetic */ fr0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.e = obj2;
        this.c = obj3;
        this.d = obj4;
        this.f = obj5;
    }
}
