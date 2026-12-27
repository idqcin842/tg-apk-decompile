package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class p50 {
    /* renamed from: a */
    public static void m21478a() {
        AbstractApplicationC1159a.f50188b.getSharedPreferences("saved_tokens_login", 0).edit().clear().apply();
        AbstractApplicationC1159a.f50188b.getSharedPreferences("saved_tokens", 0).edit().clear().apply();
    }

    /* renamed from: b */
    public static ArrayList m21479b() {
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("saved_tokens_login", 0);
        int i = sharedPreferences.getInt("count", 0);
        if (i == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < i; i2++) {
            try {
                SerializedData serializedData = new SerializedData(Utilities.m18167v(sharedPreferences.getString("log_in_token_" + i2, "")));
                TLRPC.auth_Authorization TLdeserialize = TLRPC.auth_Authorization.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                if (TLdeserialize instanceof TLRPC.TL_auth_authorization) {
                    arrayList.add((TLRPC.TL_auth_authorization) TLdeserialize);
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        return arrayList;
    }
}
