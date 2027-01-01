package p000;

import android.content.SharedPreferences;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.BackupAgent;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14544a;

    /* renamed from: b */
    public final /* synthetic */ TLObject f14545b;

    public /* synthetic */ e77(TLObject tLObject, byte b) {
        this.f14544a = b;
        this.f14545b = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14544a;
        TLObject tLObject = this.f14545b;
        switch (b) {
            case 0:
                if (tLObject instanceof huc) {
                    huc hucVar = (huc) tLObject;
                    if (hucVar.future_auth_token != null) {
                        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("saved_tokens", 0);
                        int i = sharedPreferences.getInt("count", 0);
                        SerializedData serializedData = new SerializedData(hucVar.getObjectSize());
                        hucVar.serializeToStream(serializedData);
                        sharedPreferences.edit().putString(kx8.m14955m(i, "log_out_token_"), Utilities.m19080f(serializedData.toByteArray())).putInt("count", i + 1).apply();
                        BackupAgent.m18867a();
                        break;
                    }
                }
                break;
            default:
                if (!(tLObject instanceof sxc)) {
                    gca.m8230n();
                    break;
                } else {
                    sxc sxcVar = (sxc) tLObject;
                    String str = sxcVar.countries_langs.data;
                    int i2 = sxcVar.hash;
                    gca.f21838e0 = null;
                    gca.f21835d0 = str;
                    gca.f21841f0 = i2;
                    gca.m8198A();
                    gca.m8230n();
                    break;
                }
        }
    }
}
