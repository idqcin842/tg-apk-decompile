package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import android.util.Pair;
import java.nio.charset.StandardCharsets;
import java.security.KeyStore;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.IvParameterSpec;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class om0 {

    /* renamed from: k */
    public static final WeakHashMap f51243k = new WeakHashMap();

    /* renamed from: l */
    public static KeyStore f51244l;

    /* renamed from: a */
    public final Context f51245a;

    /* renamed from: b */
    public final int f51246b;

    /* renamed from: c */
    public final long f51247c;

    /* renamed from: d */
    public boolean f51248d;

    /* renamed from: e */
    public boolean f51249e;

    /* renamed from: f */
    public boolean f51250f;

    /* renamed from: g */
    public String f51251g;

    /* renamed from: h */
    public String f51252h;

    /* renamed from: i */
    public qz4 f51253i;

    /* renamed from: j */
    public cc2 f51254j;

    public om0(Context context, int i, long j) {
        this.f51245a = context;
        this.f51246b = i;
        this.f51247c = j;
        m18705f();
    }

    /* renamed from: a */
    public static void m18700a() {
        Context context = AbstractApplicationC1159a.f52044b;
        if (context == null) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            context.getSharedPreferences("2botbiometry_" + i, 0).edit().clear().apply();
        }
        f51243k.clear();
    }

    /* renamed from: b */
    public static om0 m18701b(Context context, int i, long j) {
        Pair pair = new Pair(Integer.valueOf(i), Long.valueOf(j));
        WeakHashMap weakHashMap = f51243k;
        om0 om0Var = (om0) weakHashMap.get(pair);
        if (om0Var != null) {
            return om0Var;
        }
        om0 om0Var2 = new om0(context, i, j);
        weakHashMap.put(pair, om0Var2);
        return om0Var2;
    }

    /* renamed from: c */
    public static void m18702c(Activity activity, int i, twe tweVar) {
        int i2 = 0;
        SharedPreferences sharedPreferences = activity.getSharedPreferences("2botbiometry_" + i, 0);
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, ?>> it = sharedPreferences.getAll().entrySet().iterator();
        while (it.hasNext()) {
            String key = it.next().getKey();
            if (key.endsWith("_requested")) {
                try {
                    arrayList.add(Long.valueOf(Long.parseLong(key.substring(0, key.length() - 10))));
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        HashMap hashMap = new HashMap();
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Long l = (Long) obj;
            om0 m18701b = m18701b(activity, i, l.longValue());
            if (m18701b.f51249e && m18701b.f51250f) {
                hashMap.put(l, Boolean.valueOf(!m18701b.f51248d));
            }
        }
        if (arrayList.isEmpty()) {
            tweVar.mo153a(new ArrayList());
        } else {
            hd7.m10382b0(i).f26607a.m31119b(new bn6(i, arrayList, hashMap, tweVar));
        }
    }

    /* renamed from: d */
    public final SecretKey m18703d() {
        if (f51244l == null) {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            f51244l = keyStore;
            keyStore.load(null);
        }
        KeyStore keyStore2 = f51244l;
        StringBuilder sb = new StringBuilder("9bot_");
        long j = this.f51247c;
        sb.append(j);
        if (keyStore2.containsAlias(sb.toString())) {
            return (SecretKey) f51244l.getKey("9bot_" + j, null);
        }
        KeyGenParameterSpec.Builder builder = new KeyGenParameterSpec.Builder(fk6.m7174n(j, "9bot_"), 3);
        builder.setBlockModes("CBC");
        builder.setEncryptionPaddings("PKCS7Padding");
        builder.setUserAuthenticationRequired(true);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            builder.setUserAuthenticationParameters(60, 2);
        }
        if (i >= 24) {
            builder.setInvalidatedByBiometricEnrollment(true);
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(builder.build());
        return keyGenerator.generateKey();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final JSONObject m18704e() {
        String str;
        String string;
        JSONObject jSONObject = new JSONObject();
        Context context = this.f51245a;
        try {
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (new hh0(new gh0(context, (byte) 0)).m10647a(15) == 0) {
            str = "unknown";
            if (str == null) {
                jSONObject.put("available", true);
                jSONObject.put(TeXSymbolParser.TYPE_ATTR, str);
            } else {
                jSONObject.put("available", false);
            }
            jSONObject.put("access_requested", this.f51250f);
            jSONObject.put("access_granted", (this.f51249e || this.f51248d) ? false : true);
            jSONObject.put("token_saved", !TextUtils.isEmpty(this.f51251g));
            SharedPreferences sharedPreferences = context.getSharedPreferences("2botbiometry_" + this.f51246b, 0);
            StringBuilder sb = new StringBuilder("device_id");
            long j = this.f51247c;
            sb.append(j);
            string = sharedPreferences.getString(sb.toString(), null);
            if (string == null) {
                byte[] bArr = new byte[32];
                new SecureRandom().nextBytes(bArr);
                SharedPreferences.Editor edit = sharedPreferences.edit();
                String m7174n = fk6.m7174n(j, "device_id");
                string = Utilities.m19080f(bArr);
                edit.putString(m7174n, string).apply();
            }
            jSONObject.put("device_id", string);
            return jSONObject;
        }
        str = null;
        if (str == null) {
        }
        jSONObject.put("access_requested", this.f51250f);
        jSONObject.put("access_granted", (this.f51249e || this.f51248d) ? false : true);
        jSONObject.put("token_saved", !TextUtils.isEmpty(this.f51251g));
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("2botbiometry_" + this.f51246b, 0);
        StringBuilder sb2 = new StringBuilder("device_id");
        long j2 = this.f51247c;
        sb2.append(j2);
        string = sharedPreferences2.getString(sb2.toString(), null);
        if (string == null) {
        }
        jSONObject.put("device_id", string);
        return jSONObject;
    }

    /* renamed from: f */
    public final void m18705f() {
        SharedPreferences m27702k = tc1.m27702k(new StringBuilder("2botbiometry_"), this.f51246b, this.f51245a, 0);
        long j = this.f51247c;
        this.f51251g = m27702k.getString(String.valueOf(j), null);
        this.f51252h = m27702k.getString(String.valueOf(j) + "_iv", null);
        boolean z = true;
        boolean z2 = this.f51251g != null;
        this.f51249e = z2;
        if (!z2) {
            if (!m27702k.getBoolean(j + "_requested", false)) {
                z = false;
            }
        }
        this.f51250f = z;
        this.f51248d = m27702k.getBoolean(j + "_disabled", false);
    }

    /* renamed from: g */
    public final jh0 m18706g(boolean z) {
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            SecretKey m18703d = m18703d();
            if (z) {
                cipher.init(2, m18703d, new IvParameterSpec(Utilities.m19097w(this.f51252h)));
            } else {
                cipher.init(1, m18703d);
            }
            return new jh0(cipher);
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: h */
    public final void m18707h(String str, boolean z, String str2, owe oweVar) {
        int i;
        this.f51254j = null;
        try {
            if (this.f51253i == null) {
                this.f51253i = new qz4(LaunchActivity.f54488L1, AbstractC1016le.m15478k(this.f51245a), new mm0(this, (byte) 0));
            }
            jh0 m18706g = m18706g(z);
            ioc m25713b2 = ra7.m25539w1(this.f51246b).m25713b2(Long.valueOf(this.f51247c));
            kh0 kh0Var = new kh0();
            kh0Var.f37449a = eve.m6527r(m25713b2);
            kh0Var.f37451c = x96.m31732M0(2131753710, null);
            kh0Var.f37452d = (byte) 15;
            if (!TextUtils.isEmpty(str)) {
                kh0Var.f37450b = str;
            }
            kh0 m14439a = kh0Var.m14439a();
            if (m18706g != null) {
                Cipher cipher = m18706g.f34172b;
                if (!z && Build.VERSION.SDK_INT >= 30) {
                    try {
                        if (TextUtils.isEmpty(str2)) {
                            this.f51251g = null;
                        } else {
                            this.f51251g = Utilities.m19080f(cipher.doFinal(str2.getBytes(StandardCharsets.UTF_8)));
                            this.f51252h = Utilities.m19080f(cipher.getIV());
                        }
                        m18708i();
                        oweVar.mo4335a(Boolean.TRUE, null, null);
                        return;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        m18706g = m18706g(z);
                    }
                }
            }
            this.f51254j = new cc2(oweVar, (m18706g == null || Build.VERSION.SDK_INT >= 30) ? null : m18706g, (byte) 5);
            if (m18706g == null || (i = Build.VERSION.SDK_INT) >= 30) {
                this.f51253i.m25193f(m14439a, null);
                return;
            }
            qz4 qz4Var = this.f51253i;
            qz4Var.getClass();
            int m34050a = zdg.m34050a(m14439a, m18706g);
            if ((m34050a & xm7.f86684d4) == 255) {
                kp5.m14729j("Crypto-based authentication is not supported for Class 2 (Weak) biometrics.");
            } else if (i >= 30 || !zdg.m34051b(m34050a)) {
                qz4Var.m25193f(m14439a, m18706g);
            } else {
                kp5.m14729j("Crypto-based authentication is not supported for device credential prior to API 30.");
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
            oweVar.mo4335a(Boolean.FALSE, null, null);
        }
    }

    /* renamed from: i */
    public final void m18708i() {
        SharedPreferences.Editor edit = this.f51245a.getSharedPreferences("2botbiometry_" + this.f51246b, 0).edit();
        boolean z = this.f51250f;
        long j = this.f51247c;
        if (z) {
            edit.putBoolean(j + "_requested", true);
        } else {
            edit.remove(j + "_requested");
        }
        if (this.f51249e) {
            String valueOf = String.valueOf(j);
            String str = this.f51251g;
            if (str == null) {
                str = "";
            }
            edit.putString(valueOf, str);
            String str2 = String.valueOf(j) + "_iv";
            String str3 = this.f51252h;
            edit.putString(str2, str3 != null ? str3 : "");
        } else {
            edit.remove(String.valueOf(j));
            edit.remove(String.valueOf(j) + "_iv");
        }
        if (this.f51248d) {
            edit.putBoolean(j + "_disabled", true);
        } else {
            edit.remove(j + "_disabled");
        }
        edit.apply();
    }

    /* renamed from: j */
    public final void m18709j(String str, final String str2, final d97 d97Var) {
        m18707h(str, false, str2, new owe() { // from class: lm0
            @Override // p000.owe
            /* renamed from: a */
            public final void mo4335a(Object obj, Object obj2, Object obj3) {
                String str3 = str2;
                Boolean bool = (Boolean) obj;
                ih0 ih0Var = (ih0) obj2;
                jh0 jh0Var = (jh0) obj3;
                om0 om0Var = om0.this;
                om0Var.getClass();
                if (ih0Var != null) {
                    try {
                        if (TextUtils.isEmpty(str3)) {
                            om0Var.f51251g = null;
                            om0Var.f51252h = null;
                        } else {
                            if (Build.VERSION.SDK_INT >= 30) {
                                jh0Var = om0Var.m18706g(false);
                            }
                            if (jh0Var == null) {
                                throw new RuntimeException("No cryptoObject found");
                            }
                            Cipher cipher = jh0Var.f34172b;
                            om0Var.f51251g = Utilities.m19080f(cipher.doFinal(str3.getBytes(StandardCharsets.UTF_8)));
                            om0Var.f51252h = Utilities.m19080f(cipher.getIV());
                        }
                        om0Var.m18708i();
                    } catch (Exception e) {
                        u94.m28732g(e);
                        bool = Boolean.FALSE;
                    }
                }
                d97Var.mo153a(bool);
            }
        });
    }
}
