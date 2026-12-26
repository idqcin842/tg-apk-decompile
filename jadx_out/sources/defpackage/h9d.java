package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h9d extends a4 {
    public static final Parcelable.Creator<h9d> CREATOR = new i6d((byte) 21);
    public static final byte[] b = "WebAuthn PRF\u0000".getBytes(StandardCharsets.UTF_8);
    public final byte[][] a;

    public h9d(byte[][] bArr) {
        vqe.b(bArr != null);
        vqe.b(1 == ((bArr.length & 1) ^ 1));
        int i = 0;
        while (i < bArr.length) {
            vqe.b(i == 0 || bArr[i] != null);
            int i2 = i + 1;
            vqe.b(bArr[i2] != null);
            int length = bArr[i2].length;
            vqe.b(length == 32 || length == 64);
            i += 2;
        }
        this.a = bArr;
    }

    public static h9d b(JSONObject jSONObject, boolean z) {
        ArrayList arrayList = new ArrayList();
        try {
            if (jSONObject.has("eval")) {
                arrayList.add(null);
                if (z) {
                    arrayList.add(e(jSONObject.getJSONObject("eval")));
                } else {
                    arrayList.add(f(jSONObject.getJSONObject("eval")));
                }
            }
            if (jSONObject.has("evalByCredential")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("evalByCredential");
                Iterator<String> keys = jSONObject2.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    arrayList.add(ind.a(next));
                    if (z) {
                        arrayList.add(e(jSONObject2.getJSONObject(next)));
                    } else {
                        arrayList.add(f(jSONObject2.getJSONObject(next)));
                    }
                }
            }
            return new h9d((byte[][]) arrayList.toArray(new byte[0][]));
        } catch (IllegalArgumentException unused) {
            throw new JSONException("invalid base64url value");
        }
    }

    public static JSONObject c(byte[] bArr) {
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] d(byte[] r7) {
        /*
            int r0 = defpackage.m5e.a
            t6e r0 = defpackage.l5e.a
            int r1 = r0.b
            java.security.MessageDigest r2 = r0.a
            boolean r0 = r0.c
            r3 = 0
            if (r0 == 0) goto L19
            g9c r0 = new g9c     // Catch: java.lang.CloneNotSupportedException -> L19
            java.lang.Object r4 = r2.clone()     // Catch: java.lang.CloneNotSupportedException -> L19
            java.security.MessageDigest r4 = (java.security.MessageDigest) r4     // Catch: java.lang.CloneNotSupportedException -> L19
            r0.<init>(r4, r1)     // Catch: java.lang.CloneNotSupportedException -> L19
            goto L26
        L19:
            g9c r0 = new g9c
            java.lang.String r2 = r2.getAlgorithm()
            java.security.MessageDigest r2 = java.security.MessageDigest.getInstance(r2)     // Catch: java.security.NoSuchAlgorithmException -> L80
            r0.<init>(r2, r1)
        L26:
            java.lang.Object r1 = r0.c
            java.security.MessageDigest r1 = (java.security.MessageDigest) r1
            byte[] r2 = defpackage.h9d.b
            r2.getClass()
            int r4 = r2.length
            boolean r5 = r0.a
            java.lang.String r6 = "Cannot re-use a Hasher after calling hash() on it"
            if (r5 != 0) goto L7c
            r5 = 0
            r1.update(r2, r5, r4)
            r7.getClass()
            int r2 = r7.length
            boolean r4 = r0.a
            if (r4 != 0) goto L78
            r1.update(r7, r5, r2)
            boolean r7 = r0.a
            if (r7 != 0) goto L74
            r7 = 1
            r0.a = r7
            int r7 = r0.b
            int r0 = r1.getDigestLength()
            if (r7 != r0) goto L5e
            byte[] r7 = r1.digest()
            m4e r0 = new m4e
            r0.<init>(r7)
            goto L6b
        L5e:
            byte[] r0 = r1.digest()
            byte[] r7 = java.util.Arrays.copyOf(r0, r7)
            m4e r0 = new m4e
            r0.<init>(r7)
        L6b:
            byte[] r7 = r0.b
            java.lang.Object r7 = r7.clone()
            byte[] r7 = (byte[]) r7
            return r7
        L74:
            defpackage.wdb.b(r6)
            return r3
        L78:
            defpackage.wdb.b(r6)
            return r3
        L7c:
            defpackage.wdb.b(r6)
            return r3
        L80:
            r7 = move-exception
            defpackage.nw6.f(r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h9d.d(byte[]):byte[]");
    }

    public static byte[] e(JSONObject jSONObject) {
        byte[] a = ind.a(jSONObject.getString("first"));
        if (a.length != 32) {
            throw new JSONException("hashed PRF value with wrong length");
        }
        if (!jSONObject.has("second")) {
            return a;
        }
        byte[] a2 = ind.a(jSONObject.getString("second"));
        if (a2.length == 32) {
            return r1f.a(a, a2);
        }
        throw new JSONException("hashed PRF value with wrong length");
    }

    public static byte[] f(JSONObject jSONObject) {
        byte[] d = d(ind.a(jSONObject.getString("first")));
        return !jSONObject.has("second") ? d : r1f.a(d, d(ind.a(jSONObject.getString("second"))));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h9d) {
            return Arrays.deepEquals(this.a, ((h9d) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = 0;
        for (byte[] bArr : this.a) {
            if (bArr != null) {
                i ^= Arrays.hashCode(new Object[]{bArr});
            }
        }
        return i;
    }

    public final String toString() {
        byte[][] bArr = this.a;
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = null;
            for (int i = 0; i < bArr.length; i += 2) {
                if (bArr[i] == null) {
                    jSONObject.put("eval", c(bArr[i + 1]));
                } else {
                    if (jSONObject2 == null) {
                        jSONObject2 = new JSONObject();
                        jSONObject.put("evalByCredential", jSONObject2);
                    }
                    jSONObject2.put(ind.b(bArr[i]), c(bArr[i + 1]));
                }
            }
            return "PrfExtension{" + jSONObject.toString() + "}";
        } catch (JSONException e) {
            return xf4.x("PrfExtension{Exception:", e.getMessage(), "}");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.d(parcel, 1, this.a);
        wse.s(parcel, r);
    }
}
