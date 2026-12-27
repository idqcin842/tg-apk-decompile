package p000;

import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import android.util.Pair;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.security.KeyStore;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import p003j$.util.Collection;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mq0 {

    /* renamed from: a */
    public final int f43102a;

    /* renamed from: b */
    public final long f43103b;

    /* renamed from: c */
    public final long f43104c;

    /* renamed from: d */
    public final boolean f43105d;

    /* renamed from: e */
    public String f43106e;

    public mq0(int i, long j, long j2, boolean z) {
        this.f43102a = i;
        this.f43103b = j2;
        this.f43104c = j;
        this.f43105d = z;
    }

    /* renamed from: b */
    public static File m15842b() {
        try {
            File filesDir = AbstractApplicationC1159a.f50188b.getFilesDir();
            if (filesDir != null) {
                File file = new File(filesDir, "apps_storage/");
                file.mkdirs();
                if (filesDir.exists() || filesDir.mkdirs()) {
                    if (filesDir.canWrite()) {
                        return file;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return new File("");
    }

    /* renamed from: g */
    public static SecretKey m15843g() {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        if (!keyStore.containsAlias("MiniAppsKey")) {
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
            keyGenerator.init(new KeyGenParameterSpec.Builder("MiniAppsKey", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setUserAuthenticationRequired(false).build());
            keyGenerator.generateKey();
        }
        return (SecretKey) keyStore.getKey("MiniAppsKey", null);
    }

    /* renamed from: i */
    public static HashMap m15844i() {
        HashMap hashMap = new HashMap();
        try {
            File file = new File(m15842b(), "secure_config.json");
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[(int) file.length()];
                fileInputStream.read(bArr);
                fileInputStream.close();
                JSONObject jSONObject = new JSONObject(new String(bArr));
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                    lq0 lq0Var = new lq0();
                    lq0Var.f39997a = next;
                    lq0Var.f39998b = jSONObject2.getLong("user_id");
                    lq0Var.f39999c = jSONObject2.getString("user_name");
                    lq0Var.f40000d = jSONObject2.getLong("created_at");
                    lq0Var.f40001e = jSONObject2.getLong("edited_at");
                    hashMap.put(next, lq0Var);
                }
                return hashMap;
            } catch (OutOfMemoryError e) {
                f84.m7252g(e);
                throw new RuntimeException("QUOTA_EXCEEDED");
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
            return hashMap;
        }
    }

    /* renamed from: k */
    public static void m15845k(HashMap hashMap) {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : hashMap.entrySet()) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("user_id", ((lq0) entry.getValue()).f39998b);
                jSONObject2.put("user_name", ((lq0) entry.getValue()).f39999c);
                jSONObject2.put("created_at", ((lq0) entry.getValue()).f40000d);
                jSONObject2.put("edited_at", ((lq0) entry.getValue()).f40001e);
                jSONObject.put((String) entry.getKey(), jSONObject2);
            }
            File file = new File(m15842b(), "secure_config.json");
            byte[] bytes = jSONObject.toString().getBytes();
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            fileOutputStream.write(bytes);
            fileOutputStream.close();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: a */
    public final byte[] m15846a(File file) {
        byte[] bArr;
        FileInputStream fileInputStream = new FileInputStream(file);
        int length = (int) file.length();
        boolean z = this.f43105d;
        if (z) {
            int read = fileInputStream.read();
            bArr = new byte[read];
            length = (length - 1) - read;
            fileInputStream.read(bArr);
        } else {
            bArr = null;
        }
        try {
            byte[] bArr2 = new byte[length];
            fileInputStream.read(bArr2);
            fileInputStream.close();
            if (!z) {
                return bArr2;
            }
            try {
                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                cipher.init(2, m15843g(), new GCMParameterSpec(128, bArr));
                return cipher.doFinal(bArr2);
            } catch (Exception e) {
                f84.m7252g(e);
                this.m15853l(file, "{}".getBytes());
                im4.m11831l("UNKNOWN_ERROR");
                return null;
            }
        } catch (OutOfMemoryError e2) {
            f84.m7252g(e2);
            im4.m11831l("QUOTA_EXCEEDED");
            return null;
        }
    }

    /* renamed from: c */
    public final File m15847c() {
        long j;
        if (this.f43105d && TextUtils.isEmpty(this.f43106e)) {
            HashMap m15844i = m15844i();
            Iterator it = m15844i.entrySet().iterator();
            while (true) {
                boolean hasNext = it.hasNext();
                j = this.f43104c;
                if (!hasNext) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (((lq0) entry.getValue()).f39998b == j) {
                    this.f43106e = (String) entry.getKey();
                    break;
                }
            }
            if (TextUtils.isEmpty(this.f43106e)) {
                String uuid = UUID.randomUUID().toString();
                this.f43106e = uuid;
                lq0 lq0Var = new lq0();
                lq0Var.f39997a = uuid;
                lq0Var.f39998b = j;
                lq0Var.f39999c = ib3.m11604l(e7c.m6212h(this.f43102a).m6220f());
                long currentTimeMillis = System.currentTimeMillis();
                lq0Var.f40001e = currentTimeMillis;
                lq0Var.f40000d = currentTimeMillis;
                m15844i.put(this.f43106e, lq0Var);
                m15845k(m15844i);
            }
        }
        return m15848d(this.f43106e);
    }

    /* renamed from: d */
    public final File m15848d(String str) {
        File m15842b = m15842b();
        StringBuilder sb = new StringBuilder();
        long j = this.f43104c;
        boolean z = this.f43105d;
        Object obj = str;
        if (!z) {
            obj = Long.valueOf(j);
        }
        sb.append(obj);
        sb.append("_");
        long j2 = this.f43103b;
        sb.append(j2);
        sb.append(z ? "_s" : "");
        File file = new File(m15842b, sb.toString());
        File m15842b2 = m15842b();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(j2);
        sb2.append(z ? "_s" : "");
        File file2 = new File(m15842b2, sb2.toString());
        if (!file.exists() && file2.exists()) {
            file2.renameTo(file);
            return file;
        }
        if (z) {
            File file3 = new File(m15842b(), j + "_" + j2 + "_s");
            if (!file.exists() && file3.exists()) {
                file3.renameTo(file);
            }
        }
        return file;
    }

    /* renamed from: e */
    public final JSONObject m15849e(File file) {
        if (!file.exists() || file.length() > 5242880) {
            return new JSONObject();
        }
        try {
            return new JSONObject(new String(m15846a(file)));
        } catch (Exception e) {
            f84.m7252g(e);
            return new JSONObject();
        }
    }

    /* renamed from: f */
    public final Pair m15850f(String str) {
        JSONObject m15849e = m15849e(m15847c());
        String optString = m15849e.optString(str);
        boolean z = false;
        if (this.f43105d && optString == null && !m15849e.keys().hasNext()) {
            HashSet hashSet = new HashSet();
            for (int i = 0; i < 4; i++) {
                e7c m6212h = e7c.m6212h(i);
                if (m6212h.m6226o()) {
                    hashSet.add(Long.valueOf(m6212h.m6219e()));
                }
            }
            Iterator it = ((Set) Collection.EL.stream(m15844i().values()).filter(new jq0(hashSet, (byte) 0)).collect(Collectors.toSet())).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                try {
                    File m15848d = m15848d(((lq0) it.next()).f39997a);
                    if (m15848d.exists() && m15849e(m15848d).has(str)) {
                        z = true;
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
        return new Pair(optString, Boolean.valueOf(z));
    }

    /* renamed from: h */
    public final ArrayList m15851h(String str) {
        if (m15849e(m15847c()).keys().hasNext()) {
            im4.m11831l("STORAGE_NOT_EMPTY");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        for (int i = 0; i < 4; i++) {
            e7c m6212h = e7c.m6212h(i);
            if (m6212h.m6226o()) {
                hashSet.add(Long.valueOf(m6212h.m6219e()));
            }
        }
        for (lq0 lq0Var : (Set) Collection.EL.stream(m15844i().values()).filter(new jq0(hashSet, (byte) 1)).collect(Collectors.toSet())) {
            try {
                File m15848d = m15848d(lq0Var.f39997a);
                if (m15848d.exists() && m15849e(m15848d).has(str)) {
                    arrayList.add(lq0Var);
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        return arrayList;
    }

    /* renamed from: j */
    public final void m15852j(String str) {
        if (m15849e(m15847c()).keys().hasNext()) {
            im4.m11831l("STORAGE_NOT_EMPTY");
            return;
        }
        HashSet hashSet = new HashSet();
        for (int i = 0; i < 4; i++) {
            e7c m6212h = e7c.m6212h(i);
            if (m6212h.m6226o()) {
                hashSet.add(Long.valueOf(m6212h.m6219e()));
            }
        }
        HashMap m15844i = m15844i();
        lq0 lq0Var = (lq0) m15844i.get(str);
        if (lq0Var == null) {
            im4.m11831l("STORAGE_NOT_FOUND");
            return;
        }
        lq0Var.f39998b = this.f43104c;
        lq0Var.f39999c = ib3.m11604l(e7c.m6212h(this.f43102a).m6220f());
        lq0Var.f40001e = System.currentTimeMillis();
        m15845k(m15844i);
        this.f43106e = lq0Var.f39997a;
    }

    /* renamed from: l */
    public final void m15853l(File file, byte[] bArr) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        if (this.f43105d) {
            try {
                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                cipher.init(1, m15843g());
                byte[] iv = cipher.getIV();
                fileOutputStream.write(iv.length);
                fileOutputStream.write(iv);
                bArr = cipher.doFinal(bArr);
            } catch (Exception e) {
                f84.m7252g(e);
                im4.m11831l("UNKNOWN_ERROR");
                return;
            }
        }
        fileOutputStream.write(bArr);
        fileOutputStream.close();
    }

    /* renamed from: m */
    public final void m15854m(JSONObject jSONObject) {
        try {
            byte[] bytes = jSONObject.toString().getBytes();
            if (bytes.length > 5242880) {
                im4.m11831l("QUOTA_EXCEEDED");
                return;
            }
            try {
                m15853l(m15847c(), bytes);
            } catch (Exception e) {
                f84.m7252g(e);
                im4.m11831l("UNKNOWN_ERROR");
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
            im4.m11831l("UNKNOWN_ERROR");
        } catch (OutOfMemoryError e3) {
            f84.m7252g(e3);
            im4.m11831l("QUOTA_EXCEEDED");
        }
    }

    /* renamed from: n */
    public final void m15855n(String str, String str2) {
        if (str2.length() + str.length() > 5242880) {
            im4.m11831l("QUOTA_EXCEEDED");
            return;
        }
        JSONObject m15849e = m15849e(m15847c());
        try {
            m15849e.put(str, str2);
            int length = m15849e.length();
            boolean z = this.f43105d;
            if (length > 10 && z) {
                im4.m11831l("QUOTA_EXCEEDED");
                return;
            }
            m15854m(m15849e);
            if (z) {
                try {
                    HashMap m15844i = m15844i();
                    lq0 lq0Var = (lq0) m15844i.get(this.f43106e);
                    if (lq0Var != null) {
                        lq0Var.f40001e = System.currentTimeMillis();
                        m15845k(m15844i);
                    }
                } catch (Exception unused) {
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
            im4.m11831l("UNKNOWN_ERROR");
        }
    }
}
