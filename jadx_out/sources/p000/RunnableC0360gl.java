package p000;

import android.content.Intent;
import android.text.TextUtils;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gl */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC0360gl implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22936a;

    /* renamed from: b */
    public final /* synthetic */ Intent f22937b;

    public /* synthetic */ RunnableC0360gl(Intent intent, byte b) {
        this.f22936a = b;
        this.f22937b = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22936a;
        Intent intent = this.f22937b;
        switch (b) {
            case 0:
                try {
                    int i = sue.f70479w0;
                    AbstractApplicationC1159a.m19120u();
                    byte b2 = 0;
                    if (!AbstractC0361gm.m8958r2(false) && !gca.f21773A) {
                        String stringExtra = intent.getStringExtra("android.intent.extra.TEXT");
                        if (!TextUtils.isEmpty(stringExtra)) {
                            String stringExtra2 = intent.getStringExtra("com.google.android.voicesearch.extra.RECIPIENT_CONTACT_URI");
                            long parseLong = Long.parseLong(intent.getStringExtra("com.google.android.voicesearch.extra.RECIPIENT_CONTACT_CHAT_ID"));
                            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(parseLong));
                            if (m25713b2 == null && (m25713b2 = hd7.m10382b0(i).m10501k0(parseLong)) != null) {
                                ra7.m25539w1(i).m25800p4(m25713b2, true, false);
                            }
                            if (m25713b2 != null) {
                                ws2.m31308r(i);
                                if (stringExtra2 != null) {
                                    Utilities.f52014h.m31119b(new cs2(stringExtra2, b2));
                                }
                                h6a.m10107B(i).m10172q0(f6a.m6786c(stringExtra, m25713b2.f30950id, null, null, null, true, null, null, null, true, 0, 0, null, false));
                                break;
                            }
                        }
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            case 1:
                AbstractApplicationC1159a.f52044b.sendBroadcast(intent);
                break;
            case 2:
                AbstractApplicationC1159a.f52044b.sendBroadcast(intent);
                break;
            case 3:
                AbstractApplicationC1159a.f52044b.sendBroadcast(intent);
                break;
            case 4:
                try {
                    AbstractApplicationC1159a.f52044b.sendBroadcast(intent);
                    break;
                } catch (Exception unused) {
                    return;
                }
            default:
                AbstractApplicationC1159a.f52044b.sendBroadcast(intent);
                break;
        }
    }
}
