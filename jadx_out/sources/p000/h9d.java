package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h9d extends AbstractC0005a4 {
    public static final Parcelable.Creator<h9d> CREATOR = new i6d((byte) 21);

    /* renamed from: b */
    public static final byte[] f26344b = "WebAuthn PRF\u0000".getBytes(StandardCharsets.UTF_8);

    /* renamed from: a */
    public final byte[][] f26345a;

    public h9d(byte[][] bArr) {
        vqe.m27768b(bArr != null);
        vqe.m27768b(1 == ((bArr.length & 1) ^ 1));
        int i = 0;
        while (i < bArr.length) {
            vqe.m27768b(i == 0 || bArr[i] != null);
            int i2 = i + 1;
            vqe.m27768b(bArr[i2] != null);
            int length = bArr[i2].length;
            vqe.m27768b(length == 32 || length == 64);
            i += 2;
        }
        this.f26345a = bArr;
    }

    /* renamed from: b */
    public static h9d m10318b(JSONObject jSONObject, boolean z) {
        ArrayList arrayList = new ArrayList();
        try {
            if (jSONObject.has("eval")) {
                arrayList.add(null);
                if (z) {
                    arrayList.add(m10321e(jSONObject.getJSONObject("eval")));
                } else {
                    arrayList.add(m10322f(jSONObject.getJSONObject("eval")));
                }
            }
            if (jSONObject.has("evalByCredential")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("evalByCredential");
                Iterator<String> keys = jSONObject2.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    arrayList.add(ind.m11916a(next));
                    if (z) {
                        arrayList.add(m10321e(jSONObject2.getJSONObject(next)));
                    } else {
                        arrayList.add(m10322f(jSONObject2.getJSONObject(next)));
                    }
                }
            }
            return new h9d((byte[][]) arrayList.toArray(new byte[0][]));
        } catch (IllegalArgumentException unused) {
            throw new JSONException("invalid base64url value");
        }
    }

    /* renamed from: c */
    public static JSONObject m10319c(byte[] bArr) {
        JSONObject jSONObject = new JSONObject();
        if (bArr.length == 32) {
            jSONObject.put("first", Base64.encodeToString(bArr, 11));
            return jSONObject;
        }
        jSONObject.put("first", Base64.encodeToString(bArr, 0, 32, 11));
        jSONObject.put("second", Base64.encodeToString(bArr, 32, 32, 11));
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0036  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] m10320d(byte[] bArr) {
        g9c g9cVar;
        int i = m5e.f41272a;
        t6e t6eVar = l5e.f38506a;
        int i2 = t6eVar.f69557b;
        MessageDigest messageDigest = t6eVar.f69556a;
        try {
            if (t6eVar.f69558c) {
                try {
                    g9cVar = new g9c((MessageDigest) messageDigest.clone(), i2);
                } catch (CloneNotSupportedException unused) {
                }
                MessageDigest messageDigest2 = (MessageDigest) g9cVar.f21790c;
                byte[] bArr2 = f26344b;
                bArr2.getClass();
                int length = bArr2.length;
                if (!g9cVar.f21788a) {
                    wdb.m29485b("Cannot re-use a Hasher after calling hash() on it");
                    return null;
                }
                messageDigest2.update(bArr2, 0, length);
                bArr.getClass();
                int length2 = bArr.length;
                if (g9cVar.f21788a) {
                    wdb.m29485b("Cannot re-use a Hasher after calling hash() on it");
                    return null;
                }
                messageDigest2.update(bArr, 0, length2);
                if (g9cVar.f21788a) {
                    wdb.m29485b("Cannot re-use a Hasher after calling hash() on it");
                    return null;
                }
                g9cVar.f21788a = true;
                int i3 = g9cVar.f21789b;
                return (byte[]) (i3 == messageDigest2.getDigestLength() ? new m4e(messageDigest2.digest()) : new m4e(Arrays.copyOf(messageDigest2.digest(), i3))).f41165b.clone();
            }
            g9cVar = new g9c(MessageDigest.getInstance(messageDigest.getAlgorithm()), i2);
            MessageDigest messageDigest22 = (MessageDigest) g9cVar.f21790c;
            byte[] bArr22 = f26344b;
            bArr22.getClass();
            int length3 = bArr22.length;
            if (!g9cVar.f21788a) {
            }
        } catch (NoSuchAlgorithmException e) {
            nw6.m17088f(e);
            return null;
        }
    }

    /* renamed from: e */
    public static byte[] m10321e(JSONObject jSONObject) {
        byte[] m11916a = ind.m11916a(jSONObject.getString("first"));
        if (m11916a.length != 32) {
            throw new JSONException("hashed PRF value with wrong length");
        }
        if (!jSONObject.has("second")) {
            return m11916a;
        }
        byte[] m11916a2 = ind.m11916a(jSONObject.getString("second"));
        if (m11916a2.length == 32) {
            return r1f.m23203a(m11916a, m11916a2);
        }
        throw new JSONException("hashed PRF value with wrong length");
    }

    /* renamed from: f */
    public static byte[] m10322f(JSONObject jSONObject) {
        byte[] m10320d = m10320d(ind.m11916a(jSONObject.getString("first")));
        return !jSONObject.has("second") ? m10320d : r1f.m23203a(m10320d, m10320d(ind.m11916a(jSONObject.getString("second"))));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h9d) {
            return Arrays.deepEquals(this.f26345a, ((h9d) obj).f26345a);
        }
        return false;
    }

    public final int hashCode() {
        int i = 0;
        for (byte[] bArr : this.f26345a) {
            if (bArr != null) {
                i ^= Arrays.hashCode(new Object[]{bArr});
            }
        }
        return i;
    }

    public final String toString() {
        byte[][] bArr = this.f26345a;
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = null;
            for (int i = 0; i < bArr.length; i += 2) {
                if (bArr[i] == null) {
                    jSONObject.put("eval", m10319c(bArr[i + 1]));
                } else {
                    if (jSONObject2 == null) {
                        jSONObject2 = new JSONObject();
                        jSONObject.put("evalByCredential", jSONObject2);
                    }
                    jSONObject2.put(ind.m11917b(bArr[i]), m10319c(bArr[i + 1]));
                }
            }
            return "PrfExtension{" + jSONObject.toString() + "}";
        } catch (JSONException e) {
            return xf4.m30593x("PrfExtension{Exception:", e.getMessage(), "}");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29774d(parcel, 1, this.f26345a);
        wse.m29789s(parcel, m29788r);
    }
}
