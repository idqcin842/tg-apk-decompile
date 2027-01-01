package p000;

import android.app.KeyguardManager;
import android.graphics.Typeface;
import android.security.keystore.KeyPermanentlyInvalidatedException;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import javax.crypto.Cipher;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class s6h {

    /* renamed from: a */
    public static KeyStore f68546a;

    /* renamed from: b */
    public static KeyPairGenerator f68547b;

    /* renamed from: c */
    public static Boolean f68548c;

    /* renamed from: a */
    public static boolean m26743a() {
        Boolean bool = f68548c;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            Cipher.getInstance("RSA/ECB/OAEPWithSHA-256AndMGF1Padding").init(2, f68546a.getKey("tmessages_passcode", null));
            f68548c = Boolean.FALSE;
            return false;
        } catch (KeyPermanentlyInvalidatedException unused) {
            f68548c = Boolean.TRUE;
            return true;
        } catch (Exception e) {
            u94.m28732g(e);
            f68548c = Boolean.FALSE;
            return false;
        }
    }

    /* renamed from: b */
    public static void m26744b(boolean z) {
        if (m26746d()) {
            return;
        }
        Typeface typeface = AbstractC0361gm.f23048a;
        if (((KeyguardManager) AbstractApplicationC1159a.f52044b.getSystemService("keyguard")).isKeyguardSecure() && yf4.m32884b(AbstractApplicationC1159a.f52044b) && yf4.m32883a(AbstractApplicationC1159a.f52044b)) {
            Utilities.f52011e.m31119b(new yi3((byte) 1, z));
        }
    }

    /* renamed from: c */
    public static KeyStore m26745c() {
        KeyStore keyStore = f68546a;
        if (keyStore != null) {
            return keyStore;
        }
        try {
            KeyStore keyStore2 = KeyStore.getInstance("AndroidKeyStore");
            f68546a = keyStore2;
            keyStore2.load(null);
            return f68546a;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: d */
    public static boolean m26746d() {
        try {
            return m26745c().containsAlias("tmessages_passcode");
        } catch (KeyStoreException e) {
            u94.m28732g(e);
            return false;
        }
    }
}
