package defpackage;

import android.app.KeyguardManager;
import android.graphics.Typeface;
import android.security.keystore.KeyPermanentlyInvalidatedException;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import javax.crypto.Cipher;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yfe {
    public static KeyStore a;
    public static KeyPairGenerator b;
    public static Boolean c;

    public static boolean a() {
        Boolean bool = c;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            Cipher.getInstance("RSA/ECB/OAEPWithSHA-256AndMGF1Padding").init(2, a.getKey("tmessages_passcode", null));
            c = Boolean.FALSE;
            return false;
        } catch (KeyPermanentlyInvalidatedException unused) {
            c = Boolean.TRUE;
            return true;
        } catch (Exception e) {
            f84.g(e);
            c = Boolean.FALSE;
            return false;
        }
    }

    public static void b(boolean z) {
        if (d()) {
            return;
        }
        Typeface typeface = nl.a;
        if (((KeyguardManager) a.b.getSystemService("keyguard")).isKeyguardSecure() && de4.b(a.b) && de4.a(a.b)) {
            Utilities.e.b(new yh3((byte) 1, z));
        }
    }

    public static KeyStore c() {
        KeyStore keyStore = a;
        if (keyStore != null) {
            return keyStore;
        }
        try {
            KeyStore keyStore2 = KeyStore.getInstance("AndroidKeyStore");
            a = keyStore2;
            keyStore2.load(null);
            return a;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    public static boolean d() {
        try {
            return c().containsAlias("tmessages_passcode");
        } catch (KeyStoreException e) {
            f84.g(e);
            return false;
        }
    }
}
