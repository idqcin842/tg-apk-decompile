package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import android.util.Pair;
import java.nio.charset.StandardCharsets;
import java.security.KeyStore;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.IvParameterSpec;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sl0 {
    public static final WeakHashMap k = new WeakHashMap();
    public static KeyStore l;
    public final Context a;
    public final int b;
    public final long c;
    public boolean d;
    public boolean e;
    public boolean f;
    public String g;
    public String h;
    public x5d i;
    public bc2 j;

    public sl0(Context context, int i, long j) {
        this.a = context;
        this.b = i;
        this.c = j;
        f();
    }

    public static void a() {
        Context context = a.b;
        if (context == null) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            context.getSharedPreferences("2botbiometry_" + i, 0).edit().clear().apply();
        }
        k.clear();
    }

    public static sl0 b(Context context, int i, long j) {
        Pair pair = new Pair(Integer.valueOf(i), Long.valueOf(j));
        WeakHashMap weakHashMap = k;
        sl0 sl0Var = (sl0) weakHashMap.get(pair);
        if (sl0Var != null) {
            return sl0Var;
        }
        sl0 sl0Var2 = new sl0(context, i, j);
        weakHashMap.put(pair, sl0Var2);
        return sl0Var2;
    }

    public static void c(Activity activity, int i, v8c v8cVar) {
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
                    f84.g(e);
                }
            }
        }
        HashMap hashMap = new HashMap();
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Long l2 = (Long) obj;
            sl0 b = b(activity, i, l2.longValue());
            if (b.e && b.f) {
                hashMap.put(l2, Boolean.valueOf(!b.d));
            }
        }
        if (arrayList.isEmpty()) {
            v8cVar.a(new ArrayList());
        } else {
            sb7.a0(i).a.b(new dl6(i, arrayList, hashMap, v8cVar));
        }
    }

    public final SecretKey d() {
        if (l == null) {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            l = keyStore;
            keyStore.load(null);
        }
        KeyStore keyStore2 = l;
        StringBuilder sb = new StringBuilder("9bot_");
        long j = this.c;
        sb.append(j);
        if (keyStore2.containsAlias(sb.toString())) {
            return (SecretKey) l.getKey("9bot_" + j, null);
        }
        KeyGenParameterSpec.Builder builder = new KeyGenParameterSpec.Builder(ws6.n(j, "9bot_"), 3);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject e() {
        /*
            r7 = this;
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            android.content.Context r1 = r7.a
            r2 = 0
            r3 = 0
            mg0 r4 = new mg0     // Catch: java.lang.Exception -> L20
            lg0 r5 = new lg0     // Catch: java.lang.Exception -> L20
            r5.<init>(r1, r2)     // Catch: java.lang.Exception -> L20
            r4.<init>(r5)     // Catch: java.lang.Exception -> L20
            r5 = 15
            int r4 = r4.a(r5)     // Catch: java.lang.Exception -> L20
            if (r4 == 0) goto L1d
        L1b:
            r4 = r3
            goto L25
        L1d:
            java.lang.String r4 = "unknown"
            goto L25
        L20:
            r4 = move-exception
            defpackage.f84.g(r4)
            goto L1b
        L25:
            java.lang.String r5 = "available"
            r6 = 1
            if (r4 == 0) goto L33
            r0.put(r5, r6)
            java.lang.String r5 = "type"
            r0.put(r5, r4)
            goto L36
        L33:
            r0.put(r5, r2)
        L36:
            java.lang.String r4 = "access_requested"
            boolean r5 = r7.f
            r0.put(r4, r5)
            boolean r4 = r7.e
            if (r4 == 0) goto L47
            boolean r4 = r7.d
            if (r4 != 0) goto L47
            r4 = r6
            goto L48
        L47:
            r4 = r2
        L48:
            java.lang.String r5 = "access_granted"
            r0.put(r5, r4)
            java.lang.String r4 = r7.g
            boolean r4 = android.text.TextUtils.isEmpty(r4)
            r4 = r4 ^ r6
            java.lang.String r5 = "token_saved"
            r0.put(r5, r4)
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "2botbiometry_"
            r4.<init>(r5)
            int r5 = r7.b
            r4.append(r5)
            java.lang.String r4 = r4.toString()
            android.content.SharedPreferences r1 = r1.getSharedPreferences(r4, r2)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r4 = "device_id"
            r2.<init>(r4)
            long r5 = r7.c
            r2.append(r5)
            java.lang.String r7 = r2.toString()
            java.lang.String r7 = r1.getString(r7, r3)
            if (r7 != 0) goto La2
            r7 = 32
            byte[] r7 = new byte[r7]
            java.security.SecureRandom r2 = new java.security.SecureRandom
            r2.<init>()
            r2.nextBytes(r7)
            android.content.SharedPreferences$Editor r1 = r1.edit()
            java.lang.String r2 = defpackage.ws6.n(r5, r4)
            java.lang.String r7 = org.telegram.messenger.Utilities.f(r7)
            android.content.SharedPreferences$Editor r1 = r1.putString(r2, r7)
            r1.apply()
        La2:
            r0.put(r4, r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sl0.e():org.json.JSONObject");
    }

    public final void f() {
        SharedPreferences m = gc1.m(new StringBuilder("2botbiometry_"), this.b, this.a, 0);
        long j = this.c;
        this.g = m.getString(String.valueOf(j), null);
        this.h = m.getString(String.valueOf(j) + "_iv", null);
        boolean z = true;
        boolean z2 = this.g != null;
        this.e = z2;
        if (!z2) {
            if (!m.getBoolean(j + "_requested", false)) {
                z = false;
            }
        }
        this.f = z;
        this.d = m.getBoolean(j + "_disabled", false);
    }

    public final og0 g(boolean z) {
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            SecretKey d = d();
            if (z) {
                cipher.init(2, d, new IvParameterSpec(Utilities.v(this.h)));
            } else {
                cipher.init(1, d);
            }
            return new og0(cipher);
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    public final void h(String str, boolean z, String str2, q8c q8cVar) {
        int i;
        this.j = null;
        try {
            if (this.i == null) {
                this.i = new x5d(LaunchActivity.F1, bs.g(this.a), new ql0(this, (byte) 0));
            }
            og0 g = g(z);
            TLRPC.User X1 = d97.s1(this.b).X1(Long.valueOf(this.c));
            pg0 pg0Var = new pg0();
            pg0Var.a = r7c.r(X1);
            pg0Var.c = s76.M0(2131753741, null);
            pg0Var.d = (byte) 15;
            if (!TextUtils.isEmpty(str)) {
                pg0Var.b = str;
            }
            pg0 a = pg0Var.a();
            if (g != null) {
                Cipher cipher = g.b;
                if (!z && Build.VERSION.SDK_INT >= 30) {
                    try {
                        if (TextUtils.isEmpty(str2)) {
                            this.g = null;
                        } else {
                            this.g = Utilities.f(cipher.doFinal(str2.getBytes(StandardCharsets.UTF_8)));
                            this.h = Utilities.f(cipher.getIV());
                        }
                        i();
                        q8cVar.a(Boolean.TRUE, null, null);
                        return;
                    } catch (Exception e) {
                        f84.g(e);
                        g = g(z);
                    }
                }
            }
            this.j = new bc2((Object) q8cVar, (Object) ((g == null || Build.VERSION.SDK_INT >= 30) ? null : g), (byte) 3);
            if (g == null || (i = Build.VERSION.SDK_INT) >= 30) {
                this.i.h(a, null);
                return;
            }
            x5d x5dVar = this.i;
            x5dVar.getClass();
            int a2 = cnd.a(a, g);
            if ((a2 & zk7.d4) == 255) {
                ix5.k("Crypto-based authentication is not supported for Class 2 (Weak) biometrics.");
            } else if (i >= 30 || !cnd.b(a2)) {
                x5dVar.h(a, g);
            } else {
                ix5.k("Crypto-based authentication is not supported for device credential prior to API 30.");
            }
        } catch (Exception e2) {
            f84.g(e2);
            q8cVar.a(Boolean.FALSE, null, null);
        }
    }

    public final void i() {
        SharedPreferences.Editor edit = this.a.getSharedPreferences("2botbiometry_" + this.b, 0).edit();
        boolean z = this.f;
        long j = this.c;
        if (z) {
            edit.putBoolean(j + "_requested", true);
        } else {
            edit.remove(j + "_requested");
        }
        if (this.e) {
            String valueOf = String.valueOf(j);
            String str = this.g;
            if (str == null) {
                str = "";
            }
            edit.putString(valueOf, str);
            String str2 = String.valueOf(j) + "_iv";
            String str3 = this.h;
            edit.putString(str2, str3 != null ? str3 : "");
        } else {
            edit.remove(String.valueOf(j));
            edit.remove(String.valueOf(j) + "_iv");
        }
        if (this.d) {
            edit.putBoolean(j + "_disabled", true);
        } else {
            edit.remove(j + "_disabled");
        }
        edit.apply();
    }

    public final void j(String str, final String str2, final tt ttVar) {
        h(str, false, str2, new q8c() { // from class: pl0
            @Override // defpackage.q8c
            public final void a(Object obj, Object obj2, Object obj3) {
                String str3 = str2;
                Boolean bool = (Boolean) obj;
                ng0 ng0Var = (ng0) obj2;
                og0 og0Var = (og0) obj3;
                sl0 sl0Var = sl0.this;
                sl0Var.getClass();
                if (ng0Var != null) {
                    try {
                        if (TextUtils.isEmpty(str3)) {
                            sl0Var.g = null;
                            sl0Var.h = null;
                        } else {
                            if (Build.VERSION.SDK_INT >= 30) {
                                og0Var = sl0Var.g(false);
                            }
                            if (og0Var == null) {
                                throw new RuntimeException("No cryptoObject found");
                            }
                            Cipher cipher = og0Var.b;
                            sl0Var.g = Utilities.f(cipher.doFinal(str3.getBytes(StandardCharsets.UTF_8)));
                            sl0Var.h = Utilities.f(cipher.getIV());
                        }
                        sl0Var.i();
                    } catch (Exception e) {
                        f84.g(e);
                        bool = Boolean.FALSE;
                    }
                }
                ttVar.a(bool);
            }
        });
    }
}
