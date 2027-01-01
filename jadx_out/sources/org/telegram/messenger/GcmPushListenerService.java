package org.telegram.messenger;

import android.os.Bundle;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.util.HashMap;
import p000.AbstractC0361gm;
import p000.C1732xt;
import p000.cs2;
import p000.f89;
import p000.u94;
import p000.uy0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class GcmPushListenerService extends FirebaseMessagingService {

    /* renamed from: n */
    public static final /* synthetic */ int f51709n = 0;

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* renamed from: c */
    public final void mo4015c(f89 f89Var) {
        long parseLong;
        Bundle bundle = f89Var.f17765a;
        String string = bundle.getString("from");
        if (f89Var.f17766b == null) {
            C1732xt c1732xt = new C1732xt(0);
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                if (obj instanceof String) {
                    String str2 = (String) obj;
                    if (!str.startsWith("google.") && !str.startsWith("gcm.") && !str.equals("from") && !str.equals("message_type") && !str.equals("collapse_key")) {
                        c1732xt.put(str, str2);
                    }
                }
            }
            f89Var.f17766b = c1732xt;
        }
        HashMap hashMap = new HashMap(f89Var.f17766b);
        Object obj2 = bundle.get("google.sent_time");
        if (obj2 instanceof Long) {
            parseLong = ((Long) obj2).longValue();
        } else {
            if (obj2 instanceof String) {
                try {
                    parseLong = Long.parseLong((String) obj2);
                } catch (NumberFormatException unused) {
                    Log.w("FirebaseMessaging", "Invalid sent time: " + obj2);
                }
            }
            parseLong = 0;
        }
        if (uy0.f76835a) {
            u94.m28727b("FCM received data: " + hashMap + " from: " + string);
        }
        PushListenerController.processRemoteMessage(2, (String) hashMap.get("p"), parseLong);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* renamed from: d */
    public final void mo4016d(String str) {
        AbstractC0361gm.m8909h3(new cs2(str, (byte) 5));
    }
}
