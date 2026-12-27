package p000;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ld6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f39124a;

    /* renamed from: b */
    public final /* synthetic */ rd6 f39125b;

    public /* synthetic */ ld6(rd6 rd6Var, byte b) {
        this.f39124a = b;
        this.f39125b = rd6Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f39124a;
        final rd6 rd6Var = this.f39125b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: nd6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        qv2 qv2Var;
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        rd6 rd6Var2 = rd6Var;
                        switch (b3) {
                            case 0:
                                od6 od6Var = rd6Var2.f62933a;
                                HashMap hashMap = rd6Var2.f62919J;
                                ArrayList arrayList = rd6Var2.f62917H;
                                HashMap hashMap2 = rd6Var2.f62918I;
                                if (tL_error2 == null) {
                                    arrayList.clear();
                                    hashMap2.clear();
                                    hashMap.clear();
                                    TLRPC.TL_help_countriesList tL_help_countriesList = (TLRPC.TL_help_countriesList) tLObject2;
                                    for (int i2 = 0; i2 < tL_help_countriesList.countries.size(); i2++) {
                                        TLRPC.TL_help_country tL_help_country = tL_help_countriesList.countries.get(i2);
                                        for (int i3 = 0; i3 < tL_help_country.country_codes.size(); i3++) {
                                            TLRPC.TL_help_countryCode tL_help_countryCode = tL_help_country.country_codes.get(i3);
                                            if (tL_help_countryCode != null) {
                                                qv2 qv2Var2 = new qv2();
                                                String str = tL_help_country.name;
                                                qv2Var2.f61238a = str;
                                                String str2 = tL_help_country.default_name;
                                                qv2Var2.f61239b = str2;
                                                if (str == null && str2 != null) {
                                                    qv2Var2.f61238a = str2;
                                                }
                                                qv2Var2.f61240c = tL_help_countryCode.country_code;
                                                qv2Var2.f61241d = tL_help_country.iso2;
                                                arrayList.add(qv2Var2);
                                                List list = (List) hashMap2.get(tL_help_countryCode.country_code);
                                                if (list == null) {
                                                    String str3 = tL_help_countryCode.country_code;
                                                    ArrayList arrayList2 = new ArrayList();
                                                    hashMap2.put(str3, arrayList2);
                                                    list = arrayList2;
                                                }
                                                list.add(qv2Var2);
                                                if (tL_help_countryCode.patterns.size() > 0) {
                                                    hashMap.put(tL_help_countryCode.country_code, tL_help_countryCode.patterns);
                                                }
                                            }
                                        }
                                    }
                                    sd6 sd6Var = rd6Var2.f62947h0;
                                    if (sd6Var.f66340G == 2) {
                                        i = ((AbstractC1227e) sd6Var).currentAccount;
                                        String m27311i = v48.m27311i(e7c.m6212h(i).m6218d(), false);
                                        if (!TextUtils.isEmpty(m27311i)) {
                                            if (m27311i.length() > 4) {
                                                for (int i4 = 4; i4 >= 1; i4--) {
                                                    String substring = m27311i.substring(0, i4);
                                                    List list2 = (List) hashMap2.get(substring);
                                                    if (list2 == null) {
                                                        qv2Var = null;
                                                    } else if (list2.size() > 1) {
                                                        String string = d97.m5112e1().getString("phone_code_last_matched_".concat(substring), null);
                                                        Object m8874o = gc1.m8874o(1, list2);
                                                        if (string != null) {
                                                            qv2Var = (qv2) m8874o;
                                                            int size = arrayList.size();
                                                            int i5 = 0;
                                                            while (true) {
                                                                if (i5 < size) {
                                                                    Object obj = arrayList.get(i5);
                                                                    i5++;
                                                                    qv2 qv2Var3 = (qv2) obj;
                                                                    if (Objects.equals(qv2Var3.f61241d, string)) {
                                                                        qv2Var = qv2Var3;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            qv2Var = (qv2) m8874o;
                                                        }
                                                    } else {
                                                        qv2Var = (qv2) list2.get(0);
                                                    }
                                                    if (qv2Var != null) {
                                                        od6Var.setText(substring);
                                                        break;
                                                    }
                                                }
                                                od6Var.setText(m27311i.substring(0, 1));
                                                break;
                                            }
                                        }
                                    }
                                }
                                break;
                            default:
                                rd6Var2.f62923N = false;
                                sd6 sd6Var2 = rd6Var2.f62947h0;
                                sd6Var2.m24630H1(false, true);
                                if (tL_error2 == null) {
                                    TL_account.Password password = (TL_account.Password) tLObject2;
                                    if (TwoStepVerificationActivity.m20309b0(password, true)) {
                                        Bundle bundle = new Bundle();
                                        SerializedData serializedData = new SerializedData(password.getObjectSize());
                                        password.serializeToStream(serializedData);
                                        bundle.putString("password", Utilities.m18151f(serializedData.toByteArray()));
                                        sd6Var2.m24629G1(6, true, bundle, false);
                                        break;
                                    } else {
                                        AbstractC1579tj.m25903u0(sd6Var2.getParentActivity(), s76.m24195M0(2131743350, "UpdateAppAlert"), true);
                                        break;
                                    }
                                } else {
                                    sd6Var2.m24646w1(s76.m24195M0(2131745743, null), tL_error2.text);
                                    break;
                                }
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: nd6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        qv2 qv2Var;
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        rd6 rd6Var2 = rd6Var;
                        switch (b32) {
                            case 0:
                                od6 od6Var = rd6Var2.f62933a;
                                HashMap hashMap = rd6Var2.f62919J;
                                ArrayList arrayList = rd6Var2.f62917H;
                                HashMap hashMap2 = rd6Var2.f62918I;
                                if (tL_error2 == null) {
                                    arrayList.clear();
                                    hashMap2.clear();
                                    hashMap.clear();
                                    TLRPC.TL_help_countriesList tL_help_countriesList = (TLRPC.TL_help_countriesList) tLObject2;
                                    for (int i2 = 0; i2 < tL_help_countriesList.countries.size(); i2++) {
                                        TLRPC.TL_help_country tL_help_country = tL_help_countriesList.countries.get(i2);
                                        for (int i3 = 0; i3 < tL_help_country.country_codes.size(); i3++) {
                                            TLRPC.TL_help_countryCode tL_help_countryCode = tL_help_country.country_codes.get(i3);
                                            if (tL_help_countryCode != null) {
                                                qv2 qv2Var2 = new qv2();
                                                String str = tL_help_country.name;
                                                qv2Var2.f61238a = str;
                                                String str2 = tL_help_country.default_name;
                                                qv2Var2.f61239b = str2;
                                                if (str == null && str2 != null) {
                                                    qv2Var2.f61238a = str2;
                                                }
                                                qv2Var2.f61240c = tL_help_countryCode.country_code;
                                                qv2Var2.f61241d = tL_help_country.iso2;
                                                arrayList.add(qv2Var2);
                                                List list = (List) hashMap2.get(tL_help_countryCode.country_code);
                                                if (list == null) {
                                                    String str3 = tL_help_countryCode.country_code;
                                                    ArrayList arrayList2 = new ArrayList();
                                                    hashMap2.put(str3, arrayList2);
                                                    list = arrayList2;
                                                }
                                                list.add(qv2Var2);
                                                if (tL_help_countryCode.patterns.size() > 0) {
                                                    hashMap.put(tL_help_countryCode.country_code, tL_help_countryCode.patterns);
                                                }
                                            }
                                        }
                                    }
                                    sd6 sd6Var = rd6Var2.f62947h0;
                                    if (sd6Var.f66340G == 2) {
                                        i = ((AbstractC1227e) sd6Var).currentAccount;
                                        String m27311i = v48.m27311i(e7c.m6212h(i).m6218d(), false);
                                        if (!TextUtils.isEmpty(m27311i)) {
                                            if (m27311i.length() > 4) {
                                                for (int i4 = 4; i4 >= 1; i4--) {
                                                    String substring = m27311i.substring(0, i4);
                                                    List list2 = (List) hashMap2.get(substring);
                                                    if (list2 == null) {
                                                        qv2Var = null;
                                                    } else if (list2.size() > 1) {
                                                        String string = d97.m5112e1().getString("phone_code_last_matched_".concat(substring), null);
                                                        Object m8874o = gc1.m8874o(1, list2);
                                                        if (string != null) {
                                                            qv2Var = (qv2) m8874o;
                                                            int size = arrayList.size();
                                                            int i5 = 0;
                                                            while (true) {
                                                                if (i5 < size) {
                                                                    Object obj = arrayList.get(i5);
                                                                    i5++;
                                                                    qv2 qv2Var3 = (qv2) obj;
                                                                    if (Objects.equals(qv2Var3.f61241d, string)) {
                                                                        qv2Var = qv2Var3;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            qv2Var = (qv2) m8874o;
                                                        }
                                                    } else {
                                                        qv2Var = (qv2) list2.get(0);
                                                    }
                                                    if (qv2Var != null) {
                                                        od6Var.setText(substring);
                                                        break;
                                                    }
                                                }
                                                od6Var.setText(m27311i.substring(0, 1));
                                                break;
                                            }
                                        }
                                    }
                                }
                                break;
                            default:
                                rd6Var2.f62923N = false;
                                sd6 sd6Var2 = rd6Var2.f62947h0;
                                sd6Var2.m24630H1(false, true);
                                if (tL_error2 == null) {
                                    TL_account.Password password = (TL_account.Password) tLObject2;
                                    if (TwoStepVerificationActivity.m20309b0(password, true)) {
                                        Bundle bundle = new Bundle();
                                        SerializedData serializedData = new SerializedData(password.getObjectSize());
                                        password.serializeToStream(serializedData);
                                        bundle.putString("password", Utilities.m18151f(serializedData.toByteArray()));
                                        sd6Var2.m24629G1(6, true, bundle, false);
                                        break;
                                    } else {
                                        AbstractC1579tj.m25903u0(sd6Var2.getParentActivity(), s76.m24195M0(2131743350, "UpdateAppAlert"), true);
                                        break;
                                    }
                                } else {
                                    sd6Var2.m24646w1(s76.m24195M0(2131745743, null), tL_error2.text);
                                    break;
                                }
                        }
                    }
                });
                break;
        }
    }
}
