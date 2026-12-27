package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cy7 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ sy7 f10543a;

    public cy7(sy7 sy7Var) {
        this.f10543a = sy7Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x020e  */
    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2275b(int i) {
        int i2;
        int i3;
        int i4;
        JSONObject jSONObject;
        HashMap hashMap;
        HashMap hashMap2;
        String str;
        int i5;
        String obj;
        sy7 sy7Var = this.f10543a;
        int i6 = sy7Var.f68651b;
        if (i == -1) {
            if (sy7Var.m25219O0(true)) {
                return;
            }
            if (i6 == 0 || i6 == 5) {
                sy7Var.m25217N0(false);
            }
            sy7Var.finishFragment();
            return;
        }
        if (i == 1) {
            if (sy7Var.getParentActivity() != null) {
                u26 u26Var = new u26(sy7Var.getParentActivity(), null);
                String m24195M0 = s76.m24195M0(2131747234, null);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24195M0);
                int indexOf = m24195M0.indexOf(42);
                int lastIndexOf = m24195M0.lastIndexOf(42);
                if (indexOf != -1 && lastIndexOf != -1) {
                    spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
                    spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
                    spannableStringBuilder.setSpan(new C0321fj((byte) 2, this, s76.m24195M0(2131747232, null)), indexOf, lastIndexOf - 1, 33);
                }
                u26Var.setText(spannableStringBuilder);
                u26Var.setTextSize(1, 16.0f);
                elb.m6677F(u26Var, gkb.f23907k5, null);
                elb.m6673B(u26Var, gkb.f23931l5, null);
                u26Var.setPadding(AbstractC1097nl.m16645M(23.0f), 0, AbstractC1097nl.m16645M(23.0f), 0);
                u26Var.setMovementMethod(new C0949jl((byte) 0));
                elb.m6694W(u26Var, gkb.f23883j5, null);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sy7Var.getParentActivity());
                alertDialog$Builder.m18804n(u26Var);
                String m24195M02 = s76.m24195M0(2131747233, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M02;
                alertDialog$Builder.m18797g(s76.m24195M0(2131751999, null), null);
                sy7Var.showDialog(dialogC1536sd);
                return;
            }
            return;
        }
        if (i == 2) {
            if (i6 == 5) {
                sy7Var.m25203E1(false);
                return;
            }
            if (i6 == 7) {
                sy7Var.f68611K1[sy7Var.f68608J1].mo756h(null);
                return;
            }
            af7 af7Var = new af7(this, (byte) 27);
            mx4 mx4Var = new mx4(this, af7Var, false, (byte) 10);
            if (i6 == 4) {
                if (sy7Var.f68663f) {
                    obj = sy7Var.f68662e1;
                } else if (sy7Var.m25223Q0()) {
                    return;
                } else {
                    obj = sy7Var.f68646Z[0].getText().toString();
                }
                sy7Var.f68588C1.m32669c(sy7Var.f68594F, obj, null, null, null, null, null, null, null, null, af7Var, mx4Var);
            } else if (i6 == 3) {
                if (sy7Var.f68663f) {
                    i5 = ((AbstractC1227e) sy7Var).currentAccount;
                    str = e7c.m6212h(i5).m6220f().phone;
                } else {
                    if (sy7Var.m25223Q0()) {
                        return;
                    }
                    str = sy7Var.f68646Z[1].getText().toString() + sy7Var.f68646Z[2].getText().toString();
                }
                sy7Var.f68588C1.m32669c(sy7Var.f68594F, str, null, null, null, null, null, null, null, null, af7Var, mx4Var);
            } else if (i6 == 2) {
                if (!sy7Var.f68687p1.isEmpty() || sy7Var.m25223Q0()) {
                    return;
                }
                String str2 = sy7Var.f68648a;
                if (str2 == null || str2.equals(sy7Var.m25242f1())) {
                    sy7Var.finishFragment();
                    return;
                }
                if (!sy7Var.f68703w0) {
                    jSONObject = new JSONObject();
                    try {
                        jSONObject.put("street_line1", sy7Var.f68646Z[0].getText().toString());
                        jSONObject.put("street_line2", sy7Var.f68646Z[1].getText().toString());
                        jSONObject.put("post_code", sy7Var.f68646Z[2].getText().toString());
                        jSONObject.put("city", sy7Var.f68646Z[3].getText().toString());
                        jSONObject.put("state", sy7Var.f68646Z[4].getText().toString());
                        jSONObject.put("country_code", sy7Var.f68693s);
                    } catch (Exception unused) {
                    }
                    hashMap = sy7Var.f68707x1;
                    if (hashMap != null) {
                        hashMap.clear();
                    }
                    hashMap2 = sy7Var.f68710y1;
                    if (hashMap2 != null) {
                        hashMap2.clear();
                    }
                    sy7Var.f68588C1.m32669c(sy7Var.f68594F, null, jSONObject != null ? jSONObject.toString() : null, sy7Var.f68597G, null, sy7Var.f68674j1, sy7Var.f68676k1, sy7Var.f68678l1, null, null, af7Var, mx4Var);
                }
                jSONObject = null;
                hashMap = sy7Var.f68707x1;
                if (hashMap != null) {
                }
                hashMap2 = sy7Var.f68710y1;
                if (hashMap2 != null) {
                }
                sy7Var.f68588C1.m32669c(sy7Var.f68594F, null, jSONObject != null ? jSONObject.toString() : null, sy7Var.f68597G, null, sy7Var.f68674j1, sy7Var.f68676k1, sy7Var.f68678l1, null, null, af7Var, mx4Var);
            } else if (i6 == 1) {
                if (!m4727c(af7Var, mx4Var)) {
                    return;
                }
            } else if (i6 == 6) {
                TL_account.verifyEmail verifyemail = new TL_account.verifyEmail();
                verifyemail.purpose = new TLRPC.TL_emailVerifyPurposePassport();
                TLRPC.TL_emailVerificationCode tL_emailVerificationCode = new TLRPC.TL_emailVerificationCode();
                tL_emailVerificationCode.code = sy7Var.f68646Z[0].getText().toString();
                verifyemail.verification = tL_emailVerificationCode;
                i2 = ((AbstractC1227e) sy7Var).currentAccount;
                int sendRequest = ConnectionsManager.getInstance(i2).sendRequest(verifyemail, new yq0(this, af7Var, mx4Var, verifyemail, (byte) 14));
                i3 = ((AbstractC1227e) sy7Var).currentAccount;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i3);
                i4 = ((AbstractC1227e) sy7Var).classGuid;
                connectionsManager.bindRequestToGuid(sendRequest, i4);
            }
            sy7Var.m25224Q1(true, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02fc  */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m4727c(af7 af7Var, mx4 mx4Var) {
        ?? r16;
        int i;
        byte b;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        HashMap hashMap;
        HashMap hashMap2;
        LinearLayout linearLayout;
        char c;
        int i2;
        byte b2;
        sy7 sy7Var = this.f10543a;
        int[] iArr = sy7Var.f68708y;
        boolean[] zArr = sy7Var.f68698u0;
        char c2 = 0;
        if (!sy7Var.f68687p1.isEmpty() || sy7Var.m25223Q0()) {
            return false;
        }
        int i3 = 3;
        byte b3 = 2;
        dw9 dw9Var = null;
        if (sy7Var.f68700v0) {
            sy7Var.f68700v0 = false;
            boolean z = false;
            int i4 = 0;
            while (i4 < zArr.length) {
                if (zArr[i4]) {
                    sy7Var.f68646Z[i4].setErrorText(s76.m24195M0(2131747124, null));
                    if (!z) {
                        String m24250S0 = zArr[c2] ? s76.m24179D0().m24250S0(sy7Var.f68652b0[c2].getText().toString(), true, true) : sy7Var.f68646Z[c2].getText().toString();
                        String m24250S02 = zArr[1] ? s76.m24179D0().m24250S0(sy7Var.f68652b0[1].getText().toString(), true, true) : sy7Var.f68646Z[1].getText().toString();
                        String m24250S03 = zArr[b3] ? s76.m24179D0().m24250S0(sy7Var.f68652b0[b3].getText().toString(), true, true) : sy7Var.f68646Z[b3].getText().toString();
                        if (TextUtils.isEmpty(m24250S0) || TextUtils.isEmpty(m24250S02) || TextUtils.isEmpty(m24250S03)) {
                            c = c2;
                            i2 = i3;
                            b2 = b3;
                            sy7Var.m25201C1(sy7Var.f68646Z[i4]);
                        } else {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sy7Var.getParentActivity());
                            Object[] objArr = new Object[i3];
                            objArr[c2] = m24250S0;
                            objArr[1] = m24250S02;
                            objArr[b3] = m24250S03;
                            c = c2;
                            String m24215a0 = s76.m24215a0("PassportNameCheckAlert", null, 2131747178, objArr);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66224U = m24215a0;
                            dialogC1536sd.f66220S = s76.m24195M0(R.string.AppName, null);
                            i2 = i3;
                            b2 = b3;
                            alertDialog$Builder.m18800j(s76.m24195M0(2131751312, null), new C1614uh(this, m24250S0, m24250S02, m24250S03, af7Var, mx4Var));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131751293, null), new C0356gh(this, i4, (byte) 17));
                            sy7Var.showDialog(dialogC1536sd);
                        }
                        z = true;
                        i4++;
                        c2 = c;
                        b3 = b2;
                        i3 = i2;
                    }
                }
                c = c2;
                i2 = i3;
                b2 = b3;
                i4++;
                c2 = c;
                b3 = b2;
                i3 = i2;
            }
            boolean z2 = c2;
            i = i3;
            b = b3;
            r16 = z2;
            if (z) {
                return z2;
            }
        } else {
            r16 = 0;
            i = 3;
            b = 2;
        }
        String str = sy7Var.f68648a;
        if (str == null || str.equals(sy7Var.m25242f1())) {
            sy7Var.finishFragment();
            return r16;
        }
        try {
            if (sy7Var.f68703w0) {
                jSONObject = null;
            } else {
                HashMap hashMap3 = new HashMap(sy7Var.f68697t1);
                if (sy7Var.f68594F.native_names) {
                    if (sy7Var.f68691r0.getVisibility() == 0) {
                        hashMap3.put("first_name_native", sy7Var.f68652b0[r16].getText().toString());
                        hashMap3.put("middle_name_native", sy7Var.f68652b0[1].getText().toString());
                        hashMap3.put("last_name_native", sy7Var.f68652b0[b].getText().toString());
                    } else {
                        hashMap3.put("first_name_native", sy7Var.f68646Z[r16].getText().toString());
                        hashMap3.put("middle_name_native", sy7Var.f68646Z[1].getText().toString());
                        hashMap3.put("last_name_native", sy7Var.f68646Z[b].getText().toString());
                    }
                }
                hashMap3.put("first_name", sy7Var.f68646Z[r16].getText().toString());
                hashMap3.put("middle_name", sy7Var.f68646Z[1].getText().toString());
                hashMap3.put("last_name", sy7Var.f68646Z[b].getText().toString());
                hashMap3.put("birth_date", sy7Var.f68646Z[i].getText().toString());
                hashMap3.put("gender", sy7Var.f68705x);
                hashMap3.put("country_code", sy7Var.f68693s);
                hashMap3.put("residence_country_code", sy7Var.f68702w);
                jSONObject = new JSONObject();
                try {
                    ArrayList arrayList = new ArrayList(hashMap3.keySet());
                    Collections.sort(arrayList, new iw7(this, (byte) 1));
                    int size = arrayList.size();
                    for (int i5 = r16; i5 < size; i5++) {
                        String str2 = (String) arrayList.get(i5);
                        jSONObject.put(str2, hashMap3.get(str2));
                    }
                } catch (Exception unused) {
                }
            }
        } catch (Exception unused2) {
            jSONObject = null;
            jSONObject2 = null;
        }
        if (sy7Var.f68597G != null) {
            HashMap hashMap4 = new HashMap(sy7Var.f68699u1);
            hashMap4.put("document_no", sy7Var.f68646Z[7].getText().toString());
            if (iArr[r16] != 0) {
                Locale locale = Locale.US;
                Integer valueOf = Integer.valueOf(iArr[b]);
                Integer valueOf2 = Integer.valueOf(iArr[1]);
                Integer valueOf3 = Integer.valueOf(iArr[r16]);
                Object[] objArr2 = new Object[i];
                objArr2[r16] = valueOf;
                objArr2[1] = valueOf2;
                objArr2[b] = valueOf3;
                hashMap4.put("expiry_date", String.format(locale, "%02d.%02d.%d", objArr2));
            } else {
                hashMap4.put("expiry_date", "");
            }
            jSONObject2 = new JSONObject();
            try {
                ArrayList arrayList2 = new ArrayList(hashMap4.keySet());
                Collections.sort(arrayList2, new iw7(this, b));
                int size2 = arrayList2.size();
                for (int i6 = r16; i6 < size2; i6++) {
                    String str3 = (String) arrayList2.get(i6);
                    jSONObject2.put(str3, hashMap4.get(str3));
                }
            } catch (Exception unused3) {
            }
            hashMap = sy7Var.f68707x1;
            if (hashMap != null) {
                hashMap.clear();
            }
            hashMap2 = sy7Var.f68710y1;
            if (hashMap2 != null) {
                hashMap2.clear();
            }
            zx7 zx7Var = sy7Var.f68588C1;
            TLRPC.TL_secureRequiredType tL_secureRequiredType = sy7Var.f68594F;
            String jSONObject3 = jSONObject == null ? jSONObject.toString() : null;
            TLRPC.TL_secureRequiredType tL_secureRequiredType2 = sy7Var.f68597G;
            String jSONObject4 = jSONObject2 == null ? jSONObject2.toString() : null;
            dw9 dw9Var2 = sy7Var.f68676k1;
            ArrayList arrayList3 = sy7Var.f68678l1;
            dw9 dw9Var3 = sy7Var.f68680m1;
            linearLayout = sy7Var.f68666g0;
            if (linearLayout != null && linearLayout.getVisibility() == 0) {
                dw9Var = sy7Var.f68683n1;
            }
            zx7Var.m32669c(tL_secureRequiredType, null, jSONObject3, tL_secureRequiredType2, jSONObject4, null, dw9Var2, arrayList3, dw9Var3, dw9Var, af7Var, mx4Var);
            return true;
        }
        jSONObject2 = null;
        hashMap = sy7Var.f68707x1;
        if (hashMap != null) {
        }
        hashMap2 = sy7Var.f68710y1;
        if (hashMap2 != null) {
        }
        zx7 zx7Var2 = sy7Var.f68588C1;
        TLRPC.TL_secureRequiredType tL_secureRequiredType3 = sy7Var.f68594F;
        if (jSONObject == null) {
        }
        TLRPC.TL_secureRequiredType tL_secureRequiredType22 = sy7Var.f68597G;
        if (jSONObject2 == null) {
        }
        dw9 dw9Var22 = sy7Var.f68676k1;
        ArrayList arrayList32 = sy7Var.f68678l1;
        dw9 dw9Var32 = sy7Var.f68680m1;
        linearLayout = sy7Var.f68666g0;
        if (linearLayout != null) {
            dw9Var = sy7Var.f68683n1;
        }
        zx7Var2.m32669c(tL_secureRequiredType3, null, jSONObject3, tL_secureRequiredType22, jSONObject4, null, dw9Var22, arrayList32, dw9Var32, dw9Var, af7Var, mx4Var);
        return true;
    }
}
