package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yh3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ yh3(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch e;
        byte b = this.a;
        KeyPairGenerator keyPairGenerator = null;
        byte b2 = 2;
        boolean z = this.b;
        switch (b) {
            case 0:
                if (DictationAsr.K()) {
                    if (ej3.d() && (e = ej3.e()) != null) {
                        try {
                            e.await(20000L, TimeUnit.MILLISECONDS);
                        } catch (InterruptedException unused) {
                        }
                    }
                    TLRPC.TL_transcriptionModel f = ej3.f(ej3.a(), "tinypar");
                    if (f != null) {
                        DictationAsr.t().mkdirs();
                        if (ej3.c(f, new File(DictationAsr.t(), "tinypar.tpar"), z, null) > 0) {
                            for (bi3 bi3Var : DictationAsr.W()) {
                                synchronized (bi3Var) {
                                    DictationAsr.f0(bi3Var);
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
                KeyPairGenerator keyPairGenerator2 = yfe.b;
                if (keyPairGenerator2 == null) {
                    try {
                        keyPairGenerator2 = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
                        yfe.b = keyPairGenerator2;
                    } catch (Exception e2) {
                        f84.g(e2);
                    }
                }
                keyPairGenerator = keyPairGenerator2;
                if (keyPairGenerator != null) {
                    try {
                        Locale locale = Locale.getDefault();
                        Locale locale2 = Locale.ENGLISH;
                        Locale.setDefault(locale2);
                        Resources resources = a.b.getResources();
                        Configuration configuration = resources.getConfiguration();
                        configuration.setLocale(locale2);
                        resources.updateConfiguration(configuration, resources.getDisplayMetrics());
                        keyPairGenerator.initialize(new KeyGenParameterSpec.Builder("tmessages_passcode", 3).setDigests("SHA-256", "SHA-512").setEncryptionPaddings("OAEPPadding").setUserAuthenticationRequired(true).build());
                        keyPairGenerator.generateKeyPair();
                        Locale.setDefault(locale);
                        Resources resources2 = a.b.getResources();
                        Configuration configuration2 = resources2.getConfiguration();
                        configuration2.setLocale(locale);
                        resources2.updateConfiguration(configuration2, resources2.getDisplayMetrics());
                        nl.e3(new yh3(b2, z));
                        return;
                    } catch (InvalidAlgorithmParameterException e3) {
                        f84.g(e3);
                        return;
                    } catch (Exception e4) {
                        if (e4.getClass().getName().equals("android.security.KeyStoreException")) {
                            return;
                        }
                        f84.g(e4);
                        return;
                    }
                }
                return;
            case 2:
                zk7.e().k(zk7.R1, Boolean.valueOf(z));
                return;
            case 3:
                Iterator it = l46.n.iterator();
                while (it.hasNext()) {
                    v8c v8cVar = (v8c) it.next();
                    if (v8cVar != null) {
                        v8cVar.a(Boolean.valueOf(z));
                    }
                }
                return;
            case 4:
                OpusDred.lambda$loadDocument$9(z);
                return;
            default:
                zk7.e().k(zk7.s4, Boolean.FALSE, Boolean.valueOf(z));
                return;
        }
    }
}
