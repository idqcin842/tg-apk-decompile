package p000;

import android.text.SpannableString;
import android.text.style.CharacterStyle;
import java.io.File;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wr0 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f83666a;

    /* renamed from: b */
    public final /* synthetic */ Object f83667b;

    /* renamed from: c */
    public final /* synthetic */ Object f83668c;

    /* renamed from: d */
    public final /* synthetic */ Object f83669d;

    /* renamed from: e */
    public final /* synthetic */ Object f83670e;

    /* renamed from: f */
    public final /* synthetic */ Object f83671f;

    public /* synthetic */ wr0(et0 et0Var, ct0 ct0Var, String str, dr0 dr0Var, String str2) {
        this.f83666a = (byte) 0;
        this.f83667b = et0Var;
        this.f83670e = ct0Var;
        this.f83668c = str;
        this.f83671f = dr0Var;
        this.f83669d = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        TLRPC.TL_document tL_document;
        byte b = this.f83666a;
        byte b2 = 1;
        Object obj2 = this.f83669d;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object obj3 = this.f83671f;
        Object obj4 = this.f83668c;
        Object obj5 = this.f83670e;
        Object obj6 = this.f83667b;
        switch (b) {
            case 0:
                et0 et0Var = (et0) obj6;
                ct0 ct0Var = (ct0) obj5;
                String str = (String) obj4;
                dr0 dr0Var = (dr0) obj3;
                String str2 = (String) obj2;
                String str3 = (String) obj;
                if (str3 == null) {
                    et0Var.m6459u(ct0Var, "secure_storage_failed", et0.m6422y("req_id", str, "error", "RESTORE_CANCELLED"));
                    break;
                } else {
                    try {
                        dr0Var.m5401j(str3);
                        et0Var.m6459u(ct0Var, "secure_storage_key_restored", et0.m6422y("req_id", str, "value", (String) dr0Var.m5399f(str2).first));
                        break;
                    } catch (Exception e) {
                        et0Var.m6459u(ct0Var, "secure_storage_failed", et0.m6422y("req_id", str, "error", e.getMessage()));
                        return;
                    }
                }
            case 1:
                AbstractC0361gm.m8909h3(new u67((et0) obj6, (File) obj, (DialogC1643ve) obj5, (String) obj4, (String) obj2, (String) obj3));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new u67(obj6, obj, obj5, obj4, obj2, obj3, (byte) 5));
                break;
            case 3:
                final pr1 pr1Var = (pr1) obj6;
                g92 g92Var = (g92) obj5;
                String str4 = (String) obj4;
                imb imbVar = (imb) obj2;
                CharacterStyle characterStyle = (CharacterStyle) obj3;
                final ioc iocVar = (ioc) obj;
                final joc m25719c2 = iocVar != null ? pr1Var.getMessagesController().m25719c2(iocVar.f30950id) : null;
                ht5 m10996L = ht5.m10996L(pr1Var, g92Var);
                ct9 ct9Var = new ct9(pr1Var.getParentActivity(), pr1Var.f60298Na);
                m10996L.f28086p = new hj1(ct9Var, b2);
                d97 d97Var = new d97(pr1Var, iocVar, str4, (byte) 10);
                ht5 m11008M = m10996L.m11008M();
                m11008M.m11023b(R.drawable.ic_ab_back, x96.m31732M0(2131753710, null), new wk1(m10996L, objArr3 == true ? 1 : 0), false);
                m11008M.m11035k();
                m11008M.m11023b(R.drawable.msg_addbot, x96.m31732M0(2131751640, null), new eu0((Object) pr1Var, (Object) m10996L, (Object) str4, (byte) 28), false);
                m11008M.m11023b(R.drawable.menu_contact_existing, x96.m31732M0(2131754368, null), new mp0(d97Var, (byte) 28), false);
                byte b3 = 4;
                if (imbVar == null && (iocVar == null || !pr1Var.getContactsController().f83794j0.containsKey(Long.valueOf(iocVar.f30950id)))) {
                    m10996L.m11023b(R.drawable.msg_contact_add, x96.m31732M0(2131754370, null), new a30(m10996L, m11008M, b3), false);
                    m10996L.m11035k();
                }
                if (iocVar == null) {
                    m10996L.m11023b(R.drawable.menu_invit_telegram, x96.m31732M0(2131748749, null), new li1(pr1Var, str4, (byte) 8), false);
                    m10996L.m11023b(R.drawable.msg_calls_regular, x96.m31732M0(2131742901, null), new li1(pr1Var, str4, (byte) 9), false);
                    m10996L.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751683, null), new li1(pr1Var, str4, (byte) 10), false);
                    m10996L.m11035k();
                    m10996L.m11040p(13, -1, x96.m31732M0(2131747398, null));
                } else {
                    m10996L.m11023b(R.drawable.msg_discussion, x96.m31732M0(2131745157, null), new xk1(pr1Var, iocVar, objArr2 == true ? 1 : 0), false);
                    if (!eve.m6509D(iocVar)) {
                        String m31732M0 = x96.m31732M0(2131742900, null);
                        final Object[] objArr4 = objArr == true ? 1 : 0;
                        m10996L.m11023b(R.drawable.msg_calls, m31732M0, new Runnable() { // from class: uk1
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = objArr4;
                                pr1 pr1Var2 = pr1Var;
                                switch (b4) {
                                    case 0:
                                        joc jocVar = m25719c2;
                                        j6f.m13000l(iocVar, false, jocVar != null && jocVar.video_calls_available, pr1Var2.getParentActivity(), jocVar, pr1Var2.getAccountInstance());
                                        break;
                                    default:
                                        joc jocVar2 = m25719c2;
                                        j6f.m13000l(iocVar, true, jocVar2 != null && jocVar2.video_calls_available, pr1Var2.getParentActivity(), jocVar2, pr1Var2.getAccountInstance());
                                        break;
                                }
                            }
                        }, false);
                        final byte b4 = 1;
                        m10996L.m11023b(R.drawable.msg_videocall, x96.m31732M0(2131742990, null), new Runnable() { // from class: uk1
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b4;
                                pr1 pr1Var2 = pr1Var;
                                switch (b42) {
                                    case 0:
                                        joc jocVar = m25719c2;
                                        j6f.m13000l(iocVar, false, jocVar != null && jocVar.video_calls_available, pr1Var2.getParentActivity(), jocVar, pr1Var2.getAccountInstance());
                                        break;
                                    default:
                                        joc jocVar2 = m25719c2;
                                        j6f.m13000l(iocVar, true, jocVar2 != null && jocVar2.video_calls_available, pr1Var2.getParentActivity(), jocVar2, pr1Var2.getAccountInstance());
                                        break;
                                }
                            }
                        }, false);
                    }
                    m10996L.m11023b(R.drawable.msg_calls_regular, x96.m31732M0(2131742901, null), new li1(pr1Var, str4, (byte) 6), false);
                    m10996L.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751683, null), new li1(pr1Var, str4, (byte) 7), false);
                    m10996L.m11035k();
                    m10996L.m11038n(iocVar, x96.m31732M0(2131742925, null), new eu0((Object) pr1Var, (Object) ct9Var, (Object) iocVar, (byte) 27));
                }
                ct9Var.m4143e(m10996L);
                if (characterStyle instanceof zre) {
                    String url = ((zre) characterStyle).getURL();
                    String trim = (url != null ? url : "").trim();
                    if (trim.startsWith("tel:")) {
                        trim = trim.substring(4);
                    }
                    if (trim.length() > 204) {
                        trim = trim.substring(0, xm7.f86704g3).concat("…");
                    }
                    SpannableString spannableString = new SpannableString(trim);
                    spannableString.setSpan(characterStyle, 0, spannableString.length(), 33);
                    ct9Var.m4144f(g92Var, characterStyle, spannableString, false);
                } else {
                    ct9Var.m4144f(g92Var, characterStyle, null, false);
                }
                pr1Var.showDialog(ct9Var);
                break;
            case 4:
                pr1 pr1Var2 = (pr1) obj6;
                TLRPC.TL_document tL_document2 = (TLRPC.TL_document) obj5;
                String str5 = (String) obj4;
                d27 d27Var = (d27) obj3;
                Long l = (Long) obj;
                int i2 = pr1Var2.f60631k4;
                Object obj7 = this.f83669d;
                if (i2 == 1) {
                    AbstractC1059mk.m16787I(pr1Var2.getParentActivity(), pr1Var2.f60718q6, new C1585tu((Object) pr1Var2, (Object) tL_document2, obj7, str5, (byte) 3), pr1Var2.f60298Na);
                    tL_document = tL_document2;
                } else {
                    tL_document = tL_document2;
                    pr1Var2.getSendMessagesHelper().m10177t0(tL_document, str5, pr1Var2.f60718q6, pr1Var2.f60248K5, pr1Var2.f60716q4, null, pr1Var2.f60218I5, d27Var, true, 0, 0, false, obj7, pr1Var2.m23848h7(), l.longValue(), pr1Var2.m23953t7(), pr1Var2.f60146D5);
                }
                pr1Var2.m23654M7(false);
                pr1Var2.f60541e0.m19946k(tL_document);
                pr1Var2.f60541e0.setFieldText("");
                break;
            case 5:
                pg3 pg3Var = (pg3) obj6;
                Long l2 = (Long) obj4;
                ((DialogC1643ve) obj5).dismiss();
                pg3Var.getMessagesController().m25745g3(l2, null, 32);
                jg3 jg3Var = pg3Var.f59031H2;
                pg3Var.removeSelfFromStack();
                ((rf1) obj2).removeSelfFromStack();
                ((AbstractC1224e) obj3).finishFragment();
                if (jg3Var != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(gd7.m8344a(-l2.longValue(), 0L));
                    jg3Var.mo1494t(pg3Var, arrayList, null, false, pg3Var.f59067O2, pg3Var.f59072P2, pg3Var.f59077Q2, null);
                    break;
                }
                break;
            case 6:
                ArrayList arrayList2 = (ArrayList) obj5;
                ArrayList arrayList3 = (ArrayList) obj2;
                ArrayList arrayList4 = (ArrayList) obj3;
                cy3 cy3Var = ((by3) obj6).f6820a;
                String str6 = cy3Var.f10178w;
                ArrayList arrayList5 = cy3Var.f10176r;
                ArrayList arrayList6 = cy3Var.f10174h;
                ArrayList arrayList7 = cy3Var.f10177s;
                bz3 bz3Var = cy3Var.f10169J;
                px3 px3Var = bz3Var.f6942T;
                if (((String) obj4).equals(str6)) {
                    bz3Var.f6972c0.m22241d(false);
                    cy3Var.f10167H = true;
                    s59 adapter = px3Var.getAdapter();
                    cy3 cy3Var2 = bz3Var.f6954W;
                    if (adapter != cy3Var2) {
                        px3Var.setAdapter(cy3Var2);
                    }
                    arrayList6.clear();
                    arrayList6.addAll(cy3Var.f10175n);
                    arrayList5.clear();
                    arrayList5.addAll(arrayList2);
                    arrayList7.clear();
                    LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
                    int size = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj8 = arrayList3.get(i3);
                        i3++;
                        vx3 vx3Var = (vx3) obj8;
                        if (longSparseIntArray.indexOfKey(vx3Var.f80144c.f52128id) < 0) {
                            longSparseIntArray.append(vx3Var.f80144c.f52128id, 1);
                            arrayList7.add(vx3Var);
                        }
                    }
                    int size2 = arrayList4.size();
                    while (i < size2) {
                        Object obj9 = arrayList4.get(i);
                        i++;
                        vx3 vx3Var2 = (vx3) obj9;
                        if (longSparseIntArray.indexOfKey(vx3Var2.f80144c.f52128id) < 0) {
                            longSparseIntArray.append(vx3Var2.f80144c.f52128id, 1);
                            arrayList7.add(vx3Var2);
                        }
                    }
                    cy3Var.mo801f();
                    break;
                }
                break;
            case 7:
                ni7 ni7Var = (ni7) obj4;
                s7e s7eVar = (s7e) obj2;
                el1 el1Var = (el1) obj3;
                String str7 = (String) obj;
                ((n55) obj6).f45856d = false;
                ((s21) obj5).setLoading(false);
                if (str7 != null) {
                    q01.m24282d0(str7, ni7Var.f6351H, s7eVar);
                }
                el1Var.run();
                break;
            case 8:
                xra xraVar = (xra) obj6;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj5;
                ydc ydcVar = (ydc) obj4;
                o21[] o21VarArr = (o21[]) obj2;
                boolean[] zArr = (boolean[]) obj3;
                ArrayList arrayList8 = (ArrayList) obj;
                if (arrayList8 != null) {
                    new aoa(xraVar.getContext(), xraVar.f6358K0, xraVar.f6389a, starGift.title, arrayList8, false).show();
                } else {
                    xraVar.m32282x2(o21VarArr[0], x96.m31752a0(null, null, 2131749923, C1789zb.m33936R0(ykh.m33064a(ydcVar))), false);
                }
                zArr[0] = false;
                break;
            default:
                oce oceVar = (oce) obj4;
                rjf rjfVar = (rjf) obj2;
                twe tweVar = (twe) obj3;
                JSONObject jSONObject = (JSONObject) obj;
                oce.m18541a((nce) obj6);
                if (!((boolean[]) obj5)[0]) {
                    nce m18544d = oce.m18544d(oceVar, "parseJSON");
                    try {
                        rjfVar.f66610c = rjfVar.m26205i(rjfVar.f66608a, jSONObject);
                    } catch (Exception e2) {
                        oce.m18543c(oceVar, "error: " + e2);
                        u94.m28732g(e2);
                    }
                    oce.m18541a(m18544d);
                    tweVar.mo153a(rjfVar);
                    crc crcVar = rjfVar.f66610c;
                    if (crcVar != null) {
                        rjf.f66606e.put(crcVar, rjfVar);
                    }
                    oce.m18542b(oceVar);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ wr0(by3 by3Var, String str, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        this.f83666a = (byte) 6;
        this.f83667b = by3Var;
        this.f83668c = str;
        this.f83670e = arrayList;
        this.f83669d = arrayList2;
        this.f83671f = arrayList3;
    }

    public /* synthetic */ wr0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f83666a = b;
        this.f83667b = obj;
        this.f83670e = obj2;
        this.f83668c = obj3;
        this.f83669d = obj4;
        this.f83671f = obj5;
    }
}
