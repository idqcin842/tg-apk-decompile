package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ydg {
    /* renamed from: a */
    public static void m32851a() {
        AbstractApplicationC1159a.f52044b.getSharedPreferences("saved_tokens_login", 0).edit().clear().apply();
        AbstractApplicationC1159a.f52044b.getSharedPreferences("saved_tokens", 0).edit().clear().apply();
    }

    /* renamed from: b */
    public static ArrayList m32852b() {
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("saved_tokens_login", 0);
        int i = sharedPreferences.getInt("count", 0);
        if (i == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < i; i2++) {
            try {
                SerializedData serializedData = new SerializedData(Utilities.m19097w(sharedPreferences.getString("log_in_token_" + i2, "")));
                buc m2723a = buc.m2723a(serializedData, serializedData.readInt32(true), true);
                if (m2723a instanceof cuc) {
                    arrayList.add((cuc) m2723a);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        return arrayList;
    }
}
