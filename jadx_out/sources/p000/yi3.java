package p000;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.security.keystore.KeyGenParameterSpec;
import java.io.File;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyPairGenerator;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yi3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89927a;

    /* renamed from: b */
    public final /* synthetic */ boolean f89928b;

    public /* synthetic */ yi3(byte b, boolean z) {
        this.f89927a = b;
        this.f89928b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch m27053e;
        byte b = this.f89927a;
        KeyPairGenerator keyPairGenerator = null;
        byte b2 = 2;
        boolean z = this.f89928b;
        switch (b) {
            case 0:
                if (DictationAsr.m20403X()) {
                    if (sk3.m27052d() && (m27053e = sk3.m27053e()) != null) {
                        try {
                            m27053e.await(20000L, TimeUnit.MILLISECONDS);
                        } catch (InterruptedException unused) {
                        }
                    }
                    phc m27054f = sk3.m27054f(sk3.m27049a(), "tinypar");
                    if (m27054f != null) {
                        DictationAsr.m20371D().mkdirs();
                        if (sk3.m27051c(m27054f, new File(DictationAsr.m20371D(), "tinypar.tpar"), z, null) > 0) {
                            for (nj3 nj3Var : DictationAsr.m20427k0()) {
                                synchronized (nj3Var) {
                                    DictationAsr.m20447u0(nj3Var);
                                }
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                KeyPairGenerator keyPairGenerator2 = s6h.f68547b;
                if (keyPairGenerator2 == null) {
                    try {
                        keyPairGenerator2 = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
                        s6h.f68547b = keyPairGenerator2;
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                keyPairGenerator = keyPairGenerator2;
                if (keyPairGenerator != null) {
                    try {
                        Locale locale = Locale.getDefault();
                        Locale locale2 = Locale.ENGLISH;
                        Locale.setDefault(locale2);
                        Resources resources = AbstractApplicationC1159a.f52044b.getResources();
                        Configuration configuration = resources.getConfiguration();
                        configuration.setLocale(locale2);
                        resources.updateConfiguration(configuration, resources.getDisplayMetrics());
                        keyPairGenerator.initialize(new KeyGenParameterSpec.Builder("tmessages_passcode", 3).setDigests("SHA-256", "SHA-512").setEncryptionPaddings("OAEPPadding").setUserAuthenticationRequired(true).build());
                        keyPairGenerator.generateKeyPair();
                        Locale.setDefault(locale);
                        Resources resources2 = AbstractApplicationC1159a.f52044b.getResources();
                        Configuration configuration2 = resources2.getConfiguration();
                        configuration2.setLocale(locale);
                        resources2.updateConfiguration(configuration2, resources2.getDisplayMetrics());
                        AbstractC0361gm.m8909h3(new yi3(b2, z));
                        return;
                    } catch (InvalidAlgorithmParameterException e2) {
                        u94.m28732g(e2);
                        return;
                    } catch (Exception e3) {
                        if (e3.getClass().getName().equals("android.security.KeyStoreException")) {
                            return;
                        }
                        u94.m28732g(e3);
                        return;
                    }
                }
                return;
            case 2:
                xm7.m32091e().m32101k(xm7.f86598R1, Boolean.valueOf(z));
                return;
            case 3:
                Iterator it = rdh.f65980n.iterator();
                while (it.hasNext()) {
                    twe tweVar = (twe) it.next();
                    if (tweVar != null) {
                        tweVar.mo153a(Boolean.valueOf(z));
                    }
                }
                return;
            case 4:
                OpusDred.lambda$loadDocument$9(z);
                return;
            default:
                xm7.m32091e().m32101k(xm7.f86808w4, Boolean.FALSE, Boolean.valueOf(z));
                return;
        }
    }
}
