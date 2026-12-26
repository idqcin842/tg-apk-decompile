package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ld6 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rd6 b;

    public /* synthetic */ ld6(rd6 rd6Var, byte b) {
        this.a = b;
        this.b = rd6Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.a;
        final rd6 rd6Var = this.b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                nl.e3(new Runnable() { // from class: nd6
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
                                od6 od6Var = rd6Var2.a;
                                HashMap hashMap = rd6Var2.J;
                                ArrayList arrayList = rd6Var2.H;
                                HashMap hashMap2 = rd6Var2.I;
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
                                                qv2Var2.a = str;
                                                String str2 = tL_help_country.default_name;
                                                qv2Var2.b = str2;
                                                if (str == null && str2 != null) {
                                                    qv2Var2.a = str2;
                                                }
                                                qv2Var2.c = tL_help_countryCode.country_code;
                                                qv2Var2.d = tL_help_country.iso2;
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
                                    sd6 sd6Var = rd6Var2.h0;
                                    if (sd6Var.G == 2) {
                                        i = ((e) sd6Var).currentAccount;
                                        String i4 = v48.i(e7c.h(i).d(), false);
                                        if (!TextUtils.isEmpty(i4)) {
                                            if (i4.length() > 4) {
                                                for (int i5 = 4; i5 >= 1; i5--) {
                                                    String substring = i4.substring(0, i5);
                                                    List list2 = (List) hashMap2.get(substring);
                                                    if (list2 == null) {
                                                        qv2Var = null;
                                                    } else if (list2.size() > 1) {
                                                        String string = d97.e1().getString("phone_code_last_matched_".concat(substring), null);
                                                        Object o = gc1.o(1, list2);
                                                        if (string != null) {
                                                            qv2Var = (qv2) o;
                                                            int size = arrayList.size();
                                                            int i6 = 0;
                                                            while (true) {
                                                                if (i6 < size) {
                                                                    Object obj = arrayList.get(i6);
                                                                    i6++;
                                                                    qv2 qv2Var3 = (qv2) obj;
                                                                    if (Objects.equals(qv2Var3.d, string)) {
                                                                        qv2Var = qv2Var3;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            qv2Var = (qv2) o;
                                                        }
                                                    } else {
                                                        qv2Var = (qv2) list2.get(0);
                                                    }
                                                    if (qv2Var != null) {
                                                        od6Var.setText(substring);
                                                        break;
                                                    }
                                                }
                                                od6Var.setText(i4.substring(0, 1));
                                                break;
                                            }
                                        }
                                    }
                                }
                                break;
                            default:
                                rd6Var2.N = false;
                                sd6 sd6Var2 = rd6Var2.h0;
                                sd6Var2.H1(false, true);
                                if (tL_error2 == null) {
                                    TL_account.Password password = (TL_account.Password) tLObject2;
                                    if (TwoStepVerificationActivity.b0(password, true)) {
                                        Bundle bundle = new Bundle();
                                        SerializedData serializedData = new SerializedData(password.getObjectSize());
                                        password.serializeToStream(serializedData);
                                        bundle.putString("password", Utilities.f(serializedData.toByteArray()));
                                        sd6Var2.G1(6, true, bundle, false);
                                        break;
                                    } else {
                                        tj.u0(sd6Var2.getParentActivity(), s76.M0(2131743350, "UpdateAppAlert"), true);
                                        break;
                                    }
                                } else {
                                    sd6Var2.w1(s76.M0(2131745743, null), tL_error2.text);
                                    break;
                                }
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                nl.e3(new Runnable() { // from class: nd6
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
                                od6 od6Var = rd6Var2.a;
                                HashMap hashMap = rd6Var2.J;
                                ArrayList arrayList = rd6Var2.H;
                                HashMap hashMap2 = rd6Var2.I;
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
                                                qv2Var2.a = str;
                                                String str2 = tL_help_country.default_name;
                                                qv2Var2.b = str2;
                                                if (str == null && str2 != null) {
                                                    qv2Var2.a = str2;
                                                }
                                                qv2Var2.c = tL_help_countryCode.country_code;
                                                qv2Var2.d = tL_help_country.iso2;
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
                                    sd6 sd6Var = rd6Var2.h0;
                                    if (sd6Var.G == 2) {
                                        i = ((e) sd6Var).currentAccount;
                                        String i4 = v48.i(e7c.h(i).d(), false);
                                        if (!TextUtils.isEmpty(i4)) {
                                            if (i4.length() > 4) {
                                                for (int i5 = 4; i5 >= 1; i5--) {
                                                    String substring = i4.substring(0, i5);
                                                    List list2 = (List) hashMap2.get(substring);
                                                    if (list2 == null) {
                                                        qv2Var = null;
                                                    } else if (list2.size() > 1) {
                                                        String string = d97.e1().getString("phone_code_last_matched_".concat(substring), null);
                                                        Object o = gc1.o(1, list2);
                                                        if (string != null) {
                                                            qv2Var = (qv2) o;
                                                            int size = arrayList.size();
                                                            int i6 = 0;
                                                            while (true) {
                                                                if (i6 < size) {
                                                                    Object obj = arrayList.get(i6);
                                                                    i6++;
                                                                    qv2 qv2Var3 = (qv2) obj;
                                                                    if (Objects.equals(qv2Var3.d, string)) {
                                                                        qv2Var = qv2Var3;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            qv2Var = (qv2) o;
                                                        }
                                                    } else {
                                                        qv2Var = (qv2) list2.get(0);
                                                    }
                                                    if (qv2Var != null) {
                                                        od6Var.setText(substring);
                                                        break;
                                                    }
                                                }
                                                od6Var.setText(i4.substring(0, 1));
                                                break;
                                            }
                                        }
                                    }
                                }
                                break;
                            default:
                                rd6Var2.N = false;
                                sd6 sd6Var2 = rd6Var2.h0;
                                sd6Var2.H1(false, true);
                                if (tL_error2 == null) {
                                    TL_account.Password password = (TL_account.Password) tLObject2;
                                    if (TwoStepVerificationActivity.b0(password, true)) {
                                        Bundle bundle = new Bundle();
                                        SerializedData serializedData = new SerializedData(password.getObjectSize());
                                        password.serializeToStream(serializedData);
                                        bundle.putString("password", Utilities.f(serializedData.toByteArray()));
                                        sd6Var2.G1(6, true, bundle, false);
                                        break;
                                    } else {
                                        tj.u0(sd6Var2.getParentActivity(), s76.M0(2131743350, "UpdateAppAlert"), true);
                                        break;
                                    }
                                } else {
                                    sd6Var2.w1(s76.M0(2131745743, null), tL_error2.text);
                                    break;
                                }
                        }
                    }
                });
                break;
        }
    }
}
