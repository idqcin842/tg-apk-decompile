package p000;

import android.net.Uri;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: kb */
/* loaded from: classes.dex */
public final class C0976kb implements z23 {

    /* renamed from: a */
    public final z23 f36942a;

    /* renamed from: b */
    public final byte[] f36943b;

    /* renamed from: c */
    public final byte[] f36944c;

    /* renamed from: d */
    public CipherInputStream f36945d;

    public C0976kb(z23 z23Var, byte[] bArr, byte[] bArr2) {
        this.f36942a = z23Var;
        this.f36943b = bArr;
        this.f36944c = bArr2;
    }

    @Override // p000.z23
    public final void addTransferListener(qme qmeVar) {
        qmeVar.getClass();
        this.f36942a.addTransferListener(qmeVar);
    }

    @Override // p000.z23
    public final void close() {
        if (this.f36945d != null) {
            this.f36945d = null;
            this.f36942a.close();
        }
    }

    @Override // p000.z23
    public final Map getResponseHeaders() {
        return this.f36942a.getResponseHeaders();
    }

    @Override // p000.z23
    public final Uri getUri() {
        return this.f36942a.getUri();
    }

    @Override // p000.z23
    public final long open(f33 f33Var) {
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            try {
                cipher.init(2, new SecretKeySpec(this.f36943b, "AES"), new IvParameterSpec(this.f36944c));
                d33 d33Var = new d33(this.f36942a, f33Var);
                this.f36945d = new CipherInputStream(d33Var, cipher);
                if (d33Var.f10575d) {
                    return -1L;
                }
                d33Var.f10572a.open(d33Var.f10573b);
                d33Var.f10575d = true;
                return -1L;
            } catch (InvalidAlgorithmParameterException | InvalidKeyException e) {
                t1e.m27433i(e);
                return 0L;
            }
        } catch (NoSuchAlgorithmException | NoSuchPaddingException e2) {
            t1e.m27433i(e2);
            return 0L;
        }
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        this.f36945d.getClass();
        int read = this.f36945d.read(bArr, i, i2);
        if (read < 0) {
            return -1;
        }
        return read;
    }
}
