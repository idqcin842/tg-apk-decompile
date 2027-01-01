package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z60 extends b70 {
    public static final Parcelable.Creator<z60> CREATOR = new h7h((byte) 18);

    /* renamed from: a */
    public final h0h f92489a;

    /* renamed from: b */
    public final h0h f92490b;

    /* renamed from: c */
    public final h0h f92491c;

    /* renamed from: d */
    public final String[] f92492d;

    public z60(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr) {
        chh.m3697h(bArr);
        h0h m9559o = h0h.m9559o(bArr.length, bArr);
        chh.m3697h(bArr2);
        h0h m9559o2 = h0h.m9559o(bArr2.length, bArr2);
        chh.m3697h(bArr3);
        h0h m9559o3 = h0h.m9559o(bArr3.length, bArr3);
        this.f92489a = m9559o;
        this.f92490b = m9559o2;
        this.f92491c = m9559o3;
        chh.m3697h(strArr);
        this.f92492d = strArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0216 A[Catch: JSONException -> 0x0296, TRY_LEAVE, TryCatch #7 {JSONException -> 0x0296, blocks: (B:48:0x0202, B:50:0x0216, B:61:0x0157, B:64:0x0173, B:66:0x0188, B:68:0x018d, B:69:0x01aa, B:70:0x01af, B:71:0x01b0, B:72:0x01b7, B:92:0x0230, B:93:0x0237, B:77:0x01c4, B:79:0x01d1, B:81:0x01de, B:82:0x01f4, B:83:0x01f9, B:84:0x01fa, B:85:0x01ff, B:89:0x0225, B:90:0x022a, B:96:0x0238, B:97:0x0240, B:104:0x0244, B:107:0x0247, B:110:0x0252, B:111:0x0259, B:121:0x025c, B:122:0x0263, B:125:0x0269, B:126:0x0270, B:132:0x0273, B:133:0x027a, B:136:0x0280, B:137:0x0287, B:143:0x028e, B:144:0x0295), top: B:13:0x004d }] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final JSONObject m33814b() {
        long j;
        long j2;
        i5h i5hVar;
        byte[] bArr;
        String[] strArr = this.f92492d;
        h0h h0hVar = this.f92491c;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", keg.m14403b(this.f92490b.m9566p()));
            jSONObject.put("attestationObject", keg.m14403b(h0hVar.m9566p()));
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < strArr.length; i++) {
                if (strArr[i].equals("cable")) {
                    jSONArray.put(i, "hybrid");
                } else {
                    jSONArray.put(i, strArr[i]);
                }
            }
            try {
                jSONObject.put("transports", jSONArray);
                try {
                    try {
                        i5h i5hVar2 = (i5h) ((t4h) i5h.m11470d(h0hVar.m9566p()).m11472b(t4h.class)).f71226b.get(new x4h("authData"));
                        if (i5hVar2 == null) {
                            try {
                                throw new IllegalArgumentException("attestation object missing authData");
                            } catch (y4h e) {
                                e = e;
                                throw new IllegalArgumentException("authData value has wrong type", e);
                            }
                        }
                        h0h h0hVar2 = ((t3h) i5hVar2.m11472b(t3h.class)).f71123a;
                        byte[] bArr2 = h0hVar2.f25059b;
                        ByteBuffer asReadOnlyBuffer = ByteBuffer.wrap(bArr2, 0, h0hVar2.mo9563k()).asReadOnlyBuffer();
                        try {
                            asReadOnlyBuffer.position(asReadOnlyBuffer.position() + 32);
                            if ((asReadOnlyBuffer.get() & 64) == 0) {
                                try {
                                    throw new IllegalArgumentException("authData does not include credential data");
                                } catch (IllegalArgumentException e2) {
                                    e = e2;
                                    throw new IllegalArgumentException("ill-formed authenticator data", e);
                                }
                            }
                            asReadOnlyBuffer.position(asReadOnlyBuffer.position() + 4);
                            asReadOnlyBuffer.position(asReadOnlyBuffer.position() + 16);
                            asReadOnlyBuffer.position(asReadOnlyBuffer.position() + asReadOnlyBuffer.getShort());
                            try {
                                try {
                                    int position = asReadOnlyBuffer.position();
                                    int m9558n = h0h.m9558n(position, bArr2.length, h0hVar2.mo9563k());
                                    x5h x5hVar = new x5h((m9558n == 0 ? h0h.f25057c : new qzg(bArr2, position, m9558n)).m9565m());
                                    try {
                                        i5h m4103a = csh.m4103a(x5hVar);
                                        try {
                                            x5hVar.close();
                                        } catch (IOException unused) {
                                        }
                                        n9g n9gVar = ((t4h) m4103a.m11472b(t4h.class)).f71226b;
                                        i5h i5hVar3 = (i5h) n9gVar.get(new k4h(3L));
                                        i5h i5hVar4 = (i5h) n9gVar.get(new k4h(1L));
                                        if (i5hVar3 == null || i5hVar4 == null) {
                                            throw new IllegalArgumentException("COSE key missing required fields");
                                        }
                                        try {
                                            j = ((k4h) i5hVar3.m11472b(k4h.class)).f36149a;
                                            j2 = ((k4h) i5hVar4.m11472b(k4h.class)).f36149a;
                                        } catch (y4h e3) {
                                            e = e3;
                                        }
                                        try {
                                            if (j2 != 1) {
                                                if (j2 != 2) {
                                                    bArr = null;
                                                    jSONObject.put("authenticatorData", keg.m14403b(h0hVar2.m9566p()));
                                                    jSONObject.put("publicKeyAlgorithm", j);
                                                    if (bArr != null) {
                                                        jSONObject.put("publicKey", Base64.encodeToString(bArr, 11));
                                                    }
                                                    return jSONObject;
                                                }
                                                j2 = 2;
                                            }
                                            if (i5hVar == null) {
                                                throw new IllegalArgumentException("COSE key missing required fields");
                                            }
                                            long j3 = ((k4h) i5hVar.m11472b(k4h.class)).f36149a;
                                            if (j2 == 2 && j3 == 1) {
                                                i5h i5hVar5 = (i5h) n9gVar.get(new k4h(-2L));
                                                i5h i5hVar6 = (i5h) n9gVar.get(new k4h(-3L));
                                                if (i5hVar5 == null || i5hVar6 == null) {
                                                    throw new IllegalArgumentException("COSE key missing required fields");
                                                }
                                                h0h h0hVar3 = ((t3h) i5hVar5.m11472b(t3h.class)).f71123a;
                                                h0h h0hVar4 = ((t3h) i5hVar6.m11472b(t3h.class)).f71123a;
                                                if (h0hVar3.f25059b.length != 32 || h0hVar4.f25059b.length != 32) {
                                                    throw new IllegalArgumentException("COSE coordinates are the wrong size");
                                                }
                                                bArr = vrh.m30348a(Base64.decode("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE", 0), h0hVar3.m9566p(), h0hVar4.m9566p());
                                            } else if (j2 == 1 && j3 == 6) {
                                                i5h i5hVar7 = (i5h) n9gVar.get(new k4h(-2L));
                                                if (i5hVar7 == null) {
                                                    throw new IllegalArgumentException("COSE key missing required fields");
                                                }
                                                h0h h0hVar5 = ((t3h) i5hVar7.m11472b(t3h.class)).f71123a;
                                                if (h0hVar5.f25059b.length != 32) {
                                                    throw new IllegalArgumentException("COSE coordinates are the wrong size");
                                                }
                                                bArr = vrh.m30348a(Base64.decode("MCowBQYDK2VwAyEA", 0), h0hVar5.m9566p());
                                            } else {
                                                bArr = null;
                                            }
                                            jSONObject.put("authenticatorData", keg.m14403b(h0hVar2.m9566p()));
                                            jSONObject.put("publicKeyAlgorithm", j);
                                            if (bArr != null) {
                                            }
                                            return jSONObject;
                                        } catch (y4h e4) {
                                            e = e4;
                                            throw new IllegalArgumentException("COSE key ill-formed", e);
                                        }
                                        i5hVar = (i5h) n9gVar.get(new k4h(-1L));
                                    } catch (Throwable th) {
                                        try {
                                            try {
                                                x5hVar.close();
                                            } catch (y4h e5) {
                                                e = e5;
                                                throw new IllegalArgumentException("failed to parse COSE key", e);
                                            }
                                        } catch (IOException unused2) {
                                        }
                                        try {
                                            throw th;
                                        } catch (f4h e6) {
                                            e = e6;
                                            throw new IllegalArgumentException("failed to parse COSE key", e);
                                        }
                                    }
                                } catch (y4h e7) {
                                    e = e7;
                                    throw new IllegalArgumentException("failed to parse COSE key", e);
                                }
                            } catch (f4h e8) {
                                e = e8;
                                throw new IllegalArgumentException("failed to parse COSE key", e);
                            }
                        } catch (IllegalArgumentException e9) {
                            e = e9;
                        }
                    } catch (y4h e10) {
                        e = e10;
                    }
                } catch (f4h e11) {
                    e = e11;
                    throw new IllegalArgumentException("failed to parse attestation object", e);
                } catch (y4h e12) {
                    e = e12;
                    throw new IllegalArgumentException("failed to parse attestation object", e);
                }
            } catch (JSONException e13) {
                e = e13;
                wye.m31466f("Error encoding AuthenticatorAttestationResponse to JSON object", e);
                return null;
            }
        } catch (JSONException e14) {
            e = e14;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z60)) {
            return false;
        }
        z60 z60Var = (z60) obj;
        return fgh.m7029a(this.f92489a, z60Var.f92489a) && fgh.m7029a(this.f92490b, z60Var.f92490b) && fgh.m7029a(this.f92491c, z60Var.f92491c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.f92489a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f92490b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f92491c}))});
    }

    public final String toString() {
        d3g d3gVar = new d3g(getClass().getSimpleName(), (byte) 1);
        mwg mwgVar = dxg.f13655d;
        byte[] m9566p = this.f92489a.m9566p();
        d3gVar.m4415b(mwgVar.m5560c(m9566p.length, m9566p), "keyHandle");
        byte[] m9566p2 = this.f92490b.m9566p();
        d3gVar.m4415b(mwgVar.m5560c(m9566p2.length, m9566p2), "clientDataJSON");
        byte[] m9566p3 = this.f92491c.m9566p();
        d3gVar.m4415b(mwgVar.m5560c(m9566p3.length, m9566p3), "attestationObject");
        d3gVar.m4415b(Arrays.toString(this.f92492d), "transports");
        return d3gVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14515c(parcel, 2, this.f92489a.m9566p());
        kjh.m14515c(parcel, 3, this.f92490b.m9566p());
        kjh.m14515c(parcel, 4, this.f92491c.m9566p());
        kjh.m14525m(parcel, 5, this.f92492d);
        kjh.m14531s(parcel, m14530r);
    }
}
