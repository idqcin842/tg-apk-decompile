package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.api.Status;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.AbstractC0361gm;
import p000.C0364gp;
import p000.cs2;
import p000.ekg;
import p000.u94;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class SmsReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static volatile int f52002a = -1;

    /* renamed from: b */
    public static volatile String f52003b;

    /* renamed from: c */
    public static volatile String f52004c;

    /* renamed from: d */
    public static volatile boolean f52005d;

    /* renamed from: e */
    public static volatile String f52006e;

    /* renamed from: a */
    public static void m19068a(Throwable th) {
        f52005d = true;
        f52003b = "error";
        if (th instanceof C0364gp) {
            String m6165a = ekg.m6165a(((C0364gp) th).getStatusCode());
            f52004c = m6165a.matches("[A-Z_]{1,32}") ? m6165a : "OTHER";
        } else if (th instanceof SecurityException) {
            f52004c = "SECURITY_ERROR";
        } else {
            f52004c = "OTHER";
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        boolean z;
        if (intent != null) {
            try {
                String str = "";
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
                String string = sharedPreferences.getString("sms_hash", null);
                if ("com.google.android.gms.auth.api.phone.SMS_RETRIEVED".equals(intent.getAction())) {
                    synchronized (AbstractC0361gm.f23068k) {
                        try {
                            z = AbstractC0361gm.f23066j;
                        } finally {
                        }
                    }
                    if (!z) {
                        return;
                    }
                    Bundle extras = intent.getExtras();
                    Object obj = extras.get("com.google.android.gms.auth.api.phone.EXTRA_STATUS");
                    if (obj instanceof Status) {
                        int i = ((Status) obj).f9217a;
                        if (i == 0) {
                            f52003b = "received";
                        } else if (i == 15) {
                            f52003b = "timeout";
                            f52004c = "TIMEOUT";
                        } else {
                            f52003b = "error";
                            String m6165a = ekg.m6165a(i);
                            if (!m6165a.matches("[A-Z_]{1,32}")) {
                                m6165a = "OTHER";
                            }
                            f52004c = m6165a;
                        }
                    }
                    String str2 = (String) extras.get("com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE");
                    f52002a = extras.getInt("com.google.android.gms.auth.api.phone.EXTRA_SIM_SUBSCRIPTION_ID", -1);
                    str = str2;
                }
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                Matcher matcher = Pattern.compile("[0-9\\-]+").matcher(str);
                if (matcher.find()) {
                    String replace = matcher.group(0).replace("-", "");
                    if (replace.length() >= 3) {
                        f52006e = replace;
                        if (string != null) {
                            sharedPreferences.edit().putString("sms_hash_code", string + "|" + replace).commit();
                        }
                        AbstractC0361gm.m8909h3(new cs2(replace, (byte) 7));
                    }
                }
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
    }
}
