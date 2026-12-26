package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.text.TextUtils;
import defpackage.bs2;
import defpackage.f84;
import defpackage.nl;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class SmsReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        boolean z;
        if (intent != null) {
            try {
                String str = "";
                SharedPreferences sharedPreferences = a.b.getSharedPreferences("mainconfig", 0);
                String string = sharedPreferences.getString("sms_hash", null);
                if ("com.google.android.gms.auth.api.phone.SMS_RETRIEVED".equals(intent.getAction())) {
                    synchronized (nl.k) {
                        try {
                            z = nl.j;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (!z) {
                        return;
                    } else {
                        str = (String) intent.getExtras().get("com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE");
                    }
                }
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                Matcher matcher = Pattern.compile("[0-9\\-]+").matcher(str);
                if (matcher.find()) {
                    String replace = matcher.group(0).replace("-", "");
                    if (replace.length() >= 3) {
                        if (string != null) {
                            sharedPreferences.edit().putString("sms_hash_code", string + "|" + replace).commit();
                        }
                        nl.e3(new bs2(replace, (byte) 7));
                    }
                }
            } catch (Throwable th2) {
                f84.g(th2);
            }
        }
    }
}
