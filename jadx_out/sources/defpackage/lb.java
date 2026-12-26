package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lb implements y23 {
    public final y23 a;
    public final byte[] b;
    public final byte[] c;
    public CipherInputStream d;

    public lb(y23 y23Var, byte[] bArr, byte[] bArr2) {
        this.a = y23Var;
        this.b = bArr;
        this.c = bArr2;
    }

    @Override // defpackage.y23
    public final void addTransferListener(yyb yybVar) {
        yybVar.getClass();
        this.a.addTransferListener(yybVar);
    }

    @Override // defpackage.y23
    public final void close() {
        if (this.d != null) {
            this.d = null;
            this.a.close();
        }
    }

    @Override // defpackage.y23
    public final Map getResponseHeaders() {
        return this.a.getResponseHeaders();
    }

    @Override // defpackage.y23
    public final Uri getUri() {
        return this.a.getUri();
    }

    @Override // defpackage.y23
    public final long open(e33 e33Var) {
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            try {
                cipher.init(2, new SecretKeySpec(this.b, "AES"), new IvParameterSpec(this.c));
                c33 c33Var = new c33(this.a, e33Var);
                this.d = new CipherInputStream(c33Var, cipher);
                if (c33Var.d) {
                    return -1L;
                }
                c33Var.a.open(c33Var.b);
                c33Var.d = true;
                return -1L;
            } catch (InvalidAlgorithmParameterException | InvalidKeyException e) {
                xub.m(e);
                return 0L;
            }
        } catch (NoSuchAlgorithmException | NoSuchPaddingException e2) {
            xub.m(e2);
            return 0L;
        }
    }

    @Override // defpackage.q23
    public final int read(byte[] bArr, int i, int i2) {
        this.d.getClass();
        int read = this.d.read(bArr, i, i2);
        if (read < 0) {
            return -1;
        }
        return read;
    }
}
