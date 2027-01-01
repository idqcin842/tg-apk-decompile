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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class dr0 {

    /* renamed from: a */
    public final int f13074a;

    /* renamed from: b */
    public final long f13075b;

    /* renamed from: c */
    public final long f13076c;

    /* renamed from: d */
    public final boolean f13077d;

    /* renamed from: e */
    public String f13078e;

    public dr0(int i, long j, long j2, boolean z) {
        this.f13074a = i;
        this.f13075b = j2;
        this.f13076c = j;
        this.f13077d = z;
    }

    /* renamed from: b */
    public static File m5391b() {
        try {
            File filesDir = AbstractApplicationC1159a.f52044b.getFilesDir();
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
    public static SecretKey m5392g() {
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
    public static HashMap m5393i() {
        HashMap hashMap = new HashMap();
        try {
            File file = new File(m5391b(), "secure_config.json");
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
                    cr0 cr0Var = new cr0();
                    cr0Var.f9640a = next;
                    cr0Var.f9641b = jSONObject2.getLong("user_id");
                    cr0Var.f9642c = jSONObject2.getString("user_name");
                    cr0Var.f9643d = jSONObject2.getLong("created_at");
                    cr0Var.f9644e = jSONObject2.getLong("edited_at");
                    hashMap.put(next, cr0Var);
                }
                return hashMap;
            } catch (OutOfMemoryError e) {
                u94.m28732g(e);
                throw new RuntimeException("QUOTA_EXCEEDED");
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
            return hashMap;
        }
    }

    /* renamed from: k */
    public static void m5394k(HashMap hashMap) {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : hashMap.entrySet()) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("user_id", ((cr0) entry.getValue()).f9641b);
                jSONObject2.put("user_name", ((cr0) entry.getValue()).f9642c);
                jSONObject2.put("created_at", ((cr0) entry.getValue()).f9643d);
                jSONObject2.put("edited_at", ((cr0) entry.getValue()).f9644e);
                jSONObject.put((String) entry.getKey(), jSONObject2);
            }
            File file = new File(m5391b(), "secure_config.json");
            byte[] bytes = jSONObject.toString().getBytes();
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            fileOutputStream.write(bytes);
            fileOutputStream.close();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: a */
    public final byte[] m5395a(File file) {
        byte[] bArr;
        FileInputStream fileInputStream = new FileInputStream(file);
        int length = (int) file.length();
        boolean z = this.f13077d;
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
                cipher.init(2, m5392g(), new GCMParameterSpec(128, bArr));
                return cipher.doFinal(bArr2);
            } catch (Exception e) {
                u94.m28732g(e);
                this.m5402l(file, "{}".getBytes());
                ui4.m29127n("UNKNOWN_ERROR");
                return null;
            }
        } catch (OutOfMemoryError e2) {
            u94.m28732g(e2);
            ui4.m29127n("QUOTA_EXCEEDED");
            return null;
        }
    }

    /* renamed from: c */
    public final File m5396c() {
        long j;
        if (this.f13077d && TextUtils.isEmpty(this.f13078e)) {
            HashMap m5393i = m5393i();
            Iterator it = m5393i.entrySet().iterator();
            while (true) {
                boolean hasNext = it.hasNext();
                j = this.f13076c;
                if (!hasNext) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (((cr0) entry.getValue()).f9641b == j) {
                    this.f13078e = (String) entry.getKey();
                    break;
                }
            }
            if (TextUtils.isEmpty(this.f13078e)) {
                String uuid = UUID.randomUUID().toString();
                this.f13078e = uuid;
                cr0 cr0Var = new cr0();
                cr0Var.f9640a = uuid;
                cr0Var.f9641b = j;
                cr0Var.f9642c = uc3.m28844l(sue.m27337h(this.f13074a).m27345f());
                long currentTimeMillis = System.currentTimeMillis();
                cr0Var.f9644e = currentTimeMillis;
                cr0Var.f9643d = currentTimeMillis;
                m5393i.put(this.f13078e, cr0Var);
                m5394k(m5393i);
            }
        }
        return m5397d(this.f13078e);
    }

    /* renamed from: d */
    public final File m5397d(String str) {
        File m5391b = m5391b();
        StringBuilder sb = new StringBuilder();
        long j = this.f13076c;
        boolean z = this.f13077d;
        Object obj = str;
        if (!z) {
            obj = Long.valueOf(j);
        }
        sb.append(obj);
        sb.append("_");
        long j2 = this.f13075b;
        sb.append(j2);
        sb.append(z ? "_s" : "");
        File file = new File(m5391b, sb.toString());
        File m5391b2 = m5391b();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(j2);
        sb2.append(z ? "_s" : "");
        File file2 = new File(m5391b2, sb2.toString());
        if (!file.exists() && file2.exists()) {
            file2.renameTo(file);
            return file;
        }
        if (z) {
            File file3 = new File(m5391b(), j + "_" + j2 + "_s");
            if (!file.exists() && file3.exists()) {
                file3.renameTo(file);
            }
        }
        return file;
    }

    /* renamed from: e */
    public final JSONObject m5398e(File file) {
        if (!file.exists() || file.length() > 5242880) {
            return new JSONObject();
        }
        try {
            return new JSONObject(new String(m5395a(file)));
        } catch (Exception e) {
            u94.m28732g(e);
            return new JSONObject();
        }
    }

    /* renamed from: f */
    public final Pair m5399f(String str) {
        JSONObject m5398e = m5398e(m5396c());
        String optString = m5398e.optString(str);
        boolean z = false;
        if (this.f13077d && optString == null && !m5398e.keys().hasNext()) {
            HashSet hashSet = new HashSet();
            for (int i = 0; i < 4; i++) {
                sue m27337h = sue.m27337h(i);
                if (m27337h.m27351o()) {
                    hashSet.add(Long.valueOf(m27337h.m27344e()));
                }
            }
            Iterator it = ((Set) Collection.EL.stream(m5393i().values()).filter(new ar0(hashSet, (byte) 0)).collect(Collectors.toSet())).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                try {
                    File m5397d = m5397d(((cr0) it.next()).f9640a);
                    if (m5397d.exists() && m5398e(m5397d).has(str)) {
                        z = true;
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        return new Pair(optString, Boolean.valueOf(z));
    }

    /* renamed from: h */
    public final ArrayList m5400h(String str) {
        if (m5398e(m5396c()).keys().hasNext()) {
            ui4.m29127n("STORAGE_NOT_EMPTY");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        for (int i = 0; i < 4; i++) {
            sue m27337h = sue.m27337h(i);
            if (m27337h.m27351o()) {
                hashSet.add(Long.valueOf(m27337h.m27344e()));
            }
        }
        for (cr0 cr0Var : (Set) Collection.EL.stream(m5393i().values()).filter(new ar0(hashSet, (byte) 1)).collect(Collectors.toSet())) {
            try {
                File m5397d = m5397d(cr0Var.f9640a);
                if (m5397d.exists() && m5398e(m5397d).has(str)) {
                    arrayList.add(cr0Var);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        return arrayList;
    }

    /* renamed from: j */
    public final void m5401j(String str) {
        if (m5398e(m5396c()).keys().hasNext()) {
            ui4.m29127n("STORAGE_NOT_EMPTY");
            return;
        }
        HashSet hashSet = new HashSet();
        for (int i = 0; i < 4; i++) {
            sue m27337h = sue.m27337h(i);
            if (m27337h.m27351o()) {
                hashSet.add(Long.valueOf(m27337h.m27344e()));
            }
        }
        HashMap m5393i = m5393i();
        cr0 cr0Var = (cr0) m5393i.get(str);
        if (cr0Var == null) {
            ui4.m29127n("STORAGE_NOT_FOUND");
            return;
        }
        cr0Var.f9641b = this.f13076c;
        cr0Var.f9642c = uc3.m28844l(sue.m27337h(this.f13074a).m27345f());
        cr0Var.f9644e = System.currentTimeMillis();
        m5394k(m5393i);
        this.f13078e = cr0Var.f9640a;
    }

    /* renamed from: l */
    public final void m5402l(File file, byte[] bArr) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        if (this.f13077d) {
            try {
                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                cipher.init(1, m5392g());
                byte[] iv = cipher.getIV();
                fileOutputStream.write(iv.length);
                fileOutputStream.write(iv);
                bArr = cipher.doFinal(bArr);
            } catch (Exception e) {
                u94.m28732g(e);
                ui4.m29127n("UNKNOWN_ERROR");
                return;
            }
        }
        fileOutputStream.write(bArr);
        fileOutputStream.close();
    }

    /* renamed from: m */
    public final void m5403m(JSONObject jSONObject) {
        try {
            byte[] bytes = jSONObject.toString().getBytes();
            if (bytes.length > 5242880) {
                ui4.m29127n("QUOTA_EXCEEDED");
                return;
            }
            try {
                m5402l(m5396c(), bytes);
            } catch (Exception e) {
                u94.m28732g(e);
                ui4.m29127n("UNKNOWN_ERROR");
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
            ui4.m29127n("UNKNOWN_ERROR");
        } catch (OutOfMemoryError e3) {
            u94.m28732g(e3);
            ui4.m29127n("QUOTA_EXCEEDED");
        }
    }

    /* renamed from: n */
    public final void m5404n(String str, String str2) {
        if (str2.length() + str.length() > 5242880) {
            ui4.m29127n("QUOTA_EXCEEDED");
            return;
        }
        JSONObject m5398e = m5398e(m5396c());
        try {
            m5398e.put(str, str2);
            int length = m5398e.length();
            boolean z = this.f13077d;
            if (length > 10 && z) {
                ui4.m29127n("QUOTA_EXCEEDED");
                return;
            }
            m5403m(m5398e);
            if (z) {
                try {
                    HashMap m5393i = m5393i();
                    cr0 cr0Var = (cr0) m5393i.get(this.f13078e);
                    if (cr0Var != null) {
                        cr0Var.f9644e = System.currentTimeMillis();
                        m5394k(m5393i);
                    }
                } catch (Exception unused) {
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
            ui4.m29127n("UNKNOWN_ERROR");
        }
    }
}
