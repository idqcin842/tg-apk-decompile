package p000;

import android.content.SharedPreferences;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.BackupAgent;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class r47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62175a;

    /* renamed from: b */
    public final /* synthetic */ TLObject f62176b;

    public /* synthetic */ r47(TLObject tLObject, byte b) {
        this.f62175a = b;
        this.f62176b = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62175a;
        TLObject tLObject = this.f62176b;
        switch (b) {
            case 0:
                if (tLObject instanceof TLRPC.TL_auth_loggedOut) {
                    TLRPC.TL_auth_loggedOut tL_auth_loggedOut = (TLRPC.TL_auth_loggedOut) tLObject;
                    if (tL_auth_loggedOut.future_auth_token != null) {
                        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("saved_tokens", 0);
                        int i = sharedPreferences.getInt("count", 0);
                        SerializedData serializedData = new SerializedData(tL_auth_loggedOut.getObjectSize());
                        tL_auth_loggedOut.serializeToStream(serializedData);
                        sharedPreferences.edit().putString(ug9.m26550j(i, "log_out_token_"), Utilities.m18151f(serializedData.toByteArray())).putInt("count", i + 1).apply();
                        BackupAgent.m17932a();
                        break;
                    }
                }
                break;
            default:
                if (!(tLObject instanceof TLRPC.TL_help_passportConfig)) {
                    gba.m8846n();
                    break;
                } else {
                    TLRPC.TL_help_passportConfig tL_help_passportConfig = (TLRPC.TL_help_passportConfig) tLObject;
                    String str = tL_help_passportConfig.countries_langs.data;
                    int i2 = tL_help_passportConfig.hash;
                    gba.f21991f0 = null;
                    gba.f21988e0 = str;
                    gba.f21994g0 = i2;
                    gba.m8857y();
                    gba.m8846n();
                    break;
                }
        }
    }
}
