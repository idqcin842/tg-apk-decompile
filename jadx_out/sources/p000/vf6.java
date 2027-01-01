package p000;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vf6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f78776a;

    /* renamed from: b */
    public final /* synthetic */ bg6 f78777b;

    public /* synthetic */ vf6(bg6 bg6Var, byte b) {
        this.f78776a = b;
        this.f78777b = bg6Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f78776a;
        final bg6 bg6Var = this.f78777b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: xf6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        qv2 qv2Var;
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        bg6 bg6Var2 = bg6Var;
                        switch (b3) {
                            case 0:
                                zf6 zf6Var = bg6Var2.f5240a;
                                HashMap hashMap = bg6Var2.f5229M;
                                ArrayList arrayList = bg6Var2.f5227K;
                                HashMap hashMap2 = bg6Var2.f5228L;
                                if (tL_error2 == null) {
                                    arrayList.clear();
                                    hashMap2.clear();
                                    hashMap.clear();
                                    jxc jxcVar = (jxc) tLObject2;
                                    for (int i2 = 0; i2 < jxcVar.countries.size(); i2++) {
                                        lxc lxcVar = jxcVar.countries.get(i2);
                                        for (int i3 = 0; i3 < lxcVar.country_codes.size(); i3++) {
                                            mxc mxcVar = lxcVar.country_codes.get(i3);
                                            if (mxcVar != null) {
                                                qv2 qv2Var2 = new qv2();
                                                String str = lxcVar.name;
                                                qv2Var2.f64007a = str;
                                                String str2 = lxcVar.default_name;
                                                qv2Var2.f64008b = str2;
                                                if (str == null && str2 != null) {
                                                    qv2Var2.f64007a = str2;
                                                }
                                                qv2Var2.f64009c = mxcVar.country_code;
                                                qv2Var2.f64010d = lxcVar.iso2;
                                                arrayList.add(qv2Var2);
                                                List list = (List) hashMap2.get(mxcVar.country_code);
                                                if (list == null) {
                                                    String str3 = mxcVar.country_code;
                                                    ArrayList arrayList2 = new ArrayList();
                                                    hashMap2.put(str3, arrayList2);
                                                    list = arrayList2;
                                                }
                                                list.add(qv2Var2);
                                                if (mxcVar.patterns.size() > 0) {
                                                    hashMap.put(mxcVar.country_code, mxcVar.patterns);
                                                }
                                            }
                                        }
                                    }
                                    cg6 cg6Var = bg6Var2.f5259m0;
                                    if (cg6Var.f8387J == 2) {
                                        i = ((AbstractC1224e) cg6Var).currentAccount;
                                        String m28641i = u68.m28641i(sue.m27337h(i).m27343d(), false);
                                        if (!TextUtils.isEmpty(m28641i)) {
                                            if (m28641i.length() > 4) {
                                                for (int i4 = 4; i4 >= 1; i4--) {
                                                    String substring = m28641i.substring(0, i4);
                                                    List list2 = (List) hashMap2.get(substring);
                                                    if (list2 == null) {
                                                        qv2Var = null;
                                                    } else if (list2.size() > 1) {
                                                        String string = ra7.m25522g1().getString("phone_code_last_matched_".concat(substring), null);
                                                        Object m27704m = tc1.m27704m(1, list2);
                                                        if (string != null) {
                                                            qv2Var = (qv2) m27704m;
                                                            int size = arrayList.size();
                                                            int i5 = 0;
                                                            while (true) {
                                                                if (i5 < size) {
                                                                    Object obj = arrayList.get(i5);
                                                                    i5++;
                                                                    qv2 qv2Var3 = (qv2) obj;
                                                                    if (Objects.equals(qv2Var3.f64010d, string)) {
                                                                        qv2Var = qv2Var3;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            qv2Var = (qv2) m27704m;
                                                        }
                                                    } else {
                                                        qv2Var = (qv2) list2.get(0);
                                                    }
                                                    if (qv2Var != null) {
                                                        zf6Var.setText(substring);
                                                        break;
                                                    }
                                                }
                                                zf6Var.setText(m28641i.substring(0, 1));
                                                break;
                                            }
                                        }
                                    }
                                }
                                break;
                            default:
                                bg6Var2.f5233Q = false;
                                cg6 cg6Var2 = bg6Var2.f5259m0;
                                cg6Var2.m3574Y1(false, true);
                                if (tL_error2 == null) {
                                    hsc hscVar = (hsc) tLObject2;
                                    if (TwoStepVerificationActivity.m21337i0(hscVar, true)) {
                                        Bundle bundle = new Bundle();
                                        SerializedData serializedData = new SerializedData(hscVar.getObjectSize());
                                        hscVar.serializeToStream(serializedData);
                                        bundle.putString("password", Utilities.m19080f(serializedData.toByteArray()));
                                        cg6Var2.m3573X1(6, true, bundle, false);
                                        break;
                                    } else {
                                        AbstractC1059mk.m16846u0(cg6Var2.getParentActivity(), x96.m31732M0(2131743202, "UpdateAppAlert"), true);
                                        break;
                                    }
                                } else {
                                    cg6Var2.m3565M1(x96.m31732M0(2131745632, null), tL_error2.text);
                                    break;
                                }
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: xf6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        qv2 qv2Var;
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        bg6 bg6Var2 = bg6Var;
                        switch (b32) {
                            case 0:
                                zf6 zf6Var = bg6Var2.f5240a;
                                HashMap hashMap = bg6Var2.f5229M;
                                ArrayList arrayList = bg6Var2.f5227K;
                                HashMap hashMap2 = bg6Var2.f5228L;
                                if (tL_error2 == null) {
                                    arrayList.clear();
                                    hashMap2.clear();
                                    hashMap.clear();
                                    jxc jxcVar = (jxc) tLObject2;
                                    for (int i2 = 0; i2 < jxcVar.countries.size(); i2++) {
                                        lxc lxcVar = jxcVar.countries.get(i2);
                                        for (int i3 = 0; i3 < lxcVar.country_codes.size(); i3++) {
                                            mxc mxcVar = lxcVar.country_codes.get(i3);
                                            if (mxcVar != null) {
                                                qv2 qv2Var2 = new qv2();
                                                String str = lxcVar.name;
                                                qv2Var2.f64007a = str;
                                                String str2 = lxcVar.default_name;
                                                qv2Var2.f64008b = str2;
                                                if (str == null && str2 != null) {
                                                    qv2Var2.f64007a = str2;
                                                }
                                                qv2Var2.f64009c = mxcVar.country_code;
                                                qv2Var2.f64010d = lxcVar.iso2;
                                                arrayList.add(qv2Var2);
                                                List list = (List) hashMap2.get(mxcVar.country_code);
                                                if (list == null) {
                                                    String str3 = mxcVar.country_code;
                                                    ArrayList arrayList2 = new ArrayList();
                                                    hashMap2.put(str3, arrayList2);
                                                    list = arrayList2;
                                                }
                                                list.add(qv2Var2);
                                                if (mxcVar.patterns.size() > 0) {
                                                    hashMap.put(mxcVar.country_code, mxcVar.patterns);
                                                }
                                            }
                                        }
                                    }
                                    cg6 cg6Var = bg6Var2.f5259m0;
                                    if (cg6Var.f8387J == 2) {
                                        i = ((AbstractC1224e) cg6Var).currentAccount;
                                        String m28641i = u68.m28641i(sue.m27337h(i).m27343d(), false);
                                        if (!TextUtils.isEmpty(m28641i)) {
                                            if (m28641i.length() > 4) {
                                                for (int i4 = 4; i4 >= 1; i4--) {
                                                    String substring = m28641i.substring(0, i4);
                                                    List list2 = (List) hashMap2.get(substring);
                                                    if (list2 == null) {
                                                        qv2Var = null;
                                                    } else if (list2.size() > 1) {
                                                        String string = ra7.m25522g1().getString("phone_code_last_matched_".concat(substring), null);
                                                        Object m27704m = tc1.m27704m(1, list2);
                                                        if (string != null) {
                                                            qv2Var = (qv2) m27704m;
                                                            int size = arrayList.size();
                                                            int i5 = 0;
                                                            while (true) {
                                                                if (i5 < size) {
                                                                    Object obj = arrayList.get(i5);
                                                                    i5++;
                                                                    qv2 qv2Var3 = (qv2) obj;
                                                                    if (Objects.equals(qv2Var3.f64010d, string)) {
                                                                        qv2Var = qv2Var3;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            qv2Var = (qv2) m27704m;
                                                        }
                                                    } else {
                                                        qv2Var = (qv2) list2.get(0);
                                                    }
                                                    if (qv2Var != null) {
                                                        zf6Var.setText(substring);
                                                        break;
                                                    }
                                                }
                                                zf6Var.setText(m28641i.substring(0, 1));
                                                break;
                                            }
                                        }
                                    }
                                }
                                break;
                            default:
                                bg6Var2.f5233Q = false;
                                cg6 cg6Var2 = bg6Var2.f5259m0;
                                cg6Var2.m3574Y1(false, true);
                                if (tL_error2 == null) {
                                    hsc hscVar = (hsc) tLObject2;
                                    if (TwoStepVerificationActivity.m21337i0(hscVar, true)) {
                                        Bundle bundle = new Bundle();
                                        SerializedData serializedData = new SerializedData(hscVar.getObjectSize());
                                        hscVar.serializeToStream(serializedData);
                                        bundle.putString("password", Utilities.m19080f(serializedData.toByteArray()));
                                        cg6Var2.m3573X1(6, true, bundle, false);
                                        break;
                                    } else {
                                        AbstractC1059mk.m16846u0(cg6Var2.getParentActivity(), x96.m31732M0(2131743202, "UpdateAppAlert"), true);
                                        break;
                                    }
                                } else {
                                    cg6Var2.m3565M1(x96.m31732M0(2131745632, null), tL_error2.text);
                                    break;
                                }
                        }
                    }
                });
                break;
        }
    }
}
