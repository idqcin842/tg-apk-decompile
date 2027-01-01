package p000;

import android.app.KeyguardManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.UserNotAuthenticatedException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.Key;
import java.security.KeyStore;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONObject;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class k35 {

    /* renamed from: g */
    public static final Object f35935g = new Object();

    /* renamed from: h */
    public static final HashMap f35936h = new HashMap();

    /* renamed from: i */
    public static final ExecutorService f35937i = Executors.newSingleThreadExecutor(new w40((byte) 3));

    /* renamed from: j */
    public static final CopyOnWriteArrayList f35938j = new CopyOnWriteArrayList();

    /* renamed from: a */
    public final Context f35939a;

    /* renamed from: b */
    public final int f35940b;

    /* renamed from: c */
    public final String f35941c;

    /* renamed from: d */
    public final File f35942d;

    /* renamed from: e */
    public final String f35943e;

    /* renamed from: f */
    public volatile Exception f35944f;

    public k35(int i, Context context, String str) {
        if (context == null || str == null || str.isEmpty()) {
            kp5.m14729j("context/address");
            throw null;
        }
        Context applicationContext = context.getApplicationContext();
        context = applicationContext != null ? applicationContext : context;
        this.f35939a = context;
        this.f35940b = i;
        this.f35941c = str;
        try {
            String m13982p = m13982p(MessageDigest.getInstance("SHA-256").digest(str.getBytes(StandardCharsets.UTF_8)));
            this.f35942d = new File(new File(context.getNoBackupFilesDir(), "gramwallets"), m13982p.concat(".json"));
            this.f35943e = fk6.m7175o("gramwallet_v2_", m13982p, "_");
        } catch (Exception e) {
            xp9.m32148k(e);
            throw null;
        }
    }

    /* renamed from: A */
    public static synchronized void m13978A(t15 t15Var) {
        synchronized (k35.class) {
            Iterator it = f35938j.iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                Runnable runnable = (Runnable) weakReference.get();
                if (runnable == null || runnable == t15Var) {
                    f35938j.remove(weakReference);
                }
            }
        }
    }

    /* renamed from: B */
    public static byte[] m13979B(String str) {
        if (str == null || str.length() % 2 != 0) {
            ru3.m26345d("hex length");
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            int digit = Character.digit(str.charAt(i2), 16);
            int digit2 = Character.digit(str.charAt(i2 + 1), 16);
            if (digit < 0 || digit2 < 0) {
                ru3.m26345d("hex digit");
                return null;
            }
            bArr[i] = (byte) ((digit << 4) | digit2);
        }
        return bArr;
    }

    /* renamed from: i */
    public static boolean m13980i(Context context) {
        String str;
        if (context != null && (str = gca.f21873q) != null && str.length() != 0) {
            try {
                KeyguardManager keyguardManager = (KeyguardManager) context.getSystemService("keyguard");
                if (keyguardManager != null) {
                    if (keyguardManager.isDeviceSecure()) {
                        return true;
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        return false;
    }

    /* renamed from: o */
    public static ArrayList m13981o(Context context, long j) {
        ArrayList arrayList;
        synchronized (f35935g) {
            arrayList = new ArrayList();
            File[] listFiles = new File(context.getNoBackupFilesDir(), "gramwallets").listFiles();
            if (listFiles != null) {
                for (File file : listFiles) {
                    if (file.getName().endsWith(".json")) {
                        try {
                            JSONObject jSONObject = new JSONObject(new String(m13984x(file), StandardCharsets.UTF_8));
                            String string = jSONObject.getString("address");
                            k35 k35Var = new k35(0, context, string);
                            if (k35Var.f35942d.equals(file)) {
                                j35 m14004v = k35Var.m14004v(jSONObject);
                                if (m14004v.f33024d == j && !((LinkedHashMap) m14004v.f33025e).isEmpty()) {
                                    arrayList.add(string);
                                }
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                }
            }
            File[] listFiles2 = new File(context.getApplicationInfo().dataDir, "shared_prefs").listFiles();
            if (listFiles2 != null) {
                for (File file2 : listFiles2) {
                    String name = file2.getName();
                    int i = name.endsWith(".xml.bak") ? 8 : name.endsWith(".xml") ? 4 : 0;
                    if (name.startsWith("gramwallet_") && i != 0) {
                        String substring = name.substring(11, name.length() - i);
                        try {
                            k35 k35Var2 = new k35(0, context, substring);
                            if (!k35Var2.f35942d.exists()) {
                                j35 m14002s = k35Var2.m14002s();
                                if (m14002s.f33024d == j && !((LinkedHashMap) m14002s.f33025e).isEmpty() && !arrayList.contains(substring)) {
                                    arrayList.add(substring);
                                }
                            }
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* renamed from: p */
    public static String m13982p(byte[] bArr) {
        char[] cArr = new char[bArr.length << 1];
        char[] cArr2 = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
        for (int i = 0; i < bArr.length; i++) {
            int i2 = i << 1;
            byte b = bArr[i];
            cArr[i2] = cArr2[(b & 255) >>> 4];
            cArr[i2 + 1] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    /* renamed from: u */
    public static boolean m13983u(Exception exc) {
        for (Exception exc2 = exc; exc2 != null; exc2 = exc2.getCause()) {
            if (exc2 instanceof UserNotAuthenticatedException) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: x */
    public static byte[] m13984x(File file) {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[TLObject.FLAG_12];
                while (true) {
                    int read = fileInputStream.read(bArr);
                    if (read == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        fileInputStream.close();
                        return byteArray;
                    }
                    if (byteArrayOutputStream.size() + read > 4194304) {
                        throw new IOException("wallet too large");
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                }
            } finally {
            }
        } catch (Throwable th) {
            try {
                fileInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* renamed from: z */
    public static boolean m13985z(j35 j35Var, String str) {
        Iterator it = ((LinkedHashMap) j35Var.f33025e).values().iterator();
        while (it.hasNext()) {
            if (str.equals(((JSONObject) it.next()).optString("alias"))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: C */
    public final void m13986C() {
        synchronized (f35935g) {
            HashMap hashMap = f35936h;
            File file = this.f35942d;
            hashMap.put(file.getAbsolutePath(), Long.valueOf(m13997l() + 1));
            AbstractC0361gm.m8909h3(new cs2(file.getAbsolutePath(), (byte) 6));
            try {
                this.f35944f = null;
                j35 j35Var = new j35();
                j35Var.f33022b = m13980i(this.f35939a);
                m14005w(j35Var, new LinkedHashMap());
                m13990d(j35Var);
            } catch (Exception e) {
                m13998m(e);
            }
        }
    }

    /* renamed from: a */
    public final byte[] m13987a(j35 j35Var, String str) {
        return ("GramWallet:2\n" + this.f35941c + "\n" + j35Var.f33024d + "\n" + str + "\n" + j35Var.f33022b).getBytes(StandardCharsets.UTF_8);
    }

    /* renamed from: b */
    public final void m13988b(long j, boolean z) {
        String str;
        a25 a25Var;
        Object obj = f35935g;
        synchronized (obj) {
            m13989c(j);
        }
        String absolutePath = this.f35942d.getAbsolutePath();
        bx1 bx1Var = new bx1((Object) this, j, (byte) 7);
        p35 p35Var = new p35();
        p35Var.f57812d = absolutePath;
        AbstractC0361gm.m8909h3(new p77((Object) p35Var, (Object) bx1Var, z, (byte) 23));
        byte b = 3;
        try {
            if (p35Var.f57809a.await(90L, TimeUnit.SECONDS)) {
                str = p35Var.f57811c;
                p35Var.f57810b = true;
                a25Var = new a25(p35Var, b);
            } else {
                str = "AUTH_TIMEOUT";
                p35Var.f57810b = true;
                a25Var = new a25(p35Var, b);
            }
            AbstractC0361gm.m8909h3(a25Var);
            synchronized (obj) {
                m13989c(j);
            }
            if (str != null) {
                throw new i35(str);
            }
        } catch (Throwable th) {
            p35Var.f57810b = true;
            AbstractC0361gm.m8909h3(new a25(p35Var, b));
            throw th;
        }
    }

    /* renamed from: c */
    public final void m13989c(long j) {
        if (j != m13997l()) {
            throw new i35("STORAGE_CANCELED");
        }
    }

    /* renamed from: d */
    public final void m13990d(j35 j35Var) {
        String str = this.f35941c;
        try {
            FileDescriptor open = Os.open(this.f35942d.getParent(), OsConstants.O_RDONLY, 0);
            try {
                Os.fsync(open);
                Os.close(open);
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                Enumeration<String> aliases = keyStore.aliases();
                while (aliases.hasMoreElements()) {
                    String nextElement = aliases.nextElement();
                    if (nextElement.startsWith(this.f35943e) && !m13985z(j35Var, nextElement)) {
                        keyStore.deleteEntry(nextElement);
                    }
                }
                if (j35Var.f33023c) {
                    return;
                }
                if (!m14001r().edit().clear().commit()) {
                    throw new IOException("legacy cleanup");
                }
                keyStore.deleteEntry("gramwallet_free_" + str);
                keyStore.deleteEntry("gramwallet_lock_" + str);
            } catch (Throwable th) {
                Os.close(open);
                throw th;
            }
        } catch (Exception e) {
            m13998m(e);
        }
    }

    /* renamed from: e */
    public final void m13991e(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        synchronized (f35935g) {
            try {
                j35 m14002s = m14002s();
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    String str = (String) obj;
                    if (!m13985z(m14002s, str)) {
                        keyStore.deleteEntry(str);
                    }
                }
            } catch (Exception e) {
                m13998m(e);
            }
        }
    }

    /* renamed from: f */
    public final boolean m13992f(byte[] bArr) {
        boolean containsKey;
        if (bArr == null || bArr.length == 0) {
            return false;
        }
        synchronized (f35935g) {
            try {
                containsKey = ((LinkedHashMap) m14002s().f33025e).containsKey(m13982p(bArr));
            } catch (Exception e) {
                this.m13998m(e);
                return false;
            }
        }
        return containsKey;
    }

    /* renamed from: g */
    public final byte[] m13993g(j35 j35Var, String str) {
        Key key;
        JSONObject jSONObject = (JSONObject) ((LinkedHashMap) j35Var.f33025e).get(str);
        if (jSONObject == null) {
            ru3.m26345d("record missing");
            return null;
        }
        if (!jSONObject.optBoolean("legacy", false)) {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, m14006y(jSONObject), new GCMParameterSpec(128, Base64.decode(jSONObject.getString("iv"), 2)));
            cipher.updateAAD(m13987a(j35Var, str));
            return cipher.doFinal(Base64.decode(jSONObject.getString("ciphertext"), 2));
        }
        String string = m14001r().getString("swkey", null);
        if (string != null) {
            key = new SecretKeySpec(Base64.decode(string, 2), "AES");
        } else {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            Key key2 = keyStore.getKey((j35Var.f33022b ? "gramwallet_lock_" : "gramwallet_free_") + this.f35941c, null);
            if (!(key2 instanceof SecretKey)) {
                ru3.m26345d("legacy key missing");
                return null;
            }
            key = (SecretKey) key2;
        }
        Cipher cipher2 = Cipher.getInstance("AES/CBC/PKCS7Padding");
        cipher2.init(2, key, new IvParameterSpec(m13979B(jSONObject.getString("iv"))));
        return cipher2.doFinal(m13979B(jSONObject.getString("ciphertext")));
    }

    /* renamed from: h */
    public final x25 m13994h(j35 j35Var, String str, long j) {
        byte[] m13993g;
        try {
            m13993g = m13993g(j35Var, str);
        } catch (Exception e) {
            if (!j35Var.f33022b || !m13983u(e)) {
                throw e;
            }
            this.m13988b(j, false);
            try {
                m13993g = this.m13993g(j35Var, str);
            } catch (Exception e2) {
                if (!m13983u(e2)) {
                    throw e2;
                }
                this.m13988b(j, true);
                m13993g = this.m13993g(j35Var, str);
            }
        }
        try {
            return new x25(m13993g);
        } finally {
            Arrays.fill(m13993g, (byte) 0);
        }
    }

    /* renamed from: j */
    public final JSONObject m13995j(j35 j35Var, String str, x25 x25Var, ArrayList arrayList, long j) {
        Cipher m13996k;
        String str2 = this.f35943e + UUID.randomUUID();
        arrayList.add(str2);
        JSONObject put = new JSONObject().put("alias", str2);
        KeyGenParameterSpec.Builder userAuthenticationRequired = new KeyGenParameterSpec.Builder(str2, 3).setKeySize(256).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setUserAuthenticationRequired(j35Var.f33022b);
        if (j35Var.f33022b) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                userAuthenticationRequired.setUserAuthenticationParameters(30, 3);
            } else {
                userAuthenticationRequired.setUserAuthenticationValidityDurationSeconds(30);
            }
            if (i >= 24) {
                userAuthenticationRequired.setInvalidatedByBiometricEnrollment(false);
            }
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(userAuthenticationRequired.build());
        keyGenerator.generateKey();
        try {
            m13996k = m13996k(j35Var, str, put);
        } catch (Exception e) {
            if (!j35Var.f33022b || !m13983u(e)) {
                throw e;
            }
            this.m13988b(j, false);
            try {
                m13996k = this.m13996k(j35Var, str, put);
            } catch (Exception e2) {
                if (!m13983u(e2)) {
                    throw e2;
                }
                this.m13988b(j, true);
                m13996k = this.m13996k(j35Var, str, put);
            }
        }
        byte[] m31504d = x25Var.m31504d();
        try {
            put.put("ciphertext", Base64.encodeToString(m13996k.doFinal(m31504d), 2));
            put.put("iv", Base64.encodeToString(m13996k.getIV(), 2));
            return put;
        } finally {
            Arrays.fill(m31504d, (byte) 0);
        }
    }

    /* renamed from: k */
    public final Cipher m13996k(j35 j35Var, String str, JSONObject jSONObject) {
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, m14006y(jSONObject));
        cipher.updateAAD(m13987a(j35Var, str));
        return cipher;
    }

    /* renamed from: l */
    public final long m13997l() {
        long longValue;
        synchronized (f35935g) {
            Long l = (Long) f35936h.get(this.f35942d.getAbsolutePath());
            longValue = l == null ? 0L : l.longValue();
        }
        return longValue;
    }

    /* renamed from: m */
    public final void m13998m(Exception exc) {
        this.f35944f = exc;
        u94.m28732g(exc);
    }

    /* renamed from: n */
    public final byte[][] m13999n() {
        byte[][] bArr;
        synchronized (f35935g) {
            try {
                ArrayList arrayList = new ArrayList();
                Iterator it = ((LinkedHashMap) m14002s().f33025e).keySet().iterator();
                while (it.hasNext()) {
                    arrayList.add(m13979B((String) it.next()));
                }
                bArr = (byte[][]) arrayList.toArray(new byte[0][]);
            } catch (Exception e) {
                m13998m(e);
                return new byte[0][];
            }
        }
        return bArr;
    }

    /* renamed from: q */
    public final void m14000q(long j, byte[] bArr, x25 x25Var, twe tweVar) {
        f35937i.execute(new h35(this, bArr == null ? "" : m13982p(bArr), x25Var == null ? null : x25Var.m31503b(), m13997l(), j, tweVar));
    }

    /* renamed from: r */
    public final SharedPreferences m14001r() {
        return this.f35939a.getSharedPreferences("gramwallet_" + this.f35941c, 0);
    }

    /* renamed from: s */
    public final j35 m14002s() {
        File file = this.f35942d;
        if (file.exists()) {
            return m14004v(new JSONObject(new String(m13984x(file), StandardCharsets.UTF_8)));
        }
        j35 j35Var = new j35();
        SharedPreferences m14001r = m14001r();
        j35Var.f33022b = m14001r.getBoolean("locked", m13980i(this.f35939a));
        j35Var.f33024d = m14001r.getLong("userId", 0L);
        j35Var.f33021a = m14001r.getInt("lastUsageDate", 0);
        if (!m14001r.contains("phrase")) {
            return j35Var;
        }
        String m13982p = m13982p(m13979B(m14001r.getString("pubkey", "")));
        if (m13982p.isEmpty()) {
            ru3.m26345d("legacy public key missing");
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("legacy", true);
        jSONObject.put("ciphertext", m14001r.getString("phrase", null));
        jSONObject.put("iv", m14001r.getString("iv", null));
        ((LinkedHashMap) j35Var.f33025e).put(m13982p, jSONObject);
        j35Var.f33023c = true;
        return j35Var;
    }

    /* renamed from: t */
    public final void m14003t(j35 j35Var, String str, LinkedHashMap linkedHashMap, ArrayList arrayList, long j) {
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) j35Var.f33025e;
        ArrayList arrayList2 = new ArrayList(linkedHashMap2.keySet());
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            String str2 = (String) obj;
            if (!str2.equals(str) && ((JSONObject) linkedHashMap2.get(str2)).optBoolean("legacy", false)) {
                x25 m13994h = m13994h(j35Var, str2, j);
                linkedHashMap.put(str2, m13994h);
                linkedHashMap2.put(str2, m13995j(j35Var, str2, m13994h, arrayList, j));
            }
        }
        j35Var.f33023c = false;
    }

    /* renamed from: v */
    public final j35 m14004v(JSONObject jSONObject) {
        if (jSONObject.getInt("version") == 2) {
            if (this.f35941c.equals(jSONObject.getString("address"))) {
                j35 j35Var = new j35();
                j35Var.f33024d = jSONObject.getLong("userId");
                j35Var.f33021a = jSONObject.getInt("lastUsage");
                j35Var.f33022b = jSONObject.getBoolean("locked");
                JSONObject jSONObject2 = jSONObject.getJSONObject("records");
                Iterator<String> keys = jSONObject2.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    if (next.isEmpty() || !next.equals(m13982p(m13979B(next)))) {
                        ru3.m26345d("public key encoding");
                        return null;
                    }
                    JSONObject jSONObject3 = jSONObject2.getJSONObject(next);
                    ((LinkedHashMap) j35Var.f33025e).put(next, jSONObject3);
                    j35Var.f33023c |= jSONObject3.optBoolean("legacy", false);
                }
                return j35Var;
            }
        }
        ru3.m26345d("wallet format/address");
        return null;
    }

    /* renamed from: w */
    public final void m14005w(j35 j35Var, LinkedHashMap linkedHashMap) {
        File file = this.f35942d;
        File parentFile = file.getParentFile();
        if (!parentFile.isDirectory() && !parentFile.mkdirs()) {
            ru3.m26345d("wallet directory");
            return;
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) j35Var.f33025e).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        String jSONObject2 = new JSONObject().put("version", 2).put("address", this.f35941c).put("userId", j35Var.f33024d).put("lastUsage", j35Var.f33021a).put("locked", j35Var.f33022b).put("records", jSONObject).toString();
        Charset charset = StandardCharsets.UTF_8;
        byte[] bytes = jSONObject2.getBytes(charset);
        if (bytes.length > 4194304) {
            ru3.m26345d("wallet too large");
            return;
        }
        File file2 = new File(parentFile, file.getName() + ".pending");
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                fileOutputStream.write(bytes);
                fileOutputStream.flush();
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                byte[] m13984x = m13984x(file2);
                if (!Arrays.equals(bytes, m13984x)) {
                    throw new IOException("wallet read-back mismatch");
                }
                j35 m14004v = m14004v(new JSONObject(new String(m13984x, charset)));
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    byte[] m31504d = ((x25) entry2.getValue()).m31504d();
                    byte[] bArr = null;
                    try {
                        bArr = m13993g(m14004v, (String) entry2.getKey());
                        if (!MessageDigest.isEqual(m31504d, bArr)) {
                            throw new IOException("wallet decryption mismatch");
                        }
                        Arrays.fill(m31504d, (byte) 0);
                        if (bArr != null) {
                            Arrays.fill(bArr, (byte) 0);
                        }
                    } catch (Throwable th) {
                        Arrays.fill(m31504d, (byte) 0);
                        if (bArr != null) {
                            Arrays.fill(bArr, (byte) 0);
                        }
                        throw th;
                    }
                }
                Os.rename(file2.getAbsolutePath(), file.getAbsolutePath());
                AbstractC0361gm.m8909h3(new mk3((byte) 9));
            } finally {
            }
        } finally {
            if (file2.exists() && !file2.delete()) {
                u94.m28732g(new IOException("wallet staging cleanup"));
            }
        }
    }

    /* renamed from: y */
    public final SecretKey m14006y(JSONObject jSONObject) {
        String string = jSONObject.getString("alias");
        if (!string.startsWith(this.f35943e)) {
            ru3.m26345d("key alias outside wallet");
            return null;
        }
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        Key key = keyStore.getKey(string, null);
        if (key == null) {
            ru3.m26345d("keystore key missing");
            return null;
        }
        if (!jSONObject.has("wrappedKey")) {
            if (key instanceof SecretKey) {
                return (SecretKey) key;
            }
            ru3.m26345d("keystore key type");
            return null;
        }
        Cipher cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding");
        cipher.init(2, key);
        byte[] doFinal = cipher.doFinal(Base64.decode(jSONObject.getString("wrappedKey"), 2));
        try {
            if (doFinal.length == 32) {
                return new SecretKeySpec(doFinal, "AES");
            }
            throw new IOException("wrapped key length");
        } finally {
            Arrays.fill(doFinal, (byte) 0);
        }
    }
}
