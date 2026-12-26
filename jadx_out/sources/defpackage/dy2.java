package defpackage;

import android.os.Bundle;
import android.os.ResultReceiver;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dy2 {
    public static ow2 a(String str, String str2) {
        return co5.a(str, "CREATE_CANCELED") ? new mw2(str2) : co5.a(str, "CREATE_INTERRUPTED") ? new qw2(str2) : new nw2(str2, (byte) 2);
    }

    public static zq4 b(String str, String str2) {
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != -1567968963) {
                if (hashCode != -154594663) {
                    if (hashCode == 1996705159 && str.equals("GET_NO_CREDENTIALS")) {
                        return new ek7(str2);
                    }
                } else if (str.equals("GET_INTERRUPTED")) {
                    return new ar4(str2);
                }
            } else if (str.equals("GET_CANCELED_TAG")) {
                return new wq4(str2);
            }
        }
        return new yq4(str2, (byte) 2);
    }

    public static void c(ResultReceiver resultReceiver, String str, String str2) {
        resultReceiver.getClass();
        Bundle bundle = new Bundle();
        bundle.putBoolean("FAILURE_RESPONSE", true);
        bundle.putString("EXCEPTION_TYPE", str);
        bundle.putString("EXCEPTION_MESSAGE", str2);
        resultReceiver.send(ConnectionsManager.DEFAULT_DATACENTER_ID, bundle);
    }
}
