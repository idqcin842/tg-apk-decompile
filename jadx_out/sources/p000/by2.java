package p000;

import android.os.Bundle;
import android.os.ResultReceiver;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class by2 {
    /* renamed from: a */
    public static ow2 m2954a(String str, String str2) {
        return xq5.m32173a(str, "CREATE_CANCELED") ? new mw2(str2) : xq5.m32173a(str, "CREATE_INTERRUPTED") ? new qw2(str2) : new nw2(str2, (byte) 2);
    }

    /* renamed from: b */
    public static at4 m2955b(String str, String str2) {
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != -1567968963) {
                if (hashCode != -154594663) {
                    if (hashCode == 1996705159 && str.equals("GET_NO_CREDENTIALS")) {
                        return new am7(str2);
                    }
                } else if (str.equals("GET_INTERRUPTED")) {
                    return new bt4(str2);
                }
            } else if (str.equals("GET_CANCELED_TAG")) {
                return new xs4(str2);
            }
        }
        return new zs4(str2, (byte) 2);
    }

    /* renamed from: c */
    public static void m2956c(ResultReceiver resultReceiver, String str, String str2) {
        resultReceiver.getClass();
        Bundle bundle = new Bundle();
        bundle.putBoolean("FAILURE_RESPONSE", true);
        bundle.putString("EXCEPTION_TYPE", str);
        bundle.putString("EXCEPTION_MESSAGE", str2);
        resultReceiver.send(ConnectionsManager.DEFAULT_DATACENTER_ID, bundle);
    }
}
