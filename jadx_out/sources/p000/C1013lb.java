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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: lb */
/* loaded from: classes.dex */
public final class C1013lb implements y23 {

    /* renamed from: a */
    public final y23 f38934a;

    /* renamed from: b */
    public final byte[] f38935b;

    /* renamed from: c */
    public final byte[] f38936c;

    /* renamed from: d */
    public CipherInputStream f38937d;

    public C1013lb(y23 y23Var, byte[] bArr, byte[] bArr2) {
        this.f38934a = y23Var;
        this.f38935b = bArr;
        this.f38936c = bArr2;
    }

    @Override // p000.y23
    public final void addTransferListener(yyb yybVar) {
        yybVar.getClass();
        this.f38934a.addTransferListener(yybVar);
    }

    @Override // p000.y23
    public final void close() {
        if (this.f38937d != null) {
            this.f38937d = null;
            this.f38934a.close();
        }
    }

    @Override // p000.y23
    public final Map getResponseHeaders() {
        return this.f38934a.getResponseHeaders();
    }

    @Override // p000.y23
    public final Uri getUri() {
        return this.f38934a.getUri();
    }

    @Override // p000.y23
    public final long open(e33 e33Var) {
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            try {
                cipher.init(2, new SecretKeySpec(this.f38935b, "AES"), new IvParameterSpec(this.f38936c));
                c33 c33Var = new c33(this.f38934a, e33Var);
                this.f38937d = new CipherInputStream(c33Var, cipher);
                if (c33Var.f7568d) {
                    return -1L;
                }
                c33Var.f7565a.open(c33Var.f7566b);
                c33Var.f7568d = true;
                return -1L;
            } catch (InvalidAlgorithmParameterException | InvalidKeyException e) {
                xub.m31024m(e);
                return 0L;
            }
        } catch (NoSuchAlgorithmException | NoSuchPaddingException e2) {
            xub.m31024m(e2);
            return 0L;
        }
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        this.f38937d.getClass();
        int read = this.f38937d.read(bArr, i, i2);
        if (read < 0) {
            return -1;
        }
        return read;
    }
}
