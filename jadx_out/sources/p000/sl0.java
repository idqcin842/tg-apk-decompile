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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sl0 {

    /* renamed from: k */
    public static final WeakHashMap f66914k = new WeakHashMap();

    /* renamed from: l */
    public static KeyStore f66915l;

    /* renamed from: a */
    public final Context f66916a;

    /* renamed from: b */
    public final int f66917b;

    /* renamed from: c */
    public final long f66918c;

    /* renamed from: d */
    public boolean f66919d;

    /* renamed from: e */
    public boolean f66920e;

    /* renamed from: f */
    public boolean f66921f;

    /* renamed from: g */
    public String f66922g;

    /* renamed from: h */
    public String f66923h;

    /* renamed from: i */
    public x5d f66924i;

    /* renamed from: j */
    public bc2 f66925j;

    public sl0(Context context, int i, long j) {
        this.f66916a = context;
        this.f66917b = i;
        this.f66918c = j;
        m24784f();
    }

    /* renamed from: a */
    public static void m24779a() {
        Context context = AbstractApplicationC1159a.f50188b;
        if (context == null) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            context.getSharedPreferences("2botbiometry_" + i, 0).edit().clear().apply();
        }
        f66914k.clear();
    }

    /* renamed from: b */
    public static sl0 m24780b(Context context, int i, long j) {
        Pair pair = new Pair(Integer.valueOf(i), Long.valueOf(j));
        WeakHashMap weakHashMap = f66914k;
        sl0 sl0Var = (sl0) weakHashMap.get(pair);
        if (sl0Var != null) {
            return sl0Var;
        }
        sl0 sl0Var2 = new sl0(context, i, j);
        weakHashMap.put(pair, sl0Var2);
        return sl0Var2;
    }

    /* renamed from: c */
    public static void m24781c(Activity activity, int i, v8c v8cVar) {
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
                    f84.m7252g(e);
                }
            }
        }
        HashMap hashMap = new HashMap();
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Long l = (Long) obj;
            sl0 m24780b = m24780b(activity, i, l.longValue());
            if (m24780b.f66920e && m24780b.f66921f) {
                hashMap.put(l, Boolean.valueOf(!m24780b.f66919d));
            }
        }
        if (arrayList.isEmpty()) {
            v8cVar.mo82a(new ArrayList());
        } else {
            sb7.m24352a0(i).f66098a.m10678b(new dl6(i, arrayList, hashMap, v8cVar));
        }
    }

    /* renamed from: d */
    public final SecretKey m24782d() {
        if (f66915l == null) {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            f66915l = keyStore;
            keyStore.load(null);
        }
        KeyStore keyStore2 = f66915l;
        StringBuilder sb = new StringBuilder("9bot_");
        long j = this.f66918c;
        sb.append(j);
        if (keyStore2.containsAlias(sb.toString())) {
            return (SecretKey) f66915l.getKey("9bot_" + j, null);
        }
        KeyGenParameterSpec.Builder builder = new KeyGenParameterSpec.Builder(ws6.m29756n(j, "9bot_"), 3);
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
    public final JSONObject m24783e() {
        String str;
        String string;
        JSONObject jSONObject = new JSONObject();
        Context context = this.f66916a;
        try {
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (new mg0(new lg0(context, (byte) 0)).m15617a(15) == 0) {
            str = "unknown";
            if (str == null) {
                jSONObject.put("available", true);
                jSONObject.put(TeXSymbolParser.TYPE_ATTR, str);
            } else {
                jSONObject.put("available", false);
            }
            jSONObject.put("access_requested", this.f66921f);
            jSONObject.put("access_granted", (this.f66920e || this.f66919d) ? false : true);
            jSONObject.put("token_saved", !TextUtils.isEmpty(this.f66922g));
            SharedPreferences sharedPreferences = context.getSharedPreferences("2botbiometry_" + this.f66917b, 0);
            StringBuilder sb = new StringBuilder("device_id");
            long j = this.f66918c;
            sb.append(j);
            string = sharedPreferences.getString(sb.toString(), null);
            if (string == null) {
                byte[] bArr = new byte[32];
                new SecureRandom().nextBytes(bArr);
                SharedPreferences.Editor edit = sharedPreferences.edit();
                String m29756n = ws6.m29756n(j, "device_id");
                string = Utilities.m18151f(bArr);
                edit.putString(m29756n, string).apply();
            }
            jSONObject.put("device_id", string);
            return jSONObject;
        }
        str = null;
        if (str == null) {
        }
        jSONObject.put("access_requested", this.f66921f);
        jSONObject.put("access_granted", (this.f66920e || this.f66919d) ? false : true);
        jSONObject.put("token_saved", !TextUtils.isEmpty(this.f66922g));
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("2botbiometry_" + this.f66917b, 0);
        StringBuilder sb2 = new StringBuilder("device_id");
        long j2 = this.f66918c;
        sb2.append(j2);
        string = sharedPreferences2.getString(sb2.toString(), null);
        if (string == null) {
        }
        jSONObject.put("device_id", string);
        return jSONObject;
    }

    /* renamed from: f */
    public final void m24784f() {
        SharedPreferences m8872m = gc1.m8872m(new StringBuilder("2botbiometry_"), this.f66917b, this.f66916a, 0);
        long j = this.f66918c;
        this.f66922g = m8872m.getString(String.valueOf(j), null);
        this.f66923h = m8872m.getString(String.valueOf(j) + "_iv", null);
        boolean z = true;
        boolean z2 = this.f66922g != null;
        this.f66920e = z2;
        if (!z2) {
            if (!m8872m.getBoolean(j + "_requested", false)) {
                z = false;
            }
        }
        this.f66921f = z;
        this.f66919d = m8872m.getBoolean(j + "_disabled", false);
    }

    /* renamed from: g */
    public final og0 m24785g(boolean z) {
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            SecretKey m24782d = m24782d();
            if (z) {
                cipher.init(2, m24782d, new IvParameterSpec(Utilities.m18167v(this.f66923h)));
            } else {
                cipher.init(1, m24782d);
            }
            return new og0(cipher);
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: h */
    public final void m24786h(String str, boolean z, String str2, q8c q8cVar) {
        int i;
        this.f66925j = null;
        try {
            if (this.f66924i == null) {
                this.f66924i = new x5d(LaunchActivity.f52611F1, AbstractC0105bs.m3211g(this.f66916a), new ql0(this, (byte) 0));
            }
            og0 m24785g = m24785g(z);
            TLRPC.User m5272X1 = d97.m5125s1(this.f66917b).m5272X1(Long.valueOf(this.f66918c));
            pg0 pg0Var = new pg0();
            pg0Var.f57079a = r7c.m23393r(m5272X1);
            pg0Var.f57081c = s76.m24195M0(2131753741, null);
            pg0Var.f57082d = (byte) 15;
            if (!TextUtils.isEmpty(str)) {
                pg0Var.f57080b = str;
            }
            pg0 m21800a = pg0Var.m21800a();
            if (m24785g != null) {
                Cipher cipher = m24785g.f48889b;
                if (!z && Build.VERSION.SDK_INT >= 30) {
                    try {
                        if (TextUtils.isEmpty(str2)) {
                            this.f66922g = null;
                        } else {
                            this.f66922g = Utilities.m18151f(cipher.doFinal(str2.getBytes(StandardCharsets.UTF_8)));
                            this.f66923h = Utilities.m18151f(cipher.getIV());
                        }
                        m24787i();
                        q8cVar.mo812a(Boolean.TRUE, null, null);
                        return;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        m24785g = m24785g(z);
                    }
                }
            }
            this.f66925j = new bc2((Object) q8cVar, (Object) ((m24785g == null || Build.VERSION.SDK_INT >= 30) ? null : m24785g), (byte) 3);
            if (m24785g == null || (i = Build.VERSION.SDK_INT) >= 30) {
                this.f66924i.m30114h(m21800a, null);
                return;
            }
            x5d x5dVar = this.f66924i;
            x5dVar.getClass();
            int m4349a = cnd.m4349a(m21800a, m24785g);
            if ((m4349a & zk7.f90703d4) == 255) {
                ix5.m12226k("Crypto-based authentication is not supported for Class 2 (Weak) biometrics.");
            } else if (i >= 30 || !cnd.m4350b(m4349a)) {
                x5dVar.m30114h(m21800a, m24785g);
            } else {
                ix5.m12226k("Crypto-based authentication is not supported for device credential prior to API 30.");
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
            q8cVar.mo812a(Boolean.FALSE, null, null);
        }
    }

    /* renamed from: i */
    public final void m24787i() {
        SharedPreferences.Editor edit = this.f66916a.getSharedPreferences("2botbiometry_" + this.f66917b, 0).edit();
        boolean z = this.f66921f;
        long j = this.f66918c;
        if (z) {
            edit.putBoolean(j + "_requested", true);
        } else {
            edit.remove(j + "_requested");
        }
        if (this.f66920e) {
            String valueOf = String.valueOf(j);
            String str = this.f66922g;
            if (str == null) {
                str = "";
            }
            edit.putString(valueOf, str);
            String str2 = String.valueOf(j) + "_iv";
            String str3 = this.f66923h;
            edit.putString(str2, str3 != null ? str3 : "");
        } else {
            edit.remove(String.valueOf(j));
            edit.remove(String.valueOf(j) + "_iv");
        }
        if (this.f66919d) {
            edit.putBoolean(j + "_disabled", true);
        } else {
            edit.remove(j + "_disabled");
        }
        edit.apply();
    }

    /* renamed from: j */
    public final void m24788j(String str, final String str2, final C1589tt c1589tt) {
        m24786h(str, false, str2, new q8c() { // from class: pl0
            @Override // p000.q8c
            /* renamed from: a */
            public final void mo812a(Object obj, Object obj2, Object obj3) {
                String str3 = str2;
                Boolean bool = (Boolean) obj;
                ng0 ng0Var = (ng0) obj2;
                og0 og0Var = (og0) obj3;
                sl0 sl0Var = sl0.this;
                sl0Var.getClass();
                if (ng0Var != null) {
                    try {
                        if (TextUtils.isEmpty(str3)) {
                            sl0Var.f66922g = null;
                            sl0Var.f66923h = null;
                        } else {
                            if (Build.VERSION.SDK_INT >= 30) {
                                og0Var = sl0Var.m24785g(false);
                            }
                            if (og0Var == null) {
                                throw new RuntimeException("No cryptoObject found");
                            }
                            Cipher cipher = og0Var.f48889b;
                            sl0Var.f66922g = Utilities.m18151f(cipher.doFinal(str3.getBytes(StandardCharsets.UTF_8)));
                            sl0Var.f66923h = Utilities.m18151f(cipher.getIV());
                        }
                        sl0Var.m24787i();
                    } catch (Exception e) {
                        f84.m7252g(e);
                        bool = Boolean.FALSE;
                    }
                }
                c1589tt.mo82a(bool);
            }
        });
    }
}
