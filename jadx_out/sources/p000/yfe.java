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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yfe {

    /* renamed from: a */
    public static KeyStore f87083a;

    /* renamed from: b */
    public static KeyPairGenerator f87084b;

    /* renamed from: c */
    public static Boolean f87085c;

    /* renamed from: a */
    public static boolean m31573a() {
        Boolean bool = f87085c;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            Cipher.getInstance("RSA/ECB/OAEPWithSHA-256AndMGF1Padding").init(2, f87083a.getKey("tmessages_passcode", null));
            f87085c = Boolean.FALSE;
            return false;
        } catch (KeyPermanentlyInvalidatedException unused) {
            f87085c = Boolean.TRUE;
            return true;
        } catch (Exception e) {
            f84.m7252g(e);
            f87085c = Boolean.FALSE;
            return false;
        }
    }

    /* renamed from: b */
    public static void m31574b(boolean z) {
        if (m31576d()) {
            return;
        }
        Typeface typeface = AbstractC1097nl.f46087a;
        if (((KeyguardManager) AbstractApplicationC1159a.f50188b.getSystemService("keyguard")).isKeyguardSecure() && de4.m5565b(AbstractApplicationC1159a.f50188b) && de4.m5564a(AbstractApplicationC1159a.f50188b)) {
            Utilities.f50155e.m10678b(new yh3((byte) 1, z));
        }
    }

    /* renamed from: c */
    public static KeyStore m31575c() {
        KeyStore keyStore = f87083a;
        if (keyStore != null) {
            return keyStore;
        }
        try {
            KeyStore keyStore2 = KeyStore.getInstance("AndroidKeyStore");
            f87083a = keyStore2;
            keyStore2.load(null);
            return f87083a;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: d */
    public static boolean m31576d() {
        try {
            return m31575c().containsAlias("tmessages_passcode");
        } catch (KeyStoreException e) {
            f84.m7252g(e);
            return false;
        }
    }
}
