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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kyf extends AbstractC0005a4 {
    public static final Parcelable.Creator<kyf> CREATOR = new lvf((byte) 21);

    /* renamed from: b */
    public static final byte[] f39192b = "WebAuthn PRF\u0000".getBytes(StandardCharsets.UTF_8);

    /* renamed from: a */
    public final byte[][] f39193a;

    public kyf(byte[][] bArr) {
        chh.m3691b(bArr != null);
        chh.m3691b(1 == ((bArr.length & 1) ^ 1));
        int i = 0;
        while (i < bArr.length) {
            chh.m3691b(i == 0 || bArr[i] != null);
            int i2 = i + 1;
            chh.m3691b(bArr[i2] != null);
            int length = bArr[i2].length;
            chh.m3691b(length == 32 || length == 64);
            i += 2;
        }
        this.f39193a = bArr;
    }

    /* renamed from: b */
    public static kyf m14985b(JSONObject jSONObject, boolean z) {
        ArrayList arrayList = new ArrayList();
        try {
            if (jSONObject.has("eval")) {
                arrayList.add(null);
                if (z) {
                    arrayList.add(m14988f(jSONObject.getJSONObject("eval")));
                } else {
                    arrayList.add(m14989i(jSONObject.getJSONObject("eval")));
                }
            }
            if (jSONObject.has("evalByCredential")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("evalByCredential");
                Iterator<String> keys = jSONObject2.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    arrayList.add(keg.m14402a(next));
                    if (z) {
                        arrayList.add(m14988f(jSONObject2.getJSONObject(next)));
                    } else {
                        arrayList.add(m14989i(jSONObject2.getJSONObject(next)));
                    }
                }
            }
            return new kyf((byte[][]) arrayList.toArray(new byte[0][]));
        } catch (IllegalArgumentException unused) {
            throw new JSONException("invalid base64url value");
        }
    }

    /* renamed from: d */
    public static JSONObject m14986d(byte[] bArr) {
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
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] m14987e(byte[] bArr) {
        exe exeVar;
        int i = vug.f79932a;
        zvg zvgVar = uug.f76591a;
        int i2 = zvgVar.f94401b;
        MessageDigest messageDigest = zvgVar.f94400a;
        try {
            if (zvgVar.f94402c) {
                try {
                    exeVar = new exe((MessageDigest) messageDigest.clone(), i2);
                } catch (CloneNotSupportedException unused) {
                }
                MessageDigest messageDigest2 = (MessageDigest) exeVar.f16604c;
                byte[] bArr2 = f39192b;
                bArr2.getClass();
                int length = bArr2.length;
                if (!exeVar.f16602a) {
                    t1e.m27432h("Cannot re-use a Hasher after calling hash() on it");
                    return null;
                }
                messageDigest2.update(bArr2, 0, length);
                bArr.getClass();
                int length2 = bArr.length;
                if (exeVar.f16602a) {
                    t1e.m27432h("Cannot re-use a Hasher after calling hash() on it");
                    return null;
                }
                messageDigest2.update(bArr, 0, length2);
                if (exeVar.f16602a) {
                    t1e.m27432h("Cannot re-use a Hasher after calling hash() on it");
                    return null;
                }
                exeVar.f16602a = true;
                int i3 = exeVar.f16603b;
                return (byte[]) (i3 == messageDigest2.getDigestLength() ? new vtg(messageDigest2.digest()) : new vtg(Arrays.copyOf(messageDigest2.digest(), i3))).f79832b.clone();
            }
            exeVar = new exe(MessageDigest.getInstance(messageDigest.getAlgorithm()), i2);
            MessageDigest messageDigest22 = (MessageDigest) exeVar.f16604c;
            byte[] bArr22 = f39192b;
            bArr22.getClass();
            int length3 = bArr22.length;
            if (!exeVar.f16602a) {
            }
        } catch (NoSuchAlgorithmException e) {
            ax6.m1733e(e);
            return null;
        }
    }

    /* renamed from: f */
    public static byte[] m14988f(JSONObject jSONObject) {
        byte[] m14402a = keg.m14402a(jSONObject.getString("first"));
        if (m14402a.length != 32) {
            throw new JSONException("hashed PRF value with wrong length");
        }
        if (!jSONObject.has("second")) {
            return m14402a;
        }
        byte[] m14402a2 = keg.m14402a(jSONObject.getString("second"));
        if (m14402a2.length == 32) {
            return vrh.m30348a(m14402a, m14402a2);
        }
        throw new JSONException("hashed PRF value with wrong length");
    }

    /* renamed from: i */
    public static byte[] m14989i(JSONObject jSONObject) {
        byte[] m14987e = m14987e(keg.m14402a(jSONObject.getString("first")));
        return !jSONObject.has("second") ? m14987e : vrh.m30348a(m14987e, m14987e(keg.m14402a(jSONObject.getString("second"))));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kyf) {
            return Arrays.deepEquals(this.f39193a, ((kyf) obj).f39193a);
        }
        return false;
    }

    public final int hashCode() {
        int i = 0;
        for (byte[] bArr : this.f39193a) {
            if (bArr != null) {
                i ^= Arrays.hashCode(new Object[]{bArr});
            }
        }
        return i;
    }

    public final String toString() {
        byte[][] bArr = this.f39193a;
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = null;
            for (int i = 0; i < bArr.length; i += 2) {
                if (bArr[i] == null) {
                    jSONObject.put("eval", m14986d(bArr[i + 1]));
                } else {
                    if (jSONObject2 == null) {
                        jSONObject2 = new JSONObject();
                        jSONObject.put("evalByCredential", jSONObject2);
                    }
                    jSONObject2.put(keg.m14403b(bArr[i]), m14986d(bArr[i + 1]));
                }
            }
            return "PrfExtension{" + jSONObject.toString() + "}";
        } catch (JSONException e) {
            return fk6.m7175o("PrfExtension{Exception:", e.getMessage(), "}");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14516d(parcel, 1, this.f39193a);
        kjh.m14531s(parcel, m14530r);
    }
}
