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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yh3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87207a;

    /* renamed from: b */
    public final /* synthetic */ boolean f87208b;

    public /* synthetic */ yh3(byte b, boolean z) {
        this.f87207a = b;
        this.f87208b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch m6623e;
        byte b = this.f87207a;
        KeyPairGenerator keyPairGenerator = null;
        byte b2 = 2;
        boolean z = this.f87208b;
        switch (b) {
            case 0:
                if (DictationAsr.m19374K()) {
                    if (ej3.m6622d() && (m6623e = ej3.m6623e()) != null) {
                        try {
                            m6623e.await(20000L, TimeUnit.MILLISECONDS);
                        } catch (InterruptedException unused) {
                        }
                    }
                    TLRPC.TL_transcriptionModel m6624f = ej3.m6624f(ej3.m6619a(), "tinypar");
                    if (m6624f != null) {
                        DictationAsr.m19428t().mkdirs();
                        if (ej3.m6621c(m6624f, new File(DictationAsr.m19428t(), "tinypar.tpar"), z, null) > 0) {
                            for (bi3 bi3Var : DictationAsr.m19386W()) {
                                synchronized (bi3Var) {
                                    DictationAsr.m19401f0(bi3Var);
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
                KeyPairGenerator keyPairGenerator2 = yfe.f87084b;
                if (keyPairGenerator2 == null) {
                    try {
                        keyPairGenerator2 = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
                        yfe.f87084b = keyPairGenerator2;
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                keyPairGenerator = keyPairGenerator2;
                if (keyPairGenerator != null) {
                    try {
                        Locale locale = Locale.getDefault();
                        Locale locale2 = Locale.ENGLISH;
                        Locale.setDefault(locale2);
                        Resources resources = AbstractApplicationC1159a.f50188b.getResources();
                        Configuration configuration = resources.getConfiguration();
                        configuration.setLocale(locale2);
                        resources.updateConfiguration(configuration, resources.getDisplayMetrics());
                        keyPairGenerator.initialize(new KeyGenParameterSpec.Builder("tmessages_passcode", 3).setDigests("SHA-256", "SHA-512").setEncryptionPaddings("OAEPPadding").setUserAuthenticationRequired(true).build());
                        keyPairGenerator.generateKeyPair();
                        Locale.setDefault(locale);
                        Resources resources2 = AbstractApplicationC1159a.f50188b.getResources();
                        Configuration configuration2 = resources2.getConfiguration();
                        configuration2.setLocale(locale);
                        resources2.updateConfiguration(configuration2, resources2.getDisplayMetrics());
                        AbstractC1097nl.m16739e3(new yh3(b2, z));
                        return;
                    } catch (InvalidAlgorithmParameterException e2) {
                        f84.m7252g(e2);
                        return;
                    } catch (Exception e3) {
                        if (e3.getClass().getName().equals("android.security.KeyStoreException")) {
                            return;
                        }
                        f84.m7252g(e3);
                        return;
                    }
                }
                return;
            case 2:
                zk7.m32463e().m32473k(zk7.f90618R1, Boolean.valueOf(z));
                return;
            case 3:
                Iterator it = l46.f38405n.iterator();
                while (it.hasNext()) {
                    v8c v8cVar = (v8c) it.next();
                    if (v8cVar != null) {
                        v8cVar.mo82a(Boolean.valueOf(z));
                    }
                }
                return;
            case 4:
                OpusDred.lambda$loadDocument$9(z);
                return;
            default:
                zk7.m32463e().m32473k(zk7.f90796s4, Boolean.FALSE, Boolean.valueOf(z));
                return;
        }
    }
}
