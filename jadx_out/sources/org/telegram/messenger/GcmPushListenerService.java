package org.telegram.messenger;

import android.os.Bundle;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.util.HashMap;
import p000.AbstractC1097nl;
import p000.C0257dt;
import p000.a79;
import p000.bs2;
import p000.cy0;
import p000.f84;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class GcmPushListenerService extends FirebaseMessagingService {

    /* renamed from: n */
    public static final /* synthetic */ int f49848n = 0;

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* renamed from: c */
    public final void mo4509c(a79 a79Var) {
        long parseLong;
        Bundle bundle = a79Var.f636a;
        String string = bundle.getString("from");
        if (a79Var.f637b == null) {
            C0257dt c0257dt = new C0257dt(0);
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                if (obj instanceof String) {
                    String str2 = (String) obj;
                    if (!str.startsWith("google.") && !str.startsWith("gcm.") && !str.equals("from") && !str.equals("message_type") && !str.equals("collapse_key")) {
                        c0257dt.put(str, str2);
                    }
                }
            }
            a79Var.f637b = c0257dt;
        }
        HashMap hashMap = new HashMap(a79Var.f637b);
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
        if (cy0.f10488a) {
            f84.m7247b("FCM received data: " + hashMap + " from: " + string);
        }
        PushListenerController.processRemoteMessage(2, (String) hashMap.get("p"), parseLong);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* renamed from: d */
    public final void mo4510d(String str) {
        AbstractC1097nl.m16739e3(new bs2(str, (byte) 5));
    }
}
