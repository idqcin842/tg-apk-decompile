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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wz4 {

    /* renamed from: g */
    public static final Object f82057g = new Object();

    /* renamed from: h */
    public static final HashMap f82058h = new HashMap();

    /* renamed from: i */
    public static final ExecutorService f82059i = Executors.newSingleThreadExecutor(new w30((byte) 3));

    /* renamed from: j */
    public static final CopyOnWriteArrayList f82060j = new CopyOnWriteArrayList();

    /* renamed from: a */
    public final Context f82061a;

    /* renamed from: b */
    public final int f82062b;

    /* renamed from: c */
    public final String f82063c;

    /* renamed from: d */
    public final File f82064d;

    /* renamed from: e */
    public final String f82065e;

    /* renamed from: f */
    public volatile Exception f82066f;

    public wz4(int i, Context context, String str) {
        if (context == null || str == null || str.isEmpty()) {
            ix5.m12226k("context/address");
            throw null;
        }
        Context applicationContext = context.getApplicationContext();
        context = applicationContext != null ? applicationContext : context;
        this.f82061a = context;
        this.f82062b = i;
        this.f82063c = str;
        try {
            String m29969p = m29969p(MessageDigest.getInstance("SHA-256").digest(str.getBytes(StandardCharsets.UTF_8)));
            this.f82064d = new File(new File(context.getNoBackupFilesDir(), "gramwallets"), m29969p.concat(".json"));
            this.f82065e = xf4.m30593x("gramwallet_v2_", m29969p, "_");
        } catch (Exception e) {
            so9.m24858m(e);
            throw null;
        }
    }

    /* renamed from: A */
    public static synchronized void m29965A(ey4 ey4Var) {
        synchronized (wz4.class) {
            Iterator it = f82060j.iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                Runnable runnable = (Runnable) weakReference.get();
                if (runnable == null || runnable == ey4Var) {
                    f82060j.remove(weakReference);
                }
            }
        }
    }

    /* renamed from: B */
    public static byte[] m29966B(String str) {
        if (str == null || str.length() % 2 != 0) {
            t53.m25527c("hex length");
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            int digit = Character.digit(str.charAt(i2), 16);
            int digit2 = Character.digit(str.charAt(i2 + 1), 16);
            if (digit < 0 || digit2 < 0) {
                t53.m25527c("hex digit");
                return null;
            }
            bArr[i] = (byte) ((digit << 4) | digit2);
        }
        return bArr;
    }

    /* renamed from: i */
    public static boolean m29967i(Context context) {
        String str;
        if (context != null && (str = gba.f22026r) != null && str.length() != 0) {
            try {
                KeyguardManager keyguardManager = (KeyguardManager) context.getSystemService("keyguard");
                if (keyguardManager != null) {
                    if (keyguardManager.isDeviceSecure()) {
                        return true;
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        return false;
    }

    /* renamed from: o */
    public static ArrayList m29968o(Context context, long j) {
        ArrayList arrayList;
        synchronized (f82057g) {
            arrayList = new ArrayList();
            File[] listFiles = new File(context.getNoBackupFilesDir(), "gramwallets").listFiles();
            if (listFiles != null) {
                for (File file : listFiles) {
                    if (file.getName().endsWith(".json")) {
                        try {
                            JSONObject jSONObject = new JSONObject(new String(m29971x(file), StandardCharsets.UTF_8));
                            String string = jSONObject.getString("address");
                            wz4 wz4Var = new wz4(0, context, string);
                            if (wz4Var.f82064d.equals(file)) {
                                vz4 m29991v = wz4Var.m29991v(jSONObject);
                                if (m29991v.f78463d == j && !((LinkedHashMap) m29991v.f78464e).isEmpty()) {
                                    arrayList.add(string);
                                }
                            }
                        } catch (Exception e) {
                            f84.m7252g(e);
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
                            wz4 wz4Var2 = new wz4(0, context, substring);
                            if (!wz4Var2.f82064d.exists()) {
                                vz4 m29989s = wz4Var2.m29989s();
                                if (m29989s.f78463d == j && !((LinkedHashMap) m29989s.f78464e).isEmpty() && !arrayList.contains(substring)) {
                                    arrayList.add(substring);
                                }
                            }
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* renamed from: p */
    public static String m29969p(byte[] bArr) {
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
    public static boolean m29970u(Exception exc) {
        for (Exception exc2 = exc; exc2 != null; exc2 = exc2.getCause()) {
            if (exc2 instanceof UserNotAuthenticatedException) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: x */
    public static byte[] m29971x(File file) {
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
    public static boolean m29972z(vz4 vz4Var, String str) {
        Iterator it = ((LinkedHashMap) vz4Var.f78464e).values().iterator();
        while (it.hasNext()) {
            if (str.equals(((JSONObject) it.next()).optString("alias"))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: C */
    public final void m29973C() {
        synchronized (f82057g) {
            HashMap hashMap = f82058h;
            File file = this.f82064d;
            hashMap.put(file.getAbsolutePath(), Long.valueOf(m29984l() + 1));
            AbstractC1097nl.m16739e3(new bs2(file.getAbsolutePath(), (byte) 6));
            try {
                this.f82066f = null;
                vz4 vz4Var = new vz4();
                vz4Var.f78461b = m29967i(this.f82061a);
                m29992w(vz4Var, new LinkedHashMap());
                m29977d(vz4Var);
            } catch (Exception e) {
                m29985m(e);
            }
        }
    }

    /* renamed from: a */
    public final byte[] m29974a(vz4 vz4Var, String str) {
        return ("GramWallet:2\n" + this.f82063c + "\n" + vz4Var.f78463d + "\n" + str + "\n" + vz4Var.f78461b).getBytes(StandardCharsets.UTF_8);
    }

    /* renamed from: b */
    public final void m29975b(long j, boolean z) {
        String str;
        ch4 ch4Var;
        Object obj = f82057g;
        synchronized (obj) {
            m29976c(j);
        }
        String absolutePath = this.f82064d.getAbsolutePath();
        bx1 bx1Var = new bx1((Object) this, j, (byte) 7);
        b05 b05Var = new b05();
        b05Var.f4081d = absolutePath;
        AbstractC1097nl.m16739e3(new i67((Object) b05Var, (Object) bx1Var, z, (byte) 22));
        byte b = 23;
        try {
            if (b05Var.f4078a.await(90L, TimeUnit.SECONDS)) {
                str = b05Var.f4080c;
                b05Var.f4079b = true;
                ch4Var = new ch4(b05Var, b);
            } else {
                str = "AUTH_TIMEOUT";
                b05Var.f4079b = true;
                ch4Var = new ch4(b05Var, b);
            }
            AbstractC1097nl.m16739e3(ch4Var);
            synchronized (obj) {
                m29976c(j);
            }
            if (str != null) {
                throw new uz4(str);
            }
        } catch (Throwable th) {
            b05Var.f4079b = true;
            AbstractC1097nl.m16739e3(new ch4(b05Var, b));
            throw th;
        }
    }

    /* renamed from: c */
    public final void m29976c(long j) {
        if (j != m29984l()) {
            throw new uz4("STORAGE_CANCELED");
        }
    }

    /* renamed from: d */
    public final void m29977d(vz4 vz4Var) {
        String str = this.f82063c;
        try {
            FileDescriptor open = Os.open(this.f82064d.getParent(), OsConstants.O_RDONLY, 0);
            try {
                Os.fsync(open);
                Os.close(open);
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                Enumeration<String> aliases = keyStore.aliases();
                while (aliases.hasMoreElements()) {
                    String nextElement = aliases.nextElement();
                    if (nextElement.startsWith(this.f82065e) && !m29972z(vz4Var, nextElement)) {
                        keyStore.deleteEntry(nextElement);
                    }
                }
                if (vz4Var.f78462c) {
                    return;
                }
                if (!m29988r().edit().clear().commit()) {
                    throw new IOException("legacy cleanup");
                }
                keyStore.deleteEntry("gramwallet_free_" + str);
                keyStore.deleteEntry("gramwallet_lock_" + str);
            } catch (Throwable th) {
                Os.close(open);
                throw th;
            }
        } catch (Exception e) {
            m29985m(e);
        }
    }

    /* renamed from: e */
    public final void m29978e(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        synchronized (f82057g) {
            try {
                vz4 m29989s = m29989s();
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    String str = (String) obj;
                    if (!m29972z(m29989s, str)) {
                        keyStore.deleteEntry(str);
                    }
                }
            } catch (Exception e) {
                m29985m(e);
            }
        }
    }

    /* renamed from: f */
    public final boolean m29979f(byte[] bArr) {
        boolean containsKey;
        if (bArr == null || bArr.length == 0) {
            return false;
        }
        synchronized (f82057g) {
            try {
                containsKey = ((LinkedHashMap) m29989s().f78464e).containsKey(m29969p(bArr));
            } catch (Exception e) {
                this.m29985m(e);
                return false;
            }
        }
        return containsKey;
    }

    /* renamed from: g */
    public final byte[] m29980g(vz4 vz4Var, String str) {
        Key key;
        JSONObject jSONObject = (JSONObject) ((LinkedHashMap) vz4Var.f78464e).get(str);
        if (jSONObject == null) {
            t53.m25527c("record missing");
            return null;
        }
        if (!jSONObject.optBoolean("legacy", false)) {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, m29993y(jSONObject), new GCMParameterSpec(128, Base64.decode(jSONObject.getString("iv"), 2)));
            cipher.updateAAD(m29974a(vz4Var, str));
            return cipher.doFinal(Base64.decode(jSONObject.getString("ciphertext"), 2));
        }
        String string = m29988r().getString("swkey", null);
        if (string != null) {
            key = new SecretKeySpec(Base64.decode(string, 2), "AES");
        } else {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            Key key2 = keyStore.getKey((vz4Var.f78461b ? "gramwallet_lock_" : "gramwallet_free_") + this.f82063c, null);
            if (!(key2 instanceof SecretKey)) {
                t53.m25527c("legacy key missing");
                return null;
            }
            key = (SecretKey) key2;
        }
        Cipher cipher2 = Cipher.getInstance("AES/CBC/PKCS7Padding");
        cipher2.init(2, key, new IvParameterSpec(m29966B(jSONObject.getString("iv"))));
        return cipher2.doFinal(m29966B(jSONObject.getString("ciphertext")));
    }

    /* renamed from: h */
    public final gz4 m29981h(vz4 vz4Var, String str, long j) {
        byte[] m29980g;
        try {
            m29980g = m29980g(vz4Var, str);
        } catch (Exception e) {
            if (!vz4Var.f78461b || !m29970u(e)) {
                throw e;
            }
            this.m29975b(j, false);
            try {
                m29980g = this.m29980g(vz4Var, str);
            } catch (Exception e2) {
                if (!m29970u(e2)) {
                    throw e2;
                }
                this.m29975b(j, true);
                m29980g = this.m29980g(vz4Var, str);
            }
        }
        try {
            return new gz4(m29980g);
        } finally {
            Arrays.fill(m29980g, (byte) 0);
        }
    }

    /* renamed from: j */
    public final JSONObject m29982j(vz4 vz4Var, String str, gz4 gz4Var, ArrayList arrayList, long j) {
        Cipher m29983k;
        String str2 = this.f82065e + UUID.randomUUID();
        arrayList.add(str2);
        JSONObject put = new JSONObject().put("alias", str2);
        KeyGenParameterSpec.Builder userAuthenticationRequired = new KeyGenParameterSpec.Builder(str2, 3).setKeySize(256).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setUserAuthenticationRequired(vz4Var.f78461b);
        if (vz4Var.f78461b) {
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
            m29983k = m29983k(vz4Var, str, put);
        } catch (Exception e) {
            if (!vz4Var.f78461b || !m29970u(e)) {
                throw e;
            }
            this.m29975b(j, false);
            try {
                m29983k = this.m29983k(vz4Var, str, put);
            } catch (Exception e2) {
                if (!m29970u(e2)) {
                    throw e2;
                }
                this.m29975b(j, true);
                m29983k = this.m29983k(vz4Var, str, put);
            }
        }
        byte[] m9957c = gz4Var.m9957c();
        try {
            put.put("ciphertext", Base64.encodeToString(m29983k.doFinal(m9957c), 2));
            put.put("iv", Base64.encodeToString(m29983k.getIV(), 2));
            return put;
        } finally {
            Arrays.fill(m9957c, (byte) 0);
        }
    }

    /* renamed from: k */
    public final Cipher m29983k(vz4 vz4Var, String str, JSONObject jSONObject) {
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, m29993y(jSONObject));
        cipher.updateAAD(m29974a(vz4Var, str));
        return cipher;
    }

    /* renamed from: l */
    public final long m29984l() {
        long longValue;
        synchronized (f82057g) {
            Long l = (Long) f82058h.get(this.f82064d.getAbsolutePath());
            longValue = l == null ? 0L : l.longValue();
        }
        return longValue;
    }

    /* renamed from: m */
    public final void m29985m(Exception exc) {
        this.f82066f = exc;
        f84.m7252g(exc);
    }

    /* renamed from: n */
    public final byte[][] m29986n() {
        byte[][] bArr;
        synchronized (f82057g) {
            try {
                ArrayList arrayList = new ArrayList();
                Iterator it = ((LinkedHashMap) m29989s().f78464e).keySet().iterator();
                while (it.hasNext()) {
                    arrayList.add(m29966B((String) it.next()));
                }
                bArr = (byte[][]) arrayList.toArray(new byte[0][]);
            } catch (Exception e) {
                m29985m(e);
                return new byte[0][];
            }
        }
        return bArr;
    }

    /* renamed from: q */
    public final void m29987q(long j, byte[] bArr, gz4 gz4Var, v8c v8cVar) {
        f82059i.execute(new tz4(this, bArr == null ? "" : m29969p(bArr), gz4Var == null ? null : gz4Var.m9956b(), m29984l(), j, v8cVar));
    }

    /* renamed from: r */
    public final SharedPreferences m29988r() {
        return this.f82061a.getSharedPreferences("gramwallet_" + this.f82063c, 0);
    }

    /* renamed from: s */
    public final vz4 m29989s() {
        File file = this.f82064d;
        if (file.exists()) {
            return m29991v(new JSONObject(new String(m29971x(file), StandardCharsets.UTF_8)));
        }
        vz4 vz4Var = new vz4();
        SharedPreferences m29988r = m29988r();
        vz4Var.f78461b = m29988r.getBoolean("locked", m29967i(this.f82061a));
        vz4Var.f78463d = m29988r.getLong("userId", 0L);
        vz4Var.f78460a = m29988r.getInt("lastUsageDate", 0);
        if (!m29988r.contains("phrase")) {
            return vz4Var;
        }
        String m29969p = m29969p(m29966B(m29988r.getString("pubkey", "")));
        if (m29969p.isEmpty()) {
            t53.m25527c("legacy public key missing");
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("legacy", true);
        jSONObject.put("ciphertext", m29988r.getString("phrase", null));
        jSONObject.put("iv", m29988r.getString("iv", null));
        ((LinkedHashMap) vz4Var.f78464e).put(m29969p, jSONObject);
        vz4Var.f78462c = true;
        return vz4Var;
    }

    /* renamed from: t */
    public final void m29990t(vz4 vz4Var, String str, LinkedHashMap linkedHashMap, ArrayList arrayList, long j) {
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) vz4Var.f78464e;
        ArrayList arrayList2 = new ArrayList(linkedHashMap2.keySet());
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            String str2 = (String) obj;
            if (!str2.equals(str) && ((JSONObject) linkedHashMap2.get(str2)).optBoolean("legacy", false)) {
                gz4 m29981h = m29981h(vz4Var, str2, j);
                linkedHashMap.put(str2, m29981h);
                linkedHashMap2.put(str2, m29982j(vz4Var, str2, m29981h, arrayList, j));
            }
        }
        vz4Var.f78462c = false;
    }

    /* renamed from: v */
    public final vz4 m29991v(JSONObject jSONObject) {
        if (jSONObject.getInt("version") == 2) {
            if (this.f82063c.equals(jSONObject.getString("address"))) {
                vz4 vz4Var = new vz4();
                vz4Var.f78463d = jSONObject.getLong("userId");
                vz4Var.f78460a = jSONObject.getInt("lastUsage");
                vz4Var.f78461b = jSONObject.getBoolean("locked");
                JSONObject jSONObject2 = jSONObject.getJSONObject("records");
                Iterator<String> keys = jSONObject2.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    if (next.isEmpty() || !next.equals(m29969p(m29966B(next)))) {
                        t53.m25527c("public key encoding");
                        return null;
                    }
                    JSONObject jSONObject3 = jSONObject2.getJSONObject(next);
                    ((LinkedHashMap) vz4Var.f78464e).put(next, jSONObject3);
                    vz4Var.f78462c |= jSONObject3.optBoolean("legacy", false);
                }
                return vz4Var;
            }
        }
        t53.m25527c("wallet format/address");
        return null;
    }

    /* renamed from: w */
    public final void m29992w(vz4 vz4Var, LinkedHashMap linkedHashMap) {
        File file = this.f82064d;
        File parentFile = file.getParentFile();
        if (!parentFile.isDirectory() && !parentFile.mkdirs()) {
            t53.m25527c("wallet directory");
            return;
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) vz4Var.f78464e).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        String jSONObject2 = new JSONObject().put("version", 2).put("address", this.f82063c).put("userId", vz4Var.f78463d).put("lastUsage", vz4Var.f78460a).put("locked", vz4Var.f78461b).put("records", jSONObject).toString();
        Charset charset = StandardCharsets.UTF_8;
        byte[] bytes = jSONObject2.getBytes(charset);
        if (bytes.length > 4194304) {
            t53.m25527c("wallet too large");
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
                byte[] m29971x = m29971x(file2);
                if (!Arrays.equals(bytes, m29971x)) {
                    throw new IOException("wallet read-back mismatch");
                }
                vz4 m29991v = m29991v(new JSONObject(new String(m29971x, charset)));
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    byte[] m9957c = ((gz4) entry2.getValue()).m9957c();
                    byte[] bArr = null;
                    try {
                        bArr = m29980g(m29991v, (String) entry2.getKey());
                        if (!MessageDigest.isEqual(m9957c, bArr)) {
                            throw new IOException("wallet decryption mismatch");
                        }
                        Arrays.fill(m9957c, (byte) 0);
                        if (bArr != null) {
                            Arrays.fill(bArr, (byte) 0);
                        }
                    } catch (Throwable th) {
                        Arrays.fill(m9957c, (byte) 0);
                        if (bArr != null) {
                            Arrays.fill(bArr, (byte) 0);
                        }
                        throw th;
                    }
                }
                Os.rename(file2.getAbsolutePath(), file.getAbsolutePath());
                AbstractC1097nl.m16739e3(new wh3((byte) 11));
            } finally {
            }
        } finally {
            if (file2.exists() && !file2.delete()) {
                f84.m7252g(new IOException("wallet staging cleanup"));
            }
        }
    }

    /* renamed from: y */
    public final SecretKey m29993y(JSONObject jSONObject) {
        String string = jSONObject.getString("alias");
        if (!string.startsWith(this.f82065e)) {
            t53.m25527c("key alias outside wallet");
            return null;
        }
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        Key key = keyStore.getKey(string, null);
        if (key == null) {
            t53.m25527c("keystore key missing");
            return null;
        }
        if (!jSONObject.has("wrappedKey")) {
            if (key instanceof SecretKey) {
                return (SecretKey) key;
            }
            t53.m25527c("keystore key type");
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
