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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g08 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ v08 f19782a;

    public g08(v08 v08Var) {
        this.f19782a = v08Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x020e  */
    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo52b(int i) {
        int i2;
        int i3;
        int i4;
        JSONObject jSONObject;
        HashMap hashMap;
        HashMap hashMap2;
        String str;
        int i5;
        String obj;
        v08 v08Var = this.f19782a;
        int i6 = v08Var.f77208b;
        if (i == -1) {
            if (v08Var.m29615W0(true)) {
                return;
            }
            if (i6 == 0 || i6 == 5) {
                v08Var.m29613V0(false);
            }
            v08Var.finishFragment();
            return;
        }
        byte b = 3;
        if (i == 1) {
            if (v08Var.getParentActivity() != null) {
                c56 c56Var = new c56(v08Var.getParentActivity(), null);
                String m31732M0 = x96.m31732M0(2131747124, null);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31732M0);
                int indexOf = m31732M0.indexOf(42);
                int lastIndexOf = m31732M0.lastIndexOf(42);
                if (indexOf != -1 && lastIndexOf != -1) {
                    spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
                    spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
                    spannableStringBuilder.setSpan(new C0321fj(this, x96.m31732M0(2131747122, null), b), indexOf, lastIndexOf - 1, 33);
                }
                c56Var.setText(spannableStringBuilder);
                c56Var.setTextSize(1, 16.0f);
                z8e.m33870F(c56Var, w7e.f81632e5, null);
                z8e.m33866B(c56Var, w7e.f81656f5, null);
                c56Var.setPadding(AbstractC0361gm.m8796M(23.0f), 0, AbstractC0361gm.m8796M(23.0f), 0);
                c56Var.setMovementMethod(new C0135cm((byte) 0));
                z8e.m33887W(c56Var, w7e.f81608d5, null);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(v08Var.getParentActivity());
                alertDialog$Builder.m19732n(c56Var);
                String m31732M02 = x96.m31732M0(2131747123, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M02;
                alertDialog$Builder.m19725g(x96.m31732M0(2131751964, null), null);
                v08Var.showDialog(dialogC1643ve);
                return;
            }
            return;
        }
        if (i == 2) {
            if (i6 == 5) {
                v08Var.m29599M1(false);
                return;
            }
            if (i6 == 7) {
                v08Var.f77174N1[v08Var.f77171M1].mo2216h(null);
                return;
            }
            qq7 qq7Var = new qq7(this, (byte) 11);
            ue4 ue4Var = new ue4(this, qq7Var, false, (byte) 17);
            if (i6 == 4) {
                if (v08Var.f77220f) {
                    obj = v08Var.f77227h1;
                } else if (v08Var.m29619Y0()) {
                    return;
                } else {
                    obj = v08Var.f77212c0[0].getText().toString();
                }
                v08Var.f77151F1.m13759p(v08Var.f77157I, obj, null, null, null, null, null, null, null, null, qq7Var, ue4Var);
            } else if (i6 == 3) {
                if (v08Var.f77220f) {
                    i5 = ((AbstractC1224e) v08Var).currentAccount;
                    str = sue.m27337h(i5).m27345f().phone;
                } else {
                    if (v08Var.m29619Y0()) {
                        return;
                    }
                    str = v08Var.f77212c0[1].getText().toString() + v08Var.f77212c0[2].getText().toString();
                }
                v08Var.f77151F1.m13759p(v08Var.f77157I, str, null, null, null, null, null, null, null, null, qq7Var, ue4Var);
            } else if (i6 == 2) {
                if (!v08Var.f77252s1.isEmpty() || v08Var.m29619Y0()) {
                    return;
                }
                String str2 = v08Var.f77205a;
                if (str2 == null || str2.equals(v08Var.m29638n1())) {
                    v08Var.finishFragment();
                    return;
                }
                if (!v08Var.f77268z0) {
                    jSONObject = new JSONObject();
                    try {
                        jSONObject.put("street_line1", v08Var.f77212c0[0].getText().toString());
                        jSONObject.put("street_line2", v08Var.f77212c0[1].getText().toString());
                        jSONObject.put("post_code", v08Var.f77212c0[2].getText().toString());
                        jSONObject.put("city", v08Var.f77212c0[3].getText().toString());
                        jSONObject.put("state", v08Var.f77212c0[4].getText().toString());
                        jSONObject.put("country_code", v08Var.f77250s);
                    } catch (Exception unused) {
                    }
                    hashMap = v08Var.f77141A1;
                    if (hashMap != null) {
                        hashMap.clear();
                    }
                    hashMap2 = v08Var.f77143B1;
                    if (hashMap2 != null) {
                        hashMap2.clear();
                    }
                    v08Var.f77151F1.m13759p(v08Var.f77157I, null, jSONObject != null ? jSONObject.toString() : null, v08Var.f77160J, null, v08Var.f77237m1, v08Var.f77240n1, v08Var.f77242o1, null, null, qq7Var, ue4Var);
                }
                jSONObject = null;
                hashMap = v08Var.f77141A1;
                if (hashMap != null) {
                }
                hashMap2 = v08Var.f77143B1;
                if (hashMap2 != null) {
                }
                v08Var.f77151F1.m13759p(v08Var.f77157I, null, jSONObject != null ? jSONObject.toString() : null, v08Var.f77160J, null, v08Var.f77237m1, v08Var.f77240n1, v08Var.f77242o1, null, null, qq7Var, ue4Var);
            } else if (i6 == 1) {
                if (!m7541c(qq7Var, ue4Var)) {
                    return;
                }
            } else if (i6 == 6) {
                mcd mcdVar = new mcd();
                mcdVar.purpose = new pnb((byte) 1);
                mnb mnbVar = new mnb();
                mnbVar.code = v08Var.f77212c0[0].getText().toString();
                mcdVar.verification = mnbVar;
                i2 = ((AbstractC1224e) v08Var).currentAccount;
                int sendRequest = ConnectionsManager.getInstance(i2).sendRequest(mcdVar, new pr0((Object) this, (Object) qq7Var, (Object) ue4Var, (Object) mcdVar, (byte) 14));
                i3 = ((AbstractC1224e) v08Var).currentAccount;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i3);
                i4 = ((AbstractC1224e) v08Var).classGuid;
                connectionsManager.bindRequestToGuid(sendRequest, i4);
            }
            v08Var.m29620Y1(true, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02fb  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m7541c(qq7 qq7Var, ue4 ue4Var) {
        ?? r16;
        char c;
        ?? r18;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        HashMap hashMap;
        HashMap hashMap2;
        LinearLayout linearLayout;
        char c2;
        char c3;
        boolean z;
        v08 v08Var = this.f19782a;
        int[] iArr = v08Var.f77265y;
        boolean[] zArr = v08Var.f77263x0;
        char c4 = 0;
        if (!v08Var.f77252s1.isEmpty() || v08Var.m29619Y0()) {
            return false;
        }
        char c5 = 2;
        dx9 dx9Var = null;
        ?? r14 = 1;
        if (v08Var.f77266y0) {
            v08Var.f77266y0 = false;
            boolean z2 = false;
            int i = 0;
            while (i < zArr.length) {
                if (zArr[i]) {
                    v08Var.f77212c0[i].setErrorText(x96.m31732M0(2131747014, null));
                    if (!z2) {
                        String m31787S0 = zArr[c4] ? x96.m31716D0().m31787S0(v08Var.f77218e0[c4].getText().toString(), r14, r14) : v08Var.f77212c0[c4].getText().toString();
                        String m31787S02 = zArr[r14] ? x96.m31716D0().m31787S0(v08Var.f77218e0[r14].getText().toString(), r14, r14) : v08Var.f77212c0[r14].getText().toString();
                        String m31787S03 = zArr[c5] ? x96.m31716D0().m31787S0(v08Var.f77218e0[c5].getText().toString(), r14, r14) : v08Var.f77212c0[c5].getText().toString();
                        if (TextUtils.isEmpty(m31787S0) || TextUtils.isEmpty(m31787S02) || TextUtils.isEmpty(m31787S03)) {
                            c2 = c4;
                            c3 = c5;
                            z = r14;
                            v08Var.m29597K1(v08Var.f77212c0[i]);
                        } else {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(v08Var.getParentActivity());
                            Object[] objArr = new Object[3];
                            objArr[c4] = m31787S0;
                            objArr[r14] = m31787S02;
                            objArr[c5] = m31787S03;
                            c2 = c4;
                            String m31752a0 = x96.m31752a0("PassportNameCheckAlert", null, 2131747068, objArr);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78616X = m31752a0;
                            dialogC1643ve.f78612V = x96.m31732M0(R.string.AppName, null);
                            c3 = c5;
                            z = r14;
                            alertDialog$Builder.m19728j(x96.m31732M0(2131751277, null), new C1460qi(this, m31787S0, m31787S02, m31787S03, qq7Var, ue4Var));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131751258, null), new C0983ki(this, i, (byte) 18));
                            v08Var.showDialog(dialogC1643ve);
                        }
                        z2 = z;
                        i++;
                        c4 = c2;
                        c5 = c3;
                        r14 = z;
                    }
                }
                c2 = c4;
                c3 = c5;
                z = r14;
                i++;
                c4 = c2;
                c5 = c3;
                r14 = z;
            }
            boolean z3 = c4;
            c = c5;
            r18 = r14;
            r16 = z3;
            if (z2) {
                return z3;
            }
        } else {
            r16 = 0;
            c = 2;
            r18 = 1;
        }
        String str = v08Var.f77205a;
        if (str == null || str.equals(v08Var.m29638n1())) {
            v08Var.finishFragment();
            return r16;
        }
        try {
            if (v08Var.f77268z0) {
                jSONObject = null;
            } else {
                HashMap hashMap3 = new HashMap(v08Var.f77261w1);
                if (v08Var.f77157I.native_names) {
                    if (v08Var.f77255u0.getVisibility() == 0) {
                        hashMap3.put("first_name_native", v08Var.f77218e0[r16].getText().toString());
                        hashMap3.put("middle_name_native", v08Var.f77218e0[r18].getText().toString());
                        hashMap3.put("last_name_native", v08Var.f77218e0[c].getText().toString());
                    } else {
                        hashMap3.put("first_name_native", v08Var.f77212c0[r16].getText().toString());
                        hashMap3.put("middle_name_native", v08Var.f77212c0[r18].getText().toString());
                        hashMap3.put("last_name_native", v08Var.f77212c0[c].getText().toString());
                    }
                }
                hashMap3.put("first_name", v08Var.f77212c0[r16].getText().toString());
                hashMap3.put("middle_name", v08Var.f77212c0[r18].getText().toString());
                hashMap3.put("last_name", v08Var.f77212c0[c].getText().toString());
                hashMap3.put("birth_date", v08Var.f77212c0[3].getText().toString());
                hashMap3.put("gender", v08Var.f77262x);
                hashMap3.put("country_code", v08Var.f77250s);
                hashMap3.put("residence_country_code", v08Var.f77259w);
                jSONObject = new JSONObject();
                try {
                    ArrayList arrayList = new ArrayList(hashMap3.keySet());
                    Collections.sort(arrayList, new jk7(this, (byte) 4));
                    int size = arrayList.size();
                    for (int i2 = r16; i2 < size; i2++) {
                        String str2 = (String) arrayList.get(i2);
                        jSONObject.put(str2, hashMap3.get(str2));
                    }
                } catch (Exception unused) {
                }
            }
        } catch (Exception unused2) {
            jSONObject = null;
            jSONObject2 = null;
        }
        if (v08Var.f77160J != null) {
            HashMap hashMap4 = new HashMap(v08Var.f77264x1);
            hashMap4.put("document_no", v08Var.f77212c0[7].getText().toString());
            if (iArr[r16] != 0) {
                Locale locale = Locale.US;
                Integer valueOf = Integer.valueOf(iArr[c]);
                Integer valueOf2 = Integer.valueOf(iArr[r18]);
                Integer valueOf3 = Integer.valueOf(iArr[r16]);
                Object[] objArr2 = new Object[3];
                objArr2[r16] = valueOf;
                objArr2[r18] = valueOf2;
                objArr2[c] = valueOf3;
                hashMap4.put("expiry_date", String.format(locale, "%02d.%02d.%d", objArr2));
            } else {
                hashMap4.put("expiry_date", "");
            }
            jSONObject2 = new JSONObject();
            try {
                ArrayList arrayList2 = new ArrayList(hashMap4.keySet());
                Collections.sort(arrayList2, new jk7(this, (byte) 5));
                int size2 = arrayList2.size();
                for (int i3 = r16; i3 < size2; i3++) {
                    String str3 = (String) arrayList2.get(i3);
                    jSONObject2.put(str3, hashMap4.get(str3));
                }
            } catch (Exception unused3) {
            }
            hashMap = v08Var.f77141A1;
            if (hashMap != null) {
                hashMap.clear();
            }
            hashMap2 = v08Var.f77143B1;
            if (hashMap2 != null) {
                hashMap2.clear();
            }
            jw0 jw0Var = v08Var.f77151F1;
            ubc ubcVar = v08Var.f77157I;
            String jSONObject3 = jSONObject == null ? jSONObject.toString() : null;
            ubc ubcVar2 = v08Var.f77160J;
            String jSONObject4 = jSONObject2 == null ? jSONObject2.toString() : null;
            dx9 dx9Var2 = v08Var.f77240n1;
            ArrayList arrayList3 = v08Var.f77242o1;
            dx9 dx9Var3 = v08Var.f77244p1;
            linearLayout = v08Var.f77230j0;
            if (linearLayout != null && linearLayout.getVisibility() == 0) {
                dx9Var = v08Var.f77246q1;
            }
            jw0Var.m13759p(ubcVar, null, jSONObject3, ubcVar2, jSONObject4, null, dx9Var2, arrayList3, dx9Var3, dx9Var, qq7Var, ue4Var);
            return r18;
        }
        jSONObject2 = null;
        hashMap = v08Var.f77141A1;
        if (hashMap != null) {
        }
        hashMap2 = v08Var.f77143B1;
        if (hashMap2 != null) {
        }
        jw0 jw0Var2 = v08Var.f77151F1;
        ubc ubcVar3 = v08Var.f77157I;
        if (jSONObject == null) {
        }
        ubc ubcVar22 = v08Var.f77160J;
        if (jSONObject2 == null) {
        }
        dx9 dx9Var22 = v08Var.f77240n1;
        ArrayList arrayList32 = v08Var.f77242o1;
        dx9 dx9Var32 = v08Var.f77244p1;
        linearLayout = v08Var.f77230j0;
        if (linearLayout != null) {
            dx9Var = v08Var.f77246q1;
        }
        jw0Var2.m13759p(ubcVar3, null, jSONObject3, ubcVar22, jSONObject4, null, dx9Var22, arrayList32, dx9Var32, dx9Var, qq7Var, ue4Var);
        return r18;
    }
}
