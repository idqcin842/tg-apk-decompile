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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a60 extends c60 {
    public static final Parcelable.Creator<a60> CREATOR = new fie((byte) 18);

    /* renamed from: a */
    public final dbe f430a;

    /* renamed from: b */
    public final dbe f431b;

    /* renamed from: c */
    public final dbe f432c;

    /* renamed from: d */
    public final String[] f433d;

    public a60(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr) {
        vqe.m27774h(bArr);
        dbe m5491o = dbe.m5491o(bArr.length, bArr);
        vqe.m27774h(bArr2);
        dbe m5491o2 = dbe.m5491o(bArr2.length, bArr2);
        vqe.m27774h(bArr3);
        dbe m5491o3 = dbe.m5491o(bArr3.length, bArr3);
        this.f430a = m5491o;
        this.f431b = m5491o2;
        this.f432c = m5491o3;
        vqe.m27774h(strArr);
        this.f433d = strArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0216 A[Catch: JSONException -> 0x0296, TRY_LEAVE, TryCatch #12 {JSONException -> 0x0296, blocks: (B:48:0x0202, B:50:0x0216, B:61:0x0157, B:64:0x0173, B:66:0x0188, B:68:0x018d, B:69:0x01aa, B:70:0x01af, B:71:0x01b0, B:72:0x01b7, B:92:0x0230, B:93:0x0237, B:77:0x01c4, B:79:0x01d1, B:81:0x01de, B:82:0x01f4, B:83:0x01f9, B:84:0x01fa, B:85:0x01ff, B:89:0x0225, B:90:0x022a, B:96:0x0238, B:97:0x0240, B:104:0x0244, B:106:0x0247, B:109:0x0252, B:110:0x0259, B:121:0x025c, B:122:0x0263, B:125:0x0269, B:126:0x0270, B:132:0x0273, B:133:0x027a, B:136:0x0280, B:137:0x0287, B:143:0x028e, B:144:0x0295), top: B:13:0x004d }] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final JSONObject m404b() {
        gge ggeVar;
        byte[] bArr;
        String[] strArr = this.f433d;
        dbe dbeVar = this.f432c;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", ind.m11917b(this.f431b.m5498p()));
            jSONObject.put("attestationObject", ind.m11917b(dbeVar.m5498p()));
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
                        gge ggeVar2 = (gge) ((rfe) gge.m9419d(dbeVar.m5498p()).m9421b(rfe.class)).f63161b.get(new vfe("authData"));
                        if (ggeVar2 == null) {
                            try {
                                throw new IllegalArgumentException("attestation object missing authData");
                            } catch (wfe e) {
                                e = e;
                                throw new IllegalArgumentException("authData value has wrong type", e);
                            }
                        }
                        dbe dbeVar2 = ((qee) ggeVar2.m9421b(qee.class)).f59668a;
                        byte[] bArr2 = dbeVar2.f12283b;
                        ByteBuffer asReadOnlyBuffer = ByteBuffer.wrap(bArr2, 0, dbeVar2.mo5495k()).asReadOnlyBuffer();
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
                                    int m5490n = dbe.m5490n(position, bArr2.length, dbeVar2.mo5495k());
                                    vge vgeVar = new vge((m5490n == 0 ? dbe.f12281c : new mae(bArr2, position, m5490n)).m5497m());
                                    try {
                                        gge m30045a = x1f.m30045a(vgeVar);
                                        try {
                                            vgeVar.close();
                                        } catch (IOException unused) {
                                        }
                                        ekd ekdVar = ((rfe) m30045a.m9421b(rfe.class)).f63161b;
                                        gge ggeVar3 = (gge) ekdVar.get(new hfe(3L));
                                        gge ggeVar4 = (gge) ekdVar.get(new hfe(1L));
                                        if (ggeVar3 == null || ggeVar4 == null) {
                                            throw new IllegalArgumentException("COSE key missing required fields");
                                        }
                                        try {
                                            long j = ((hfe) ggeVar3.m9421b(hfe.class)).f26968a;
                                            long j2 = ((hfe) ggeVar4.m9421b(hfe.class)).f26968a;
                                            try {
                                                if (j2 != 1) {
                                                    if (j2 != 2) {
                                                        bArr = null;
                                                        jSONObject.put("authenticatorData", ind.m11917b(dbeVar2.m5498p()));
                                                        jSONObject.put("publicKeyAlgorithm", j);
                                                        if (bArr != null) {
                                                            jSONObject.put("publicKey", Base64.encodeToString(bArr, 11));
                                                        }
                                                        return jSONObject;
                                                    }
                                                    j2 = 2;
                                                }
                                                if (ggeVar == null) {
                                                    throw new IllegalArgumentException("COSE key missing required fields");
                                                }
                                                long j3 = ((hfe) ggeVar.m9421b(hfe.class)).f26968a;
                                                if (j2 == 2 && j3 == 1) {
                                                    gge ggeVar5 = (gge) ekdVar.get(new hfe(-2L));
                                                    gge ggeVar6 = (gge) ekdVar.get(new hfe(-3L));
                                                    if (ggeVar5 == null || ggeVar6 == null) {
                                                        throw new IllegalArgumentException("COSE key missing required fields");
                                                    }
                                                    dbe dbeVar3 = ((qee) ggeVar5.m9421b(qee.class)).f59668a;
                                                    dbe dbeVar4 = ((qee) ggeVar6.m9421b(qee.class)).f59668a;
                                                    if (dbeVar3.f12283b.length != 32 || dbeVar4.f12283b.length != 32) {
                                                        throw new IllegalArgumentException("COSE coordinates are the wrong size");
                                                    }
                                                    bArr = r1f.m23203a(Base64.decode("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE", 0), dbeVar3.m5498p(), dbeVar4.m5498p());
                                                } else if (j2 == 1 && j3 == 6) {
                                                    gge ggeVar7 = (gge) ekdVar.get(new hfe(-2L));
                                                    if (ggeVar7 == null) {
                                                        throw new IllegalArgumentException("COSE key missing required fields");
                                                    }
                                                    dbe dbeVar5 = ((qee) ggeVar7.m9421b(qee.class)).f59668a;
                                                    if (dbeVar5.f12283b.length != 32) {
                                                        throw new IllegalArgumentException("COSE coordinates are the wrong size");
                                                    }
                                                    bArr = r1f.m23203a(Base64.decode("MCowBQYDK2VwAyEA", 0), dbeVar5.m5498p());
                                                } else {
                                                    bArr = null;
                                                }
                                                jSONObject.put("authenticatorData", ind.m11917b(dbeVar2.m5498p()));
                                                jSONObject.put("publicKeyAlgorithm", j);
                                                if (bArr != null) {
                                                }
                                                return jSONObject;
                                            } catch (wfe e3) {
                                                e = e3;
                                                throw new IllegalArgumentException("COSE key ill-formed", e);
                                            }
                                            ggeVar = (gge) ekdVar.get(new hfe(-1L));
                                        } catch (wfe e4) {
                                            e = e4;
                                        }
                                    } catch (Throwable th) {
                                        try {
                                            try {
                                                vgeVar.close();
                                            } catch (wfe e5) {
                                                e = e5;
                                                throw new IllegalArgumentException("failed to parse COSE key", e);
                                            }
                                        } catch (IOException unused2) {
                                        }
                                        try {
                                            throw th;
                                        } catch (cfe e6) {
                                            e = e6;
                                            throw new IllegalArgumentException("failed to parse COSE key", e);
                                        }
                                    }
                                } catch (cfe e7) {
                                    e = e7;
                                    throw new IllegalArgumentException("failed to parse COSE key", e);
                                }
                            } catch (wfe e8) {
                                e = e8;
                                throw new IllegalArgumentException("failed to parse COSE key", e);
                            }
                        } catch (IllegalArgumentException e9) {
                            e = e9;
                        }
                    } catch (wfe e10) {
                        e = e10;
                    }
                } catch (cfe e11) {
                    e = e11;
                    throw new IllegalArgumentException("failed to parse attestation object", e);
                } catch (wfe e12) {
                    e = e12;
                    throw new IllegalArgumentException("failed to parse attestation object", e);
                }
            } catch (JSONException e13) {
                e = e13;
                xub.m31022k("Error encoding AuthenticatorAttestationResponse to JSON object", e);
                return null;
            }
        } catch (JSONException e14) {
            e = e14;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a60)) {
            return false;
        }
        a60 a60Var = (a60) obj;
        return aqe.m1694a(this.f430a, a60Var.f430a) && aqe.m1694a(this.f431b, a60Var.f431b) && aqe.m1694a(this.f432c, a60Var.f432c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.f430a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f431b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f432c}))});
    }

    public final String toString() {
        efb efbVar = new efb(getClass().getSimpleName(), (byte) 20);
        h7e h7eVar = z7e.f89359d;
        byte[] m5498p = this.f430a.m5498p();
        efbVar.m6543w(h7eVar.m32139c(m5498p.length, m5498p), "keyHandle");
        byte[] m5498p2 = this.f431b.m5498p();
        efbVar.m6543w(h7eVar.m32139c(m5498p2.length, m5498p2), "clientDataJSON");
        byte[] m5498p3 = this.f432c.m5498p();
        efbVar.m6543w(h7eVar.m32139c(m5498p3.length, m5498p3), "attestationObject");
        efbVar.m6543w(Arrays.toString(this.f433d), "transports");
        return efbVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29773c(parcel, 2, this.f430a.m5498p());
        wse.m29773c(parcel, 3, this.f431b.m5498p());
        wse.m29773c(parcel, 4, this.f432c.m5498p());
        wse.m29783m(parcel, 5, this.f433d);
        wse.m29789s(parcel, m29788r);
    }
}
